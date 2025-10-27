Þ
²D:\Octavo Semestre\ARQUITECTURA DE SOFTWARE\Primer parcial\00. SOA_SIN_BDD\02. SOAP_DOTNET_CONUNI_GR04\02. CLICON\ClienteConsolaSOAP\ClienteConsolaSOAP\Properties\AssemblyInfo.cs
[ 
assembly 	
:	 

AssemblyTitle 
( 
$str -
)- .
]. /
[		 
assembly		 	
:			 

AssemblyDescription		 
(		 
$str		 !
)		! "
]		" #
[

 
assembly

 	
:

	 
!
AssemblyConfiguration

  
(

  !
$str

! #
)

# $
]

$ %
[ 
assembly 	
:	 

AssemblyCompany 
( 
$str 
) 
] 
[ 
assembly 	
:	 

AssemblyProduct 
( 
$str /
)/ 0
]0 1
[ 
assembly 	
:	 

AssemblyCopyright 
( 
$str 0
)0 1
]1 2
[ 
assembly 	
:	 

AssemblyTrademark 
( 
$str 
)  
]  !
[ 
assembly 	
:	 

AssemblyCulture 
( 
$str 
) 
] 
[ 
assembly 	
:	 


ComVisible 
( 
false 
) 
] 
[ 
assembly 	
:	 

Guid 
( 
$str 6
)6 7
]7 8
[   
assembly   	
:  	 

AssemblyVersion   
(   
$str   $
)  $ %
]  % &
[!! 
assembly!! 	
:!!	 

AssemblyFileVersion!! 
(!! 
$str!! (
)!!( )
]!!) *’

¢D:\Octavo Semestre\ARQUITECTURA DE SOFTWARE\Primer parcial\00. SOA_SIN_BDD\02. SOAP_DOTNET_CONUNI_GR04\02. CLICON\ClienteConsolaSOAP\ClienteConsolaSOAP\Program.cs
	namespace		 	
ClienteConsolaSOAP		
 
{

 
class 	
Program
 
{ 
static 
void 
Main 
( 
string 
[  
]  !
args" &
)& '
{ 	
var 
login 
= 
new 
LoginControlador ,
(, -
)- .
;. /
if 
( 
login 
. 
IniciarSesion #
(# $
)$ %
)% &
{ 
var 
conversiones  
=! "
new# &!
ConversionControlador' <
(< =
)= >
;> ?
conversiones 
. 
MostrarMenu (
(( )
)) *
;* +
} 
Console 
. 
	WriteLine 
( 
$str _
)_ `
;` a
Console 
. 
ReadKey 
( 
) 
; 
} 	
} 
} •
¿D:\Octavo Semestre\ARQUITECTURA DE SOFTWARE\Primer parcial\00. SOA_SIN_BDD\02. SOAP_DOTNET_CONUNI_GR04\02. CLICON\ClienteConsolaSOAP\ClienteConsolaSOAP\espe.edu.ec.monster.vista\LoginVista.cs
	namespace		 	
ClienteConsolaSOAP		
 
.		 
Vista		 "
{

 
public 

class 

LoginVista 
{ 
public 
string 
PedirUsuario "
(" #
)# $
{ 	
Console 
. 
Write 
( 
$str -
)- .
;. /
return 
Console 
. 
ReadLine #
(# $
)$ %
;% &
} 	
public 
string 
PedirContrasena %
(% &
)& '
{ 	
Console 
. 
Write 
( 
$str 0
)0 1
;1 2
return 
Console 
. 
ReadLine #
(# $
)$ %
;% &
} 	
public 
void 
MostrarMensaje "
(" #
string# )
mensaje* 1
)1 2
{ 	
Console 
. 
	WriteLine 
( 
mensaje %
)% &
;& '
} 	
} 
} ¦
ÃD:\Octavo Semestre\ARQUITECTURA DE SOFTWARE\Primer parcial\00. SOA_SIN_BDD\02. SOAP_DOTNET_CONUNI_GR04\02. CLICON\ClienteConsolaSOAP\ClienteConsolaSOAP\espe.edu.ec.monster.utils\SessionManager.cs
	namespace		 	
ClienteConsolaSOAP		
 
.		 
Utils		 "
{

 
public 

sealed 
class 
SessionManager &
{ 
private 
static 
readonly 
SessionManager  .
	_instance/ 8
=9 :
new; >
SessionManager? M
(M N
)N O
;O P
public 
Usuario 
UsuarioActual $
{% &
get' *
;* +
set, /
;/ 0
}1 2
private 
SessionManager 
( 
)  
{! "
}# $
public 
static 
SessionManager $
Instance% -
=>. 0
	_instance1 :
;: ;
} 
} Ä
½D:\Octavo Semestre\ARQUITECTURA DE SOFTWARE\Primer parcial\00. SOA_SIN_BDD\02. SOAP_DOTNET_CONUNI_GR04\02. CLICON\ClienteConsolaSOAP\ClienteConsolaSOAP\espe.edu.ec.monster.modelo\Usuario.cs
	namespace 	
