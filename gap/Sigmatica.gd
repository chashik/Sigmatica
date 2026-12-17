#############################################################################
##
##  Sigmatica.gd: declarations
##
##  A partition sigma is given as a list of pairwise disjoint lists of primes
##  whose union contains the prime divisors of the order of the group; primes
##  outside pi(G) are ignored (only the classes sigma_i cap pi(G) matter).
##
##  Every algorithm cites the paper that proves it in its manual entry.
##

DeclareGlobalFunction( "SigmaNilpotentResidual" );
DeclareGlobalFunction( "IsStronglySigmaSupersoluble" );
DeclareGlobalFunction( "IsSigmaSupersoluble" );
DeclareAttribute( "SupersolubleHypercentre", IsGroup );
DeclareAttribute( "LeastSigmaSupersolublePartition", IsGroup );
DeclareAttribute( "LeastStronglySigmaSupersolublePartition", IsGroup );
