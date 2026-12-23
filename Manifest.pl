:- bundle(devenv).
% The default development environment
version('1.27.0'). % (same as 'core')
alias_paths([]).
depends([
  builder-[version>='1.27'], % (same as 'core')
  core-[version>='1.27'],
  lpdoc-[version>='3.6.0'],
  ciaopp-[version>='1.7.0'],
  ciao_emacs-[version>='1.27'], % (same as 'core')
  ciaofmt-[version>='1.0.0'],
  exfilter-[version>='1.0'], % (for the ciaopp tutorials manual)
  % TODO: add more bundles?
  % Include general manuals
  alldocs-[version>='1.27'] % (same as 'core')
]).
