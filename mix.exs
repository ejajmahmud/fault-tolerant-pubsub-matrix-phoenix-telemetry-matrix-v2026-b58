defmodule FaultTolerantPubsubMatrixPhoenixTelemetryMatrixV2026B58.MixProject do
  use Mix.Project

  def project do
    [
      app: :fault_tolerant_pubsub_matrix_phoenix_telemetry_matrix_v2026_b58,
      version: "0.1.0",
      elixir: "~> 1.15",
      start_permanent: Mix.env() == :prod,
      deps: deps()
    ]
  end

  def application do
    [
      extra_applications: [:logger]
    ]
  end

  defp deps do
    [
      {:jason, "~> 1.4"}
    ]
  end
end
