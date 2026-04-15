class Corso{
  String? _nome;
  String? _istruttore;
  String? _orario;
  int? _capienzaMassima;
  int? _iscritti;
  Corso(this._nome, this._istruttore, this._orario, this._capienzaMassima, this._iscritti);

  int? get iscritti => _iscritti;

  set iscritti(int value) {
    _iscritti = value;
  }

  int? get capienzaMassima => _capienzaMassima;

  set capienzaMassima(int value) {
    _capienzaMassima = value;
  }

  String? get orario => _orario;

  set orario(String value) {
    _orario = value;
  }

  String? get istruttore => _istruttore;

  set istruttore(String value) {
    _istruttore = value;
  }

  String? get nome => _nome;

  set nome(String value) {
    _nome = value;
  }

}