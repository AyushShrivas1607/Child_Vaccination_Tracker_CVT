class OnboardingData {
  final String title;
  final String description;

  const OnboardingData({
    required this.title,
    required this.description,
  });
}

final List<OnboardingData> onboardingPages = [
  const OnboardingData(
    title: "Track Every Vaccination",
    description:
        "Keep your child's vaccination schedule organized and never miss an important dose.",
  ),
  const OnboardingData(
    title: "Smart Reminders",
    description:
        "Receive timely notifications before every vaccination appointment.",
  ),
  const OnboardingData(
    title: "Digital Health Record",
    description:
        "Store vaccination history, certificates, and doctor information securely in one place.",
  ),
];