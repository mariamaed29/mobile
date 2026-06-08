Future<void> main() async {

  WidgetsFlutterBinding.ensureInitialized();

  await Firebase.initializeApp();

  await HiveConfig.init();

  runApp(
    const ProviderScope(
      child: App(),
    ),
  );
}