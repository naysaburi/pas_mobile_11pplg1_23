import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pas_mobile_11pplg1_23/controllers/login_controller.dart';
import 'package:pas_mobile_11pplg1_23/utils/apptextstyle.dart';
import '../utils/colors.dart';
import 'package:get/get.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    final LoginController controller = Get.put(LoginController());

    return Scaffold(
      backgroundColor: AppColors.backround,
      body: ListView(
        padding: const EdgeInsets.symmetric(vertical: 30, horizontal: 20),
        children: [
          // FOTO PROFILE + NAMA
          Column(
            children: [
              CircleAvatar(
                radius: 50,
                backgroundColor: AppColors.primary,
                child: const Icon(
                  Icons.person,
                  size: 60,
                  color: Colors.white,
                ),
              ),

              const SizedBox(height: 15),

              Text(
                "Firdaus Naysaburi",
                style: GoogleFonts.poppins(
                  fontSize: 20,
                  color: AppColors.fontPrimary,
                  fontWeight: FontWeight.bold,
                ),
              ),

              Text(
                "firdausnaysaburi@gmail.com",
                style: GoogleFonts.poppins(
                  fontSize: 14,
                  color: AppColors.secondary,
                ),
              ),
            ],
          ),

          const SizedBox(height: 30),

          // MENU
          menuItem(Icons.person, "Edit Profile"),
          menuItem(Icons.lock, "Ganti Password"),
          menuItem(Icons.settings, "Pengaturan"),
          menuItem(Icons.info, "Tentang Aplikasi"),

          const SizedBox(height: 20),

          logoutButton(), // panggil tombol logout
        ],
      ),
    );
  }

  Widget menuItem(IconData icon, String title) {
    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      decoration: BoxDecoration(
        color: AppColors.white,
        borderRadius: BorderRadius.circular(12),
        boxShadow: [
          BoxShadow(
            color: Colors.black12,
            blurRadius: 4,
            offset: const Offset(0, 2),
          )
        ],
      ),
      child: ListTile(
        leading: Icon(icon, color: AppColors.primary),
        title: Text(title, style: AppTextStyle.paragraph),
        trailing: const Icon(Icons.arrow_forward_ios, size: 16),
        onTap: () {},
      ),
    );
  }

  Widget logoutButton() {
    final LoginController controller = Get.find(); // ambil controller di sini

    return Container(
      decoration: BoxDecoration(
        color: AppColors.primary,
        borderRadius: BorderRadius.circular(12),
      ),
      child: ListTile(
        leading: const Icon(Icons.exit_to_app, color: Colors.white),
        title: Text(
          "Logout",
          style: GoogleFonts.poppins(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        onTap: () {
          controller.logout(); // <- LOGOUT
        },
      ),
    );
  }
}
