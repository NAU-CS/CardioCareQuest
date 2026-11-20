import 'package:flutter/material.dart';

import 'package:cardio_care_quest/core/widgets/twine_questionnaire_host.dart';

// Loads the Food Truck HTML game in the web-view host (no GPS needed).
class FoodTruckGame extends StatelessWidget {
  const FoodTruckGame({super.key});

  @override
  Widget build(BuildContext context) {
    return const TwineQuestionnaireHost(
      surveyId: 'FoodTruck',
      title: 'Food Truck',
      htmlAsset: 'assets/game/FoodTruck.html',
    );
  }
}
