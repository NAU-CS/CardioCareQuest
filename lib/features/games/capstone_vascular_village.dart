import 'package:flutter/material.dart';

import 'package:cardio_care_quest/core/widgets/twine_questionnaire_host.dart';

// Loads the Food Truck HTML game in the web-view host (no GPS needed).
class CapstoneVascularVillage extends StatelessWidget {
  const CapstoneVascularVillage({super.key});

  @override
  Widget build(BuildContext context) {
    return const TwineQuestionnaireHost(
      surveyId: 'capstone_vascular_village',
      title: 'Vascular Village Stories',
      htmlAsset: 'assets/game/capstone_vascular_village.html',
    );
  }
}
