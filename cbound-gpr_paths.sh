### Setup the Ada project paths.
##
#
#   CBOUND   ~ The folder of cBound.
#   SWIG4ADA ~ The folder of swig4ada (https://github.com/charlie5/swig4ada), whose project 'swig4ada_support'
#              has the support packages which every binding names ('swig', 'swig.pointers', ...).
#

GPR_PROJECT_PATH=$SWIG4ADA/swig4ada_support:$GPR_PROJECT_PATH

GPR_PROJECT_PATH=$CBOUND/tier-1/tensorflow/library:$GPR_PROJECT_PATH
GPR_PROJECT_PATH=$CBOUND/tier-1/clib/library:$GPR_PROJECT_PATH
GPR_PROJECT_PATH=$CBOUND/tier-1/fann/library:$GPR_PROJECT_PATH
GPR_PROJECT_PATH=$CBOUND/tier-1/gmp/library:$GPR_PROJECT_PATH
GPR_PROJECT_PATH=$CBOUND/tier-1/opencv/library:$GPR_PROJECT_PATH
GPR_PROJECT_PATH=$CBOUND/tier-1/speech_tools/library:$GPR_PROJECT_PATH
GPR_PROJECT_PATH=$CBOUND/tier-1/xcb/library:$GPR_PROJECT_PATH


GPR_PROJECT_PATH=$CBOUND/tier-2/festival/library:$GPR_PROJECT_PATH


export GPR_PROJECT_PATH
