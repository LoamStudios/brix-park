defmodule Brix.MixProject do
  use Mix.Project

  def project do
    [
      app: :brix,
      version: "0.1.0",
      elixir: "~> 1.15",
      start_permanent: Mix.env() == :prod,
      deps: deps(),
      description: "Brix - a library for building structured systems.",
      package: package(),
      source_url: "https://github.com/loamstudios/brix"
    ]
  end

  def application do
    [
      extra_applications: [:logger]
    ]
  end

  defp deps do
    [
      {:ex_doc, "~> 0.34", only: :dev, runtime: false}
    ]
  end

  defp package do
    [
      licenses: ["MIT"],
      links: %{"GitHub" => "https://github.com/loamstudios/brix"}
    ]
  end
end
