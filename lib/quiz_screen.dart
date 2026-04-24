import 'package:flutter/material.dart';
import 'resultado_screen.dart';

class Questao {
  final String pergunta;
  final List<String> alternativas;
  final int correta;

  const Questao({
    required this.pergunta,
    required this.alternativas,
    required this.correta,
  });
}

const List<Questao> questoes = [
  Questao(
    pergunta: 'O que é cultura para a Sociologia?',
    alternativas: [
      'Apenas arte e música de um povo.',
      'O conjunto de valores, costumes, crenças e práticas de um grupo social.',
      'O nível de escolaridade da população.',
      'Somente a língua falada por um povo.',
    ],
    correta: 1,
  ),
  Questao(
    pergunta: 'O que significa "etnocentrismo"?',
    alternativas: [
      'Respeitar todas as culturas igualmente.',
      'Estudar as origens de um povo.',
      'Julgar outras culturas usando a própria cultura como referência superior.',
      'A mistura de duas culturas diferentes.',
    ],
    correta: 2,
  ),
  Questao(
    pergunta: 'Qual é o oposto do etnocentrismo?',
    alternativas: [
      'Socialização.',
      'Relativismo cultural.',
      'Estratificação social.',
      'Globalização.',
    ],
    correta: 1,
  ),
  Questao(
    pergunta: 'Para Durkheim, o que são os "fatos sociais"?',
    alternativas: [
      'Acontecimentos históricos famosos.',
      'Dados estatísticos do governo.',
      'Comportamentos que cada pessoa inventa sozinha.',
      'Formas de agir e pensar externas ao indivíduo que exercem pressão sobre ele.',
    ],
    correta: 3,
  ),
  Questao(
    pergunta: 'O que é "socialização" na Sociologia?',
    alternativas: [
      'Fazer amizades nas redes sociais.',
      'O processo pelo qual o indivíduo aprende os valores e normas da sociedade.',
      'A divisão da sociedade em classes.',
      'A criação de leis pelo governo.',
    ],
    correta: 1,
  ),
  Questao(
    pergunta:
        'A socialização que ocorre na família, nos primeiros anos de vida, é chamada de:',
    alternativas: [
      'Socialização secundária.',
      'Socialização terciária.',
      'Socialização primária.',
      'Socialização formal.',
    ],
    correta: 2,
  ),
  Questao(
    pergunta: 'O que é "mobilidade social"?',
    alternativas: [
      'O uso de transporte público pela população.',
      'A mudança de posição de um indivíduo na hierarquia social.',
      'A migração de pessoas para outras cidades.',
      'O acesso à internet por diferentes classes sociais.',
    ],
    correta: 1,
  ),
  Questao(
    pergunta:
        'Segundo Karl Marx, a sociedade capitalista é dividida principalmente entre:',
    alternativas: [
      'Governantes e governados.',
      'Homens e mulheres.',
      'Burguesia (donos dos meios de produção) e proletariado (trabalhadores).',
      'Ricos, classe média e pobres.',
    ],
    correta: 2,
  ),
  Questao(
    pergunta: 'O que é "mais-valia" para Marx?',
    alternativas: [
      'O salário extra pago ao trabalhador mais esforçado.',
      'O imposto cobrado pelo governo sobre as empresas.',
      'O valor que o trabalhador produz além do que recebe como salário, ficando com o patrão.',
      'O lucro dividido igualmente entre todos os funcionários.',
    ],
    correta: 2,
  ),
  Questao(
    pergunta: 'O que é "estratificação social"?',
    alternativas: [
      'A divisão da sociedade em camadas ou grupos com diferentes níveis de poder e riqueza.',
      'A estratégia do governo para combater a pobreza.',
      'O processo de formação de novos países.',
      'A separação entre homens e mulheres no mercado de trabalho.',
    ],
    correta: 0,
  ),
  Questao(
    pergunta:
        'Nas sociedades com castas (como na Índia tradicional), a mobilidade social é:',
    alternativas: [
      'Muito fácil, pois qualquer um pode mudar de casta.',
      'Praticamente impossível, pois a posição social é herdada ao nascer.',
      'Incentivada pelo governo.',
      'Baseada apenas no mérito escolar.',
    ],
    correta: 1,
  ),
  Questao(
    pergunta: 'O que é "cidadania"?',
    alternativas: [
      'Morar em uma cidade grande.',
      'Pagar impostos regularmente.',
      'O conjunto de direitos e deveres que uma pessoa tem em relação ao Estado.',
      'Ter passaporte e documento de identidade.',
    ],
    correta: 2,
  ),
  Questao(
    pergunta: 'O que são "movimentos sociais"?',
    alternativas: [
      'Pessoas que se mudam de um estado para outro.',
      'Grupos organizados que lutam por mudanças políticas, sociais ou econômicas.',
      'Programas de dança criados pelo governo.',
      'A movimentação de tropas militares.',
    ],
    correta: 1,
  ),
  Questao(
    pergunta: 'A "globalização" se refere a:',
    alternativas: [
      'A criação de um governo mundial único.',
      'O aquecimento global causado pelo ser humano.',
      'A intensificação das conexões econômicas, culturais e políticas entre países.',
      'A obrigação de todos falarem inglês.',
    ],
    correta: 2,
  ),
  Questao(
    pergunta: 'O que é "preconceito"?',
    alternativas: [
      'Uma opinião formada com base em muitos estudos.',
      'Um julgamento antecipado e negativo sobre uma pessoa ou grupo sem conhecimento real.',
      'O respeito pelas diferenças culturais.',
      'Uma forma de discriminação legal.',
    ],
    correta: 1,
  ),
  Questao(
    pergunta: 'O que é "discriminação"?',
    alternativas: [
      'Apenas o preconceito que existe na mente de alguém.',
      'Uma lei que protege grupos minoritários.',
      'A ação concreta de tratar alguém de forma desigual por conta de preconceito.',
      'O mesmo que segregação racial.',
    ],
    correta: 2,
  ),
  Questao(
    pergunta: 'O que é "democracia"?',
    alternativas: [
      'Um governo comandado por militares.',
      'Um sistema político em que o poder vem do povo, que escolhe seus representantes.',
      'Um regime onde apenas os mais ricos votam.',
      'Um governo onde o líder fica no poder para sempre.',
    ],
    correta: 1,
  ),
  Questao(
    pergunta: 'A sociologia surgiu como ciência principalmente no século:',
    alternativas: [
      'XVI',
      'XVII',
      'XVIII',
      'XIX',
    ],
    correta: 3,
  ),
  Questao(
    pergunta:
        'Quem é considerado o "pai da Sociologia" e criou o termo "sociologia"?',
    alternativas: [
      'Karl Marx.',
      'Max Weber.',
      'Auguste Comte.',
      'Émile Durkheim.',
    ],
    correta: 2,
  ),
  Questao(
    pergunta: 'O que é "identidade cultural"?',
    alternativas: [
      'O documento de identidade emitido pelo governo.',
      'O conjunto de características culturais que fazem um grupo se reconhecer como parte de uma comunidade.',
      'A nota fiscal de compra de produtos culturais.',
      'Apenas a língua e a religião de um povo.',
    ],
    correta: 1,
  ),
];

