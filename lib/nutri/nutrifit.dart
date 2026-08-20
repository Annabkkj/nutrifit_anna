import 'package:flutter/material.dart';
import '../styles/nutrifit_styles.dart';

class NutriFitApp extends StatelessWidget {
  const NutriFitApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 25),

            child: Column(
              children: [
                // =========================
                // LOGO
                // =========================

                const SizedBox(height: 20),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Transform.rotate(
                      angle: -0.4,
                      child: Icon(
                        Icons.eco,
                        color: NutriFitStyles.verde,
                        size: 32,
                      ),
                    ),

                    const SizedBox(width: 12),

                    Image.asset(
                      'assest/imagem/logonutrifit.png',
                      width: 200,
                    ),

                    const SizedBox(width: 12),

                    Transform.rotate(
                      angle: 0.4,
                      child: Icon(
                        Icons.eco,
                        color: NutriFitStyles.verde,
                        size: 32,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 15),

                // =========================
                // FOTO DO PRATO
                // =========================

                ClipRRect(
                  borderRadius: BorderRadius.circular(22),

                  child: Image.asset(
                    'assest/imagem/pratofit.jpg',
                    width: double.infinity,
                    height: 190,
                    fit: BoxFit.cover,
                  ),
                ),

                const SizedBox(height: 25),

                // =========================
                // TÍTULO
                // =========================

                const Text(
                  'Alimente-se bem,\nviva melhor! 💚',
                  textAlign: TextAlign.center,
                  style: NutriFitStyles.titulo,
                ),

                const SizedBox(height: 15),

                // =========================
                // BALÃOZINHO
                // =========================

                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.symmetric(
                    horizontal: 20,
                    vertical: 15,
                  ),

                  decoration: BoxDecoration(
                    color: NutriFitStyles.verdeClaro,

                    borderRadius: BorderRadius.circular(20),

                    border: Border.all(
                      color: NutriFitStyles.verde,
                      width: 1,
                    ),

                    boxShadow: [
                      BoxShadow(
                        color: Colors.black.withOpacity(0.05),
                        blurRadius: 8,
                        offset: const Offset(0, 3),
                      ),
                    ],
                  ),

                  child: const Text(
                    '🌿 Cuide da sua alimentação com carinho!',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.w600,
                      color: NutriFitStyles.verdeEscuro,
                    ),
                  ),
                ),

                const SizedBox(height: 30),

                // =========================
                // NOSSOS SERVIÇOS
                // =========================

                const Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    'Nossos serviços',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: NutriFitStyles.texto,
                    ),
                  ),
                ),

                const SizedBox(height: 15),

                // =========================
                // SERVIÇOS
                // =========================

                _ServicoCard(
                  icone: '🥗',
                  titulo: 'Consulta Nutricional',
                ),

                _ServicoCard(
                  icone: '📋',
                  titulo: 'Plano Alimentar Personalizado',
                ),

                _ServicoCard(
                  icone: '📅',
                  titulo: 'Acompanhamento Semanal',
                ),

                _ServicoCard(
                  icone: '⚖️',
                  titulo: 'Bioimpedância',
                ),

                _ServicoCard(
                  icone: '🥑',
                  titulo: 'Receitas Fit',
                ),

                const SizedBox(height: 25),

                // =========================
                // BOTÃO COMEÇAR
                // =========================

                SizedBox(
                  width: double.infinity,
                  height: 55,

                  child: ElevatedButton(
                    style: NutriFitStyles.botao,

                    onPressed: () {
                      print('Começar clicado');
                    },

                    child: const Text(
                      'COMEÇAR  →',
                      style: NutriFitStyles.textoBotao,
                    ),
                  ),
                ),

                const SizedBox(height: 25),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

// ==================================================
// CARD DE SERVIÇO
// ==================================================

class _ServicoCard extends StatelessWidget {
  final String icone;
  final String titulo;

  const _ServicoCard({
    required this.icone,
    required this.titulo,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,

      margin: const EdgeInsets.only(bottom: 10),

      padding: const EdgeInsets.symmetric(
        horizontal: 16,
        vertical: 14,
      ),

      decoration: BoxDecoration(
        color: NutriFitStyles.verdeClaro,

        borderRadius: BorderRadius.circular(15),

        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.04),
            blurRadius: 6,
            offset: const Offset(0, 2),
          ),
        ],
      ),

      child: Row(
        children: [
          Text(
            icone,
            style: const TextStyle(
              fontSize: 25,
            ),
          ),

          const SizedBox(width: 15),

          Expanded(
            child: Text(
              titulo,
              style: const TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.w600,
                color: NutriFitStyles.verdeEscuro,
              ),
            ),
          ),
        ],
      ),
    );
  }
}