import 'package:flutter/material.dart';

class NutriFitStyles {
  // =========================
  // CORES DA IDENTIDADE
  // =========================

  // Verde principal
  static const Color verde = Color(0xFF4CAF50);

  // Verde mais escuro para textos e detalhes
  static const Color verdeEscuro = Color(0xFF2E7D32);

  // Verde bem clarinho para os cards
  static const Color verdeClaro = Color(0xFFE8F5E9);

  // Branco
  static const Color branco = Color(0xFFFFFFFF);

  // Cor dos textos principais
  static const Color texto = Color(0xFF222222);

  // Cor dos textos secundários
  static const Color cinza = Color(0xFF757575);

  // =========================
  // TÍTULO PRINCIPAL
  // =========================

  static const TextStyle titulo = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: verdeEscuro,
    height: 1.2,
  );

  // =========================
  // DESCRIÇÃO
  // =========================

  static const TextStyle descricao = TextStyle(
    fontSize: 16,
    color: cinza,
    height: 1.4,
  );

  // =========================
  // TÍTULO DOS SERVIÇOS
  // =========================

  static const TextStyle tituloServicos = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
    color: texto,
  );

  // =========================
  // TEXTO DOS SERVIÇOS
  // =========================

  static const TextStyle textoServico = TextStyle(
    fontSize: 15,
    fontWeight: FontWeight.w600,
    color: verdeEscuro,
  );

  // =========================
  // TEXTO DO BALÃO
  // =========================

  static const TextStyle textoBalao = TextStyle(
    fontSize: 15,
    fontWeight: FontWeight.w600,
    color: verdeEscuro,
    height: 1.3,
  );

  // =========================
  // BOTÃO
  // =========================

  static final ButtonStyle botao = ElevatedButton.styleFrom(
    backgroundColor: verde,
    foregroundColor: branco,
    elevation: 2,

    minimumSize: const Size(
      double.infinity,
      55,
    ),

    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(16),
    ),
  );

  // =========================
  // TEXTO DO BOTÃO
  // =========================

  static const TextStyle textoBotao = TextStyle(
    fontSize: 17,
    fontWeight: FontWeight.bold,
    color: branco,
    letterSpacing: 0.5,
  );

  // =========================
  // SOMBRA DOS CARDS
  // =========================

  static List<BoxShadow> sombraCard = [
    BoxShadow(
      color: Colors.black.withOpacity(0.05),
      blurRadius: 8,
      offset: const Offset(0, 3),
    ),
  ];
}