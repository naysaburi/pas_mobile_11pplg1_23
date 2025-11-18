import 'package:flutter/material.dart';
import 'package:pas_mobile_11pplg1_23/utils/apptextstyle.dart';
import 'package:pas_mobile_11pplg1_23/utils/colors.dart';

class CustomButton extends StatelessWidget {
  final String text;
  final VoidCallback? onPressed;

  CustomButton({
    super.key,
    required this.text,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      child: ElevatedButton(
          style: ElevatedButton.styleFrom(
              backgroundColor: AppColors.primary,
              padding: const EdgeInsets.symmetric(vertical: 15),
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(5)
              )
          ),
          onPressed: onPressed,
          child: Text(
            text,
            style: AppTextStyle.paragraph.copyWith(color: AppColors.white, fontWeight: FontWeight.bold),
          )
      ),
    );
  }
}