class QuizScreen extends StatefulWidget {
  const QuizScreen({super.key});

  @override
  State<QuizScreen> createState() => _QuizScreenState();
}

class _QuizScreenState extends State<QuizScreen> {
  int _atual = 0;
  int? _selecionada;
  bool _respondeu = false;
  int _acertos = 0;

  Questao get _questao => questoes[_atual];

  void _selecionar(int index) {
    if (_respondeu) return;
    setState(() {
      _selecionada = index;
      _respondeu = true;
      if (index == _questao.correta) _acertos++;
    });
  }

  void _proxima() {
    if (_atual < questoes.length - 1) {
      setState(() {
        _atual++;
        _selecionada = null;
        _respondeu = false;
      });
    } else {
      Navigator.of(context).pushReplacement(
        MaterialPageRoute(
          builder: (_) => ResultadoScreen(
            acertos: _acertos,
            total: questoes.length,
          ),
        ),
      );
    }
  }

  Color _corBotao(int index) {
    if (!_respondeu) {
      return _selecionada == index ? Colors.indigo.shade50 : Colors.white;
    }
    if (index == _questao.correta) return const Color(0xFFE8F5E9);
    if (index == _selecionada) return const Color(0xFFFFEBEE);
    return Colors.white;
  }

  Color corBorda(int index) {
    if (!_respondeu) {
      return _selecionada == index ? Colors.indigo : const Color(0xFFE0E0E0);
    }
    if (index == _questao.correta) return Colors.green;
    if (index == _selecionada) return Colors.red;
    return Colors.grey.shade300;
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        foregroundColor: Colors.white,
        title: Text('Questão ${_atual + 1} de ${questoes.length}'),
        elevation: 0,
      ),
      body: Column(
        children: [
          LinearProgressIndicator(
            value: (_atual + 1) / questoes.length,
            backgroundColor: const Color(0xFFC5CAE9),
            valueColor: const AlwaysStoppedAnimation(Colors.indigo),
            minHeight: 6,
          ),
          Expanded(
            child: SingleChildScrollView(
              padding: const EdgeInsets.all(20),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: double.infinity,
                    padding: const EdgeInsets.all(20),
                    decoration: BoxDecoration(
                      color: Colors.indigo,
                      borderRadius: BorderRadius.circular(16),
                    ),
                    child: Text(
                      _questao.pergunta,
                      style: const TextStyle(
                        fontSize: 17,
                        color: Colors.white,
                        fontWeight: FontWeight.w600,
                        height: 1.5,
                      ),
                    ),
                  ),
                  const SizedBox(height: 20),
                  ...List.generate(
                    _questao.alternativas.length,
                    (i) {
                      final letra = ['A', 'B', 'C', 'D'][i];
                      return GestureDetector(
                        onTap: () => _selecionar(i),
                        child: Container(
                          margin: const EdgeInsets.only(bottom: 12),
                          padding: const EdgeInsets.all(16),
                          decoration: BoxDecoration(
                            color: _corBotao(i),
                            borderRadius: BorderRadius.circular(12),
                            border: Border.all(color: corBorda(i), width: 2),
                          ),
                          child: Row(
                            children: [
                              Container(
                                width: 32,
                                height: 32,
                                decoration: BoxDecoration(
                                  color: corBorda(i).withAlpha(38),
                                  shape: BoxShape.circle,
                                ),
                                child: Center(
                                  child: Text(
                                    letra,
                                    style: TextStyle(
                                      fontWeight: FontWeight.bold,
                                      color: corBorda(i),
                                    ),
                                  ),
                                ),
                              ),
                              const SizedBox(width: 12),
                              Expanded(
                                child: Text(
                                  _questao.alternativas[i],
                                  style: const TextStyle(
                                      fontSize: 15, height: 1.4),
                                ),
                              ),
                              if (_respondeu)
                                Icon(
                                  i == _questao.correta
                                      ? Icons.check_circle
                                      : i == _selecionada
                                          ? Icons.cancel
                                          : null,
                                  color: i == _questao.correta
                                      ? Colors.green
                                      : Colors.red,
                                ),
                            ],
                          ),
                        ),
                      );
                    },
                  ),
                  const SizedBox(height: 8),
                  if (_respondeu)
                    SizedBox(
                      width: double.infinity,
                      child: ElevatedButton(
                        onPressed: _proxima,
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.indigo,
                          foregroundColor: Colors.white,
                          padding: const EdgeInsets.symmetric(vertical: 16),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(12),
                          ),
                        ),
                        child: Text(
                          _atual < questoes.length - 1
                              ? 'Próxima Questão'
                              : 'Ver Resultado',
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
