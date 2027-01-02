# shellcheck shell=bash
# Summary: Declares the Intacct profile module that lists the INTACCT_API_KEY variable; it has no other code.
######################################################################
#<
#
# Function: p6df::modules::intacct::deps()
#
#>
######################################################################
p6df::modules::intacct::deps() {
  ModuleDeps=()
}

######################################################################
#<
#
# Function: words intacct $INTACCT_API_KEY = p6df::modules::intacct::profile::mod()
#
#  Returns:
#	words - intacct $INTACCT_API_KEY
#
#  Environment:	 INTACCT_API_KEY
#>
######################################################################
p6df::modules::intacct::profile::mod() {

  p6_return_words 'intacct' '$INTACCT_API_KEY'
}