ClienteConsolaSOAP
 
. 
Modelo #
{ 
public		 

class		 
Usuario		 
{

 
public 
string 
Nombre 
{ 
get "
;" #
set$ '
;' (
}) *
public 
string 

Contrasena  
{! "
get# &
;& '
set( +
;+ ,
}- .
} 
} Ã
ËD:\Octavo Semestre\ARQUITECTURA DE SOFTWARE\Primer parcial\00. SOA_SIN_BDD\02. SOAP_DOTNET_CONUNI_GR04\02. CLICON\ClienteConsolaSOAP\ClienteConsolaSOAP\espe.edu.ec.monster.controlador\LoginControlador.cs
	namespace

 	
ClienteConsolaSOAP


 
.

 
Controlador

 (
{ 
public 

class 
LoginControlador !
{ 
private 
readonly 

LoginVista #
vista$ )
;) *
public 
LoginControlador 
(  
)  !
{ 	
vista 
= 
new 

LoginVista "
(" #
)# $
;$ %
} 	
public 
static 
bool 
Login  
(  !
string! '
v1( *
,* +
string, 2
v23 5
)5 6
{ 	
throw 
new #
NotImplementedException -
(- .
). /
;/ 0
} 	
public 
bool 
IniciarSesion !
(! "
)" #
{ 	
string 
usuario 
= 
vista "
." #
PedirUsuario# /
(/ 0
)0 1
;1 2
string 

contrasena 
= 
vista  %
.% &
PedirContrasena& 5
(5 6
)6 7
;7 8
if 
( 
usuario 
== 
$str $
&&% '

contrasena( 2
==3 5
$str6 @
)@ A
{   
SessionManager!! 
.!! 
Instance!! '
.!!' (
UsuarioActual!!( 5
=!!6 7
new!!8 ;
Usuario!!< C
{!!D E
Nombre!!F L
=!!M N
usuario!!O V
,!!V W

Contrasena!!X b
=!!c d

contrasena!!e o
}!!p q
;!!q r
vista"" 
."" 
MostrarMensaje"" $
(""$ %
$str""% @
)""@ A
;""A B
return## 
true## 
;## 
}$$ 
else%% 
{&& 
vista'' 
.'' 
MostrarMensaje'' $
(''$ %
$str''% @
)''@ A
;''A B
return(( 
false(( 
;(( 
})) 
}** 	
}++ 
},, å@
ÐD:\Octavo Semestre\ARQUITECTURA DE SOFTWARE\Primer parcial\00. SOA_SIN_BDD\02. SOAP_DOTNET_CONUNI_GR04\02. CLICON\ClienteConsolaSOAP\ClienteConsolaSOAP\espe.edu.ec.monster.controlador\ConversionControlador.cs
	namespace 	
espe
 
. 
edu 
. 
ec 
. 
monster 
. 
controlador )
{		 
public

 

class

 !
ConversionControlador

 &
{ 
private 
readonly #
ConversionServiceClient 0
servicio1 9
;9 :
public !
ConversionControlador $
($ %
)% &
{ 	
servicio 
= 
new #
ConversionServiceClient 2
(2 3
)3 4
;4 5
} 	
public 
void 
MostrarMenu 
(  
)  !
{ 	
int 
opcion 
; 
do 
{ 
Console 
. 
Clear 
( 
) 
;  
Console 
. 
	WriteLine !
(! "
$str" B
)B C
;C D
Console 
. 
	WriteLine !
(! "
$str" 9
)9 :
;: ;
Console 
. 
	WriteLine !
(! "
$str" 9
)9 :
;: ;
Console 
. 
	WriteLine !
(! "
$str" 6
)6 7
;7 8
Console 
. 
	WriteLine !
(! "
$str" 6
)6 7
;7 8
Console 
. 
	WriteLine !
(! "
$str" =
)= >
;> ?
Console 
. 
	WriteLine !
(! "
$str" =
)= >
;> ?
Console   
.   
	WriteLine   !
(  ! "
$str  " ,
)  , -
;  - .
Console!! 
.!! 
Write!! 
(!! 
$str!! 7
)!!7 8
;!!8 9
if## 
(## 
!## 
int## 
.## 
TryParse## !
(##! "
Console##" )
.##) *
ReadLine##* 2
(##2 3
)##3 4
,##4 5
out##6 9
opcion##: @
)##@ A
)##A B
continue##C K
;##K L
double%% 
valor%% 
;%% 
double&& 
	resultado&&  
;&&  !
switch(( 
((( 
opcion(( 
)(( 
{)) 
case** 
$num** 
:** 
valor++ 
=++ 

PedirValor++  *
(++* +
$str+++ 8
)++8 9
;++9 :
	resultado,, !
=,," #
servicio,,$ ,
.,,, -
CentimetersToFeet,,- >
(,,> ?
valor,,? D
),,D E
;,,E F
MostrarResultado-- (
(--( )
valor--) .
,--. /
	resultado--0 9
,--9 :
$str--; A
)--A B
;--B C
break.. 
;.. 
case// 
$num// 
:// 
valor00 
=00 

PedirValor00  *
(00* +
$str00+ 1
)001 2
;002 3
	resultado11 !
=11" #
servicio11$ ,
.11, -
FeetToCentimeters11- >
(11> ?
valor11? D
)11D E
;11E F
MostrarResultado22 (
(22( )
valor22) .
,22. /
	resultado220 9
,229 :
$str22; H
)22H I
;22I J
break33 
;33 
case44 
$num44 
:44 
valor55 
=55 

PedirValor55  *
(55* +
$str55+ 3
)553 4
;554 5
	resultado66 !
=66" #
servicio66$ ,
.66, -
MetersToYards66- :
(66: ;
valor66; @
)66@ A
;66A B
MostrarResultado77 (
(77( )
valor77) .
,77. /
	resultado770 9
,779 :
$str77; C
)77C D
;77D E
break88 
;88 
case99 
$num99 
:99 
valor:: 
=:: 

PedirValor::  *
(::* +
$str::+ 3
)::3 4
;::4 5
	resultado;; !
=;;" #
servicio;;$ ,
.;;, -
YardsToMeters;;- :
(;;: ;
valor;;; @
);;@ A
;;;A B
MostrarResultado<< (
(<<( )
valor<<) .
,<<. /
	resultado<<0 9
,<<9 :
$str<<; C
)<<C D
;<<D E
break== 
;== 
case>> 
$num>> 
:>> 
valor?? 
=?? 

PedirValor??  *
(??* +
$str??+ 5
)??5 6
;??6 7
	resultado@@ !
=@@" #
servicio@@$ ,
.@@, -
InchesToCentimeters@@- @
(@@@ A
valor@@A F
)@@F G
;@@G H
MostrarResultadoAA (
(AA( )
valorAA) .
,AA. /
	resultadoAA0 9
,AA9 :
$strAA; H
)AAH I
;AAI J
breakBB 
;BB 
caseCC 
$numCC 
:CC 
valorDD 
=DD 

PedirValorDD  *
(DD* +
$strDD+ 8
)DD8 9
;DD9 :
	resultadoEE !
=EE" #
servicioEE$ ,
.EE, -
CentimetersToInchesEE- @
(EE@ A
valorEEA F
)EEF G
;EEG H
MostrarResultadoFF (
(FF( )
valorFF) .
,FF. /
	resultadoFF0 9
,FF9 :
$strFF; E
)FFE F
;FFF G
breakGG 
;GG 
caseHH 
$numHH 
:HH 
ConsoleII 
.II  
	WriteLineII  )
(II) *
$strII* 7
)II7 8
;II8 9
breakJJ 
;JJ 
defaultKK 
:KK 
ConsoleLL 
.LL  
	WriteLineLL  )
(LL) *
$strLL* =
)LL= >
;LL> ?
breakMM 
;MM 
}NN 
ifPP 
(PP 
opcionPP 
!=PP 
$numPP 
)PP  
{QQ 
ConsoleRR 
.RR 
	WriteLineRR %
(RR% &
$strRR& T
)RRT U
;RRU V
ConsoleSS 
.SS 
ReadKeySS #
(SS# $
)SS$ %
;SS% &
}TT 
}VV 
whileVV 
(VV 
opcionVV 
!=VV 
$numVV  
)VV  !
;VV! "
}WW 	
privateYY 
doubleYY 

PedirValorYY !
(YY! "
stringYY" (
unidadOrigenYY) 5
)YY5 6
{ZZ 	
Console[[ 
.[[ 
Write[[ 
([[ 
$"[[ 
$str[[ 0
{[[0 1
unidadOrigen[[1 =
}[[= >
$str[[> @
"[[@ A
)[[A B
;[[B C
return\\ 
double\\ 
.\\ 
TryParse\\ "
(\\" #
Console\\# *
.\\* +
ReadLine\\+ 3
(\\3 4
)\\4 5
,\\5 6
out\\7 :
double\\; A
valor\\B G
)\\G H
?\\I J
valor\\K P
:\\Q R
$num\\S T
;\\T U
}]] 	
private__ 
void__ 
MostrarResultado__ %
(__% &
double__& ,
valor__- 2
,__2 3
double__4 :
	resultado__; D
,__D E
string__F L
unidadDestino__M Z
)__Z [
{`` 	
Consoleaa 
.aa 
	WriteLineaa 
(aa 
$"aa  
$straa  +
{aa+ ,
	resultadoaa, 5
:aa5 6
$straa6 8
}aa8 9
$straa9 :
{aa: ;
unidadDestinoaa; H
}aaH I
"aaI J
)aaJ K
;aaK L
}bb 	
}cc 
}dd 