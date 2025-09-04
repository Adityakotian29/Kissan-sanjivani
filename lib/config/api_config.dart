class ApiConfig {
  // OpenAI ChatGPT API Configuration
    // NOTE: Do NOT commit real API keys. Use environment variables instead.
    // Replace at runtime with a secret manager or env var.
    static const String openaiApiKey = '';
    static const String openaiApiUrl = 'https://api.openai.com/v1/chat/completions';
    static const String modelName = 'gpt-3.5-turbo';

  // API Settings
  static const double temperature = 0.7;
  static const int topK = 40;
  static const double topP = 0.95;
  static const int maxOutputTokens = 1024;

  // Request timeout in seconds
  static const int requestTimeoutSeconds = 30;

  // Retry settings
  static const int maxRetries = 3;
  static const int retryDelaySeconds = 2;

  // Feature flags
  static const bool enableAIGeneration = true;
  static const bool enableFallbackContent = true;
  static const bool enableDetailedLogging = true;
}
