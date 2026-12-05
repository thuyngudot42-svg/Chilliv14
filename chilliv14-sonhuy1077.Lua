local jLoiI0=(getfenv and getfenv(1)) or _ENV or _G
local LO0IoL,LOoiIOlOIo=string.byte,string.char
local function jL000jl0(ILljO0O0,lOOLIo01Ioi)
local llOO0loi=""
local jll01OjjLlLoOj=#lOOLIo01Ioi
for lojI01i0OjOL=1,#ILljO0O0 do llOO0loi=llOO0loi..LOoiIOlOIo((LO0IoL(ILljO0O0,lojI01i0OjOL)-LO0IoL(lOOLIo01Ioi,(lojI01i0OjOL-1)%jll01OjjLlLoOj+1))%256) end
return llOO0loi
end
local jiIilOol1=jLoiI0[jL000jl0("\155I\225\223\189\251","(\228uzZ\135")]
local LLjlI0IL0j=jLoiI0[jL000jl0("\130\230*\213\149F","\015r\184l'\223g")][jL000jl0("\026Kn","\167\214\012\190\030\238\157")]
local jLILl0=jLoiI0[jL000jl0("\025\214z\017\218","\165u\024")][jL000jl0("\002\153\160\177\177r","\159*2NP\254\142")]
local II1iILIoLjI=jLoiI0[jL000jl0("z. ?","\r\205\172\215\176B")][jL000jl0("\200\157|_\212","b1\r\240")]
local ijoOILl=jLoiI0[jL000jl0("\174c\189\166?\156Y\193",":\244O1\210")]
local I0olI0j1iOlLl=jLoiI0[jL000jl0("\007w@\017w","\162\005\206")]
local liojOo=jLoiI0[jL000jl0("'Z\029y","\179\225\173\020\016\243")]
local L1ljjI=jLoiI0[jL000jl0("U\176\215\134S\191\196\141O\173\207~","\238Kc\025")]
local lI0OIljOIoo11o=jLoiI0[jL000jl0("!\222\194\022\226\191","\175}K")]
local ll0i0l0100jO1=jLoiI0[jL000jl0("\141y\161\007","\031\020)\147")]
local ijjoOjOLil,jIjji0,j1Io0jLI,L1ljLL=jL000jl0("\135\218\128\242x","\019y\030\134"),jL000jl0("\216\1740\027h\127|\224","r9\194\184\244\022\r"),jL000jl0("\135\224\216>\141\243","(\129o\202"),jL000jl0("A^9CkB","\226\255\214")
local looojL1jj10il=ijoOILl("1857")*2+jiIilOol1("#",0,0,0,0,0)*26+(LOoiIOlOIo(78,67)=="NC" and 8521 or 21)+LO0IoL("G")
local jiILIj1oILi=jLoiI0[jL000jl0("\217\191\209\024\223","e^o\172z\132")][jL000jl0("\000\0235/","\144\182\210\196")] or function(...) return {n=jiIilOol1("#",...),...} end
local LiiI0Oi=jLoiI0[jL000jl0("]l+\028\229","\233\011\201\176\128\151")][jL000jl0("O\179d\185=\176","\218E\244X")] or jLoiI0[jL000jl0("\153\246EX}\143","$\136\213\247\026")]
local IjLOiOo1ji0j00="9012IVYK6gH+iuwQPUZv7OsX5MlRo/WyBCxnkha8zGNetdSqrmDcpF3JTE4LfAjb"
local function iilL0L1LI(iiljOOLl0L)
local I1oiljL={}
for illo00ILI10=1,64 do I1oiljL[LO0IoL(IjLOiOo1ji0j00,illo00ILI10)]=illo00ILI10-1 end
local lijLOj0iI,joIjIoo01O,Iiji1LjOIiOI1,I0Oii00={},0,0,0
for illo00ILI10=1,#iiljOOLl0L do
local l0iOoi=I1oiljL[LO0IoL(iiljOOLl0L,illo00ILI10)]
if l0iOoi then
joIjIoo01O=joIjIoo01O*64+l0iOoi
Iiji1LjOIiOI1=Iiji1LjOIiOI1+6
if Iiji1LjOIiOI1>=8 then Iiji1LjOIiOI1=Iiji1LjOIiOI1-8 I0Oii00=I0Oii00+1 lijLOj0iI[I0Oii00]=LOoiIOlOIo(II1iILIoLjI(joIjIoo01O/(2^Iiji1LjOIiOI1))%256) joIjIoo01O=joIjIoo01O%(2^Iiji1LjOIiOI1) end
end
end
return jLILl0(lijLOj0iI)
end
local iLiL0lIjI1ji="hEEVn8AWNj0X17/fdVxMiD+c5g9Z8ReAKRw0bzAfRx5LQGFzuBpZnRJic+iXDsej03zwRZtN9wUXL3IFBw3zbGSqC4+mn0CUJ0bgVSIuxACr87k78Wst8Elae6txavg+LBaUhxx85uuiw1jxYnfbaHPZKlKclE5NaNFiLKADNZTE1UdhlF5im1f3GbEWLyjFhJ3/Pp4+Gk1HNQ5LQnmpRcJcEWI1aUmitMLp7Y5o9Z+wHL9oRizb+yJGkSMuh7U5fblEWueWcIXnrGZFPciHCG2Vkaw/s3iMugFQLUYp4RPAcaaV6Tjf5kXsR8l/MZXuWOoJnw6Pf5UWZqzjPB5tawQgYIawxN0bp+wrYw7M1MQQO3iu/An+GZJqbomyoDttDRcacg5KZaQGCNZJrsLFr7iunSfEhmlhAGKjGajLyiQSL2CBiyNLKz5Yt59qex3nNpGyIEV9BH1PtA1PJkYLzKbsHnW/uyfnQntL5nTYNTRkmc0Z2hk6rVWQaRPmYddUqiqsVAnXbtlUFfFK4s5nA0x8YK7ZtLLm3FZTODnBao0J28wBkLWsTBD/tlfekjWyjJPR4wa9SFVM552KJKU/z21RZvEOcepNPKlkisUsI4ti7dZwg8WrLoBFf1aBXrU6VLw2MOvTaAvxu/WeF0wlkY7Zz8J1mHmQqrX9qqi+LC5I/YBlaaTg6u+JuJxK6r1i/+L83FYy/frNMYBzBFW9PPrSNNEaS0tkO8aFdyLTU51SieX0h0E9vAEpUpP6tWAajfDmifQFhx0t4OoaIl/BJTkeuIPIZE/pzBuhfCGZYArVkgkTQxeQg6ETeBuyD+ZjnxnddFWMFMNWxxOcaG89GnafNnf/q81CqOdSaJePzI/OJ2SP5MbSsuXKSn+UNaYMEtDg04OgsIh6OnK5LOkFoDewtgQV9gbQlvfE3J9tiV7vmzCBHhl7PHmt05TNGT7az4iI35Ffk9bCLnoGlcn4Hld3kuuaxv7ZyuEEqQQHNXhoTys1X0GI2x0yDJMvU4dIVlfRfvLre0Z3u0wbJZ0l2xEnt/QTG7ARlH2e8bf25FaTES3V8BHkt1T2kBi0jnt9//Xu8K1hQAzYGoYBPprdHgtrZLG8gtK5eRT9IyExKfyPg/I3EsIh38aeAC2tT4i7F3YeFegs3mOyLdsGPwtjMzIIlvBq6mjCosZ7ZXLwTKYhzxet+bxnZEj2vHYw/u1mjCfwOuFMu9AuwkhfVpKfDwT5obbQk5B9Trc4zufV8DcvTfWa1bnawTYjo9nuLKUxRUpN0YWU/5AVEu5lKV5Br2JEG+NzxV+U6bfswYJlPqMIOesxFSu8DZd5fEsG4p4CMBwH"
local I001lLIi=iilL0L1LI(iLiL0lIjI1ji)
iLiL0lIjI1ji=nil
if #I001lLIi~=1011 then I0olI0j1iOlLl("VM integrity check failed",0) end
local function loii1IloLj01l()
local L0jOlILIjLOi=(1779896152)+looojL1jj10il
local i00ojljL1iLljO=178
local ILIiLIjOoOIo00=0
return function()
ILIiLIjOoOIo00=ILIiLIjOoOIo00+1
L0jOlILIjLOi=(L0jOlILIjLOi*33795+3894770313)%4294967296
local l001li1Ol0j=LO0IoL(I001lLIi,ILIiLIjOoOIo00)
local jl0jLl=(II1iILIoLjI(L0jOlILIjLOi/65536)+i00ojljL1iLljO+(ILIiLIjOoOIo00-1)*110)%256
local IIjL1LIL=(l001li1Ol0j-jl0jLl)%256
i00ojljL1iLljO=(i00ojljL1iLljO*43+l001li1Ol0j+1)%251
return IIjL1LIL
end
end
local LO1LLlIiI=loii1IloLj01l()
local LIii0i1OOiiji,LlL1IlLiojl11=1,0
for iolijL0OoO1iO=1,#I001lLIi do
local IIjL1LIL=LO1LLlIiI()
LIii0i1OOiiji=(LIii0i1OOiiji*257+IIjL1LIL+1)%4294967291
LlL1IlLiojl11=(LlL1IlLiojl11*65599+IIjL1LIL+1)%4294967279
end
if LIii0i1OOiiji~=3321449777 or LlL1IlLiojl11~=2656745135 then I0olI0j1iOlLl("VM integrity check failed",0) end
LO1LLlIiI=loii1IloLj01l()
local ILIiLIjOoOIo00=1
local function lIooOl010L(iolijL0OoO1iO)
if iolijL0OoO1iO<0 or ILIiLIjOoOIo00+iolijL0OoO1iO-1>#I001lLIi then I0olI0j1iOlLl("VM payload is truncated",0) end
end
local function L0oOLji()
lIooOl010L(1)
local iolijL0OoO1iO=LO1LLlIiI()
ILIiLIjOoOIo00=ILIiLIjOoOIo00+1
return iolijL0OoO1iO
end
local function L0LIlljiilIo()
lIooOl010L(2)
local iolijL0OoO1iO=LO1LLlIiI()
local IIjL1LIL=LO1LLlIiI()
ILIiLIjOoOIo00=ILIiLIjOoOIo00+2
return iolijL0OoO1iO+IIjL1LIL*256
end
local function IiLll0iL0LOII()
lIooOl010L(4)
local iolijL0OoO1iO=LO1LLlIiI()
local IIjL1LIL=LO1LLlIiI()
local l001li1Ol0j=LO1LLlIiI()
local LL0IIo=LO1LLlIiI()
ILIiLIjOoOIo00=ILIiLIjOoOIo00+4
return iolijL0OoO1iO+IIjL1LIL*256+l001li1Ol0j*65536+LL0IIo*16777216
end
local function iIi0IlI0ioo1LO()
local iolijL0OoO1iO=IiLll0iL0LOII()
lIooOl010L(iolijL0OoO1iO)
local IIjL1LIL={}
for l001li1Ol0j=1,iolijL0OoO1iO do IIjL1LIL[l001li1Ol0j]=LOoiIOlOIo(LO1LLlIiI()) end
ILIiLIjOoOIo00=ILIiLIjOoOIo00+iolijL0OoO1iO
return jLILl0(IIjL1LIL)
end
local function jj0OoLlijl101()
local iolijL0OoO1iO=L0oOLji()
local IIjL1LIL=iIi0IlI0ioo1LO()
if iolijL0OoO1iO==0 then return ijoOILl(IIjL1LIL)
elseif iolijL0OoO1iO==1 then return IIjL1LIL
elseif iolijL0OoO1iO==2 then return 1/0
elseif iolijL0OoO1iO==3 then return -1/0
else return 0/0 end
end
local function l000I1O()
local jLi01ijj={}
return function(I1lO1ilL1,lOL1oL)
if lOL1oL~=nil then
jLi01ijj[I1lO1ilL1]=(lOL1oL+(I1lO1ilL1[8]%65536)*37258+(looojL1jj10il%65536))%65536
else
return (jLi01ijj[I1lO1ilL1]-(I1lO1ilL1[8]%65536)*37258-(looojL1jj10il%65536))%65536
end
end
end
local i1oIo1=l000I1O()
local function IjOioliO0iL(loL1OOi1L0jOjL)
if loL1OOi1L0jOjL>200 then I0olI0j1iOlLl("VM function nesting limit exceeded",0) end
local iojloloO=L0oOLji()
local iolijL0OoO1iO=L0oOLji()
if iolijL0OoO1iO>1 then I0olI0j1iOlLl("VM invalid function flags",0) end
local lLOIij1IooI1Ij=IiLll0iL0LOII()
local iioL1oii00oLl0=lLOIij1IooI1Ij%65536
local IIjL1LIL=L0LIlljiilIo()
local jLo1LliLIj1I1l={}
for l001li1Ol0j=1,IIjL1LIL do local jojoLLj=L0LIlljiilIo() jLo1LliLIj1I1l[l001li1Ol0j]={jojoLLj,iIi0IlI0ioo1LO()} end
local LL0IIo=IiLll0iL0LOII()
lIooOl010L(LL0IIo*12)
local j0j0ljo00I={}
for l001li1Ol0j=1,LL0IIo do
j0j0ljo00I[l001li1Ol0j]={L0LIlljiilIo(),IiLll0iL0LOII(),IiLll0iL0LOII(),L0LIlljiilIo()}
for ililio0L1=1,4 do iioL1oii00oLl0=(iioL1oii00oLl0*131+j0j0ljo00I[l001li1Ol0j][ililio0L1]%65536+ililio0L1)%65536 end
end
local ILIiLIjOoOIo00=L0LIlljiilIo()
local jiii1L11lil1j={}
for l001li1Ol0j=1,ILIiLIjOoOIo00 do jiii1L11lil1j[l001li1Ol0j]=IjOioliO0iL(loL1OOi1L0jOjL+1) end
local i10I1l=L0LIlljiilIo()
local LioijII1j1Lo={}
for l001li1Ol0j=1,i10I1l do LioijII1j1Lo[l001li1Ol0j]={L0oOLji(),L0LIlljiilIo()} end
local I1lO1ilL1={iojloloO,iolijL0OoO1iO,j0j0ljo00I,jLo1LliLIj1I1l,jiii1L11lil1j,LioijII1j1Lo,{},lLOIij1IooI1Ij}
i1oIo1(I1lO1ilL1,(looojL1jj10il+39233+iioL1oii00oLl0)%65536)
return I1lO1ilL1
end
local function L1ioljlIILL(IIj1lllOiLI11o,i0LIiI01li0L0,jojoLLj,lOL1oL)
if i0LIiI01li0L0[jojoLLj]~=nil then return i0LIiI01li0L0[jojoLLj] end
local iiljOOLl0L=IIj1lllOiLI11o[jojoLLj]
local I1oiljL=iiljOOLl0L[1]
local illo00ILI10=iiljOOLl0L[2]
local lijLOj0iI=(lOL1oL+I1oiljL*251+1)%65536
local joIjIoo01O={}
for Iiji1LjOIiOI1=1,#illo00ILI10 do
lijLOj0iI=(lijLOj0iI*40503+12345)%65536
joIjIoo01O[Iiji1LjOIiOI1]=LOoiIOlOIo((LO0IoL(illo00ILI10,Iiji1LjOIiOI1)-II1iILIoLjI(lijLOj0iI/256)%256-Iiji1LjOIiOI1*(lOL1oL%256))%256)
end
local I0Oii00=jLILl0(joIjIoo01O)
if #I0Oii00<5 then I0olI0j1iOlLl("VM invalid constant",0) end
local l0iOoi=LO0IoL(I0Oii00,1)
local ijoi1OIllloLIo=LO0IoL(I0Oii00,2)+LO0IoL(I0Oii00,3)*256+LO0IoL(I0Oii00,4)*65536+LO0IoL(I0Oii00,5)*16777216
if ijoi1OIllloLIo~=#I0Oii00-5 or l0iOoi>4 then I0olI0j1iOlLl("VM invalid constant",0) end
local L0OO011l1LL10o=LLjlI0IL0j(I0Oii00,6,5+ijoi1OIllloLIo)
local lj0o0j
if l0iOoi==0 then lj0o0j=ijoOILl(L0OO011l1LL10o) elseif l0iOoi==1 then lj0o0j=L0OO011l1LL10o elseif l0iOoi==2 then lj0o0j=1/0 elseif l0iOoi==3 then lj0o0j=-1/0 else lj0o0j=0/0 end
i0LIiI01li0L0[jojoLLj]=lj0o0j
return lj0o0j
end
local LoOL1O010oIi={}
local i1jo0l0Lj0Ioj=L0LIlljiilIo()
for i0oLjiI0i=1,i1jo0l0Lj0Ioj do local iolijL0OoO1iO=L0LIlljiilIo() local IIjL1LIL=L0LIlljiilIo() LoOL1O010oIi[iolijL0OoO1iO]=IIjL1LIL end
local LlOLioj1Lj=IjOioliO0iL(0)
if ILIiLIjOoOIo00~=#I001lLIi+1 then I0olI0j1iOlLl("VM trailing payload data",0) end
I001lLIi=nil
LO1LLlIiI=nil
local i1ioiL1il
local function lIll0O01iO01j(LlOLioj1Lj,LioijII1j1Lo)
return function(...) return i1ioiL1il(LlOLioj1Lj,LioijII1j1Lo,jiILIj1oILi(...)) end
end
i1ioiL1il=function(LlOLioj1Lj,LioijII1j1Lo,jIO0j1il)
local Lil0I1llI={}
local IO1Oljoijo1Ij=0
local iojloloO=LlOLioj1Lj[1]
local j0ooOl0i0I=jIO0j1il.n
for iolijL0OoO1iO=1,iojloloO do Lil0I1llI[iolijL0OoO1iO-1]=jIO0j1il[iolijL0OoO1iO] end
local iLI0OLIioi1IIO,iIoiO1I={},0
if LlOLioj1Lj[2]==1 then iIoiO1I=j0ooOl0i0I-iojloloO; if iIoiO1I<0 then iIoiO1I=0 end; for iolijL0OoO1iO=1,iIoiO1I do iLI0OLIioi1IIO[iolijL0OoO1iO]=jIO0j1il[iojloloO+iolijL0OoO1iO] end end
local j0j0ljo00I,jLo1LliLIj1I1l,jiii1L11lil1j=LlOLioj1Lj[3],LlOLioj1Lj[4],LlOLioj1Lj[5]
local L1OLLLOiOL=LlOLioj1Lj[7]
local LOlLIL=1
local i10I1l=0
while true do
local LjllL0jioiiO0=j0j0ljo00I[LOlLIL]
if LjllL0jioiiO0==nil then I0olI0j1iOlLl("VM invalid instruction address",0) end
local L0OjliO=(LlOLioj1Lj[8]+LOlLIL*65599)%4294967296
LOlLIL=LOlLIL+1
L0OjliO=(L0OjliO*1664525+1013904223)%4294967296
local j0ilojj0L0jloI=(LjllL0jioiiO0[4]-L0OjliO)%65536
L0OjliO=(L0OjliO*1664525+1013904223)%4294967296
local iolijL0OoO1iO=(LjllL0jioiiO0[1]-L0OjliO)%65536
L0OjliO=(L0OjliO*1664525+1013904223)%4294967296
local IIjL1LIL=(LjllL0jioiiO0[2]-L0OjliO)%4294967296
L0OjliO=(L0OjliO*1664525+1013904223)%4294967296
local l001li1Ol0j=(LjllL0jioiiO0[3]-L0OjliO)%4294967296
local LL0IIo=LoOL1O010oIi[j0ilojj0L0jloI]
if (LL0IIo*LL0IIo)%4==2 then IO1Oljoijo1Ij=IO1Oljoijo1Ij+9 end
if (LOlLIL%2)*(LOlLIL%2)-(LOlLIL%2)~=0 then IO1Oljoijo1Ij=IO1Oljoijo1Ij+1 end
if (LOlLIL*LOlLIL+LOlLIL)%2~=0 then IO1Oljoijo1Ij=IO1Oljoijo1Ij+9 end
if (LOlLIL*(LOlLIL+1)*(LOlLIL+2))%3~=0 then IO1Oljoijo1Ij=IO1Oljoijo1Ij-4 end
if LL0IIo==42 then
Lil0I1llI[iolijL0OoO1iO]={Lil0I1llI[IIjL1LIL]}
elseif LL0IIo==40 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=(iiljOOLl0L>I1oiljL)
elseif LL0IIo==22 then
Lil0I1llI[iolijL0OoO1iO]=(IIjL1LIL~=0)
elseif LL0IIo==20 then
LioijII1j1Lo[IIjL1LIL+1][1]=Lil0I1llI[iolijL0OoO1iO]
elseif LL0IIo==8 then
local I1oiljL=Lil0I1llI[iolijL0OoO1iO]
local illo00ILI10
if IIjL1LIL==0 then illo00ILI10=i10I1l-iolijL0OoO1iO-1 else illo00ILI10=IIjL1LIL-1 end
local lijLOj0iI={}
for iiljOOLl0L=1,illo00ILI10 do lijLOj0iI[iiljOOLl0L]=Lil0I1llI[iolijL0OoO1iO+iiljOOLl0L] end
local joIjIoo01O=jiILIj1oILi(I1oiljL(LiiI0Oi(lijLOj0iI,1,illo00ILI10)))
if l001li1Ol0j==0 then
local Iiji1LjOIiOI1=joIjIoo01O.n
for iiljOOLl0L=1,Iiji1LjOIiOI1 do Lil0I1llI[iolijL0OoO1iO+iiljOOLl0L-1]=joIjIoo01O[iiljOOLl0L] end
i10I1l=iolijL0OoO1iO+Iiji1LjOIiOI1
else
for iiljOOLl0L=1,l001li1Ol0j-1 do Lil0I1llI[iolijL0OoO1iO+iiljOOLl0L-1]=joIjIoo01O[iiljOOLl0L] end
end
elseif LL0IIo==4 then
Lil0I1llI[iolijL0OoO1iO+1]=Lil0I1llI[IIjL1LIL]; Lil0I1llI[iolijL0OoO1iO]=Lil0I1llI[IIjL1LIL][Lil0I1llI[l001li1Ol0j]]
elseif LL0IIo==12 then
IO1Oljoijo1Ij=(IO1Oljoijo1Ij+IIjL1LIL)%(l001li1Ol0j+1)
elseif LL0IIo==16 then
for iiljOOLl0L=iolijL0OoO1iO,iolijL0OoO1iO+IIjL1LIL do Lil0I1llI[iiljOOLl0L]=nil end
elseif LL0IIo==10 then
Lil0I1llI[iolijL0OoO1iO]=#Lil0I1llI[IIjL1LIL]
elseif LL0IIo==15 then
LOlLIL=IIjL1LIL+1
elseif LL0IIo==25 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=(iiljOOLl0L~=I1oiljL)
elseif LL0IIo==31 then
Lil0I1llI[iolijL0OoO1iO][Lil0I1llI[IIjL1LIL]]=Lil0I1llI[l001li1Ol0j]
elseif LL0IIo==43 then
Lil0I1llI[iolijL0OoO1iO]=Lil0I1llI[IIjL1LIL][Lil0I1llI[l001li1Ol0j]]
elseif LL0IIo==37 then
Lil0I1llI[iolijL0OoO1iO]=not Lil0I1llI[IIjL1LIL]
elseif LL0IIo==23 then
local I1oiljL=Lil0I1llI[iolijL0OoO1iO]
local I0Oii00=Lil0I1llI[iolijL0OoO1iO+1]
local l0iOoi=Lil0I1llI[iolijL0OoO1iO+2]
local joIjIoo01O=jiILIj1oILi(I1oiljL(I0Oii00,l0iOoi))
local Iiji1LjOIiOI1=joIjIoo01O[1]
if Iiji1LjOIiOI1~=nil then
Lil0I1llI[iolijL0OoO1iO+2]=Iiji1LjOIiOI1
for iiljOOLl0L=1,IIjL1LIL do Lil0I1llI[iolijL0OoO1iO+3+iiljOOLl0L-1]=joIjIoo01O[iiljOOLl0L] end
LOlLIL=l001li1Ol0j+1
end
elseif LL0IIo==11 then
Lil0I1llI[iolijL0OoO1iO]=Lil0I1llI[iolijL0OoO1iO]+Lil0I1llI[iolijL0OoO1iO+2]
local I1oiljL=Lil0I1llI[iolijL0OoO1iO+2]
local illo00ILI10
if I1oiljL>0 then illo00ILI10=Lil0I1llI[iolijL0OoO1iO]<=Lil0I1llI[iolijL0OoO1iO+1] else illo00ILI10=Lil0I1llI[iolijL0OoO1iO]>=Lil0I1llI[iolijL0OoO1iO+1] end
if illo00ILI10 then Lil0I1llI[iolijL0OoO1iO+3]=Lil0I1llI[iolijL0OoO1iO]; LOlLIL=IIjL1LIL+1 end
elseif LL0IIo==18 then
local I1oiljL=jiii1L11lil1j[IIjL1LIL+1]
local lijLOj0iI={}
local joIjIoo01O=I1oiljL[6]
for iiljOOLl0L=1,#joIjIoo01O do
local Iiji1LjOIiOI1=joIjIoo01O[iiljOOLl0L]
if Iiji1LjOIiOI1[1]==1 then lijLOj0iI[iiljOOLl0L]=Lil0I1llI[Iiji1LjOIiOI1[2]] else lijLOj0iI[iiljOOLl0L]=LioijII1j1Lo[Iiji1LjOIiOI1[2]+1] end
end
Lil0I1llI[iolijL0OoO1iO]=lIll0O01iO01j(I1oiljL,lijLOj0iI)
elseif LL0IIo==1 then
Lil0I1llI[iolijL0OoO1iO]=LioijII1j1Lo[IIjL1LIL+1][1]
elseif LL0IIo==26 then
Lil0I1llI[iolijL0OoO1iO]=Lil0I1llI[IIjL1LIL]*Lil0I1llI[l001li1Ol0j]
elseif LL0IIo==35 then
local iiljOOLl0L=L1ioljlIILL(jLo1LliLIj1I1l,L1OLLLOiOL,IIjL1LIL+1,i1oIo1(LlOLioj1Lj));Lil0I1llI[iolijL0OoO1iO]=jLoiI0[iiljOOLl0L]
elseif LL0IIo==28 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L^I1oiljL
elseif LL0IIo==5 then
Lil0I1llI[iolijL0OoO1iO]=(Lil0I1llI[IIjL1LIL]>=Lil0I1llI[l001li1Ol0j])
elseif LL0IIo==39 then
Lil0I1llI[iolijL0OoO1iO]=(Lil0I1llI[IIjL1LIL]==Lil0I1llI[l001li1Ol0j])
elseif LL0IIo==32 then
Lil0I1llI[IIjL1LIL][1]=Lil0I1llI[iolijL0OoO1iO]
elseif LL0IIo==7 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=(iiljOOLl0L<=I1oiljL)
elseif LL0IIo==41 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L+I1oiljL
elseif LL0IIo==24 then
local iiljOOLl0L=Lil0I1llI[IIjL1LIL];Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L
elseif LL0IIo==3 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L%I1oiljL
elseif LL0IIo==38 then
if IIjL1LIL==0 then
for iiljOOLl0L=1,iIoiO1I do Lil0I1llI[iolijL0OoO1iO+iiljOOLl0L-1]=iLI0OLIioi1IIO[iiljOOLl0L] end
i10I1l=iolijL0OoO1iO+iIoiO1I
else
for iiljOOLl0L=1,IIjL1LIL-1 do Lil0I1llI[iolijL0OoO1iO+iiljOOLl0L-1]=iLI0OLIioi1IIO[iiljOOLl0L] end
end
elseif LL0IIo==17 then
local iiljOOLl0L=L1ioljlIILL(jLo1LliLIj1I1l,L1OLLLOiOL,IIjL1LIL+1,i1oIo1(LlOLioj1Lj));Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L
elseif LL0IIo==19 then
if (not not Lil0I1llI[iolijL0OoO1iO])==(IIjL1LIL~=0) then LOlLIL=l001li1Ol0j+1 end
elseif LL0IIo==36 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L/I1oiljL
elseif LL0IIo==29 then
local illo00ILI10
if IIjL1LIL==0 then illo00ILI10=i10I1l-iolijL0OoO1iO else illo00ILI10=IIjL1LIL-1 end
local lijLOj0iI={}
for iiljOOLl0L=1,illo00ILI10 do lijLOj0iI[iiljOOLl0L]=Lil0I1llI[iolijL0OoO1iO+iiljOOLl0L-1] end
return LiiI0Oi(lijLOj0iI,1,illo00ILI10)
elseif LL0IIo==6 then
Lil0I1llI[iolijL0OoO1iO]=(Lil0I1llI[IIjL1LIL]<Lil0I1llI[l001li1Ol0j])
elseif LL0IIo==9 then
local iiljOOLl0L=L1ioljlIILL(jLo1LliLIj1I1l,L1OLLLOiOL,IIjL1LIL+1,i1oIo1(LlOLioj1Lj));local I1oiljL=Lil0I1llI[iolijL0OoO1iO];jLoiI0[iiljOOLl0L]=I1oiljL
elseif LL0IIo==13 then
Lil0I1llI[iolijL0OoO1iO]=Lil0I1llI[IIjL1LIL][1]
elseif LL0IIo==21 then
for iiljOOLl0L=iolijL0OoO1iO,iolijL0OoO1iO+2 do
Lil0I1llI[iiljOOLl0L]=ijoOILl(Lil0I1llI[iiljOOLl0L])
if Lil0I1llI[iiljOOLl0L]==nil then I0olI0j1iOlLl("Numeric for bounds and step must be numbers",0) end
end
local I1oiljL=Lil0I1llI[iolijL0OoO1iO+2]
local illo00ILI10
if I1oiljL>0 then illo00ILI10=Lil0I1llI[iolijL0OoO1iO]<=Lil0I1llI[iolijL0OoO1iO+1] else illo00ILI10=Lil0I1llI[iolijL0OoO1iO]>=Lil0I1llI[iolijL0OoO1iO+1] end
if illo00ILI10 then Lil0I1llI[iolijL0OoO1iO+3]=Lil0I1llI[iolijL0OoO1iO] else LOlLIL=IIjL1LIL+1 end
elseif LL0IIo==44 then
Lil0I1llI[iolijL0OoO1iO]={}
elseif LL0IIo==34 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L-I1oiljL
elseif LL0IIo==33 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L//I1oiljL
elseif LL0IIo==2 then
local illo00ILI10
if IIjL1LIL==0 then illo00ILI10=i10I1l-iolijL0OoO1iO-1 else illo00ILI10=IIjL1LIL end
local I1oiljL=Lil0I1llI[iolijL0OoO1iO]
for iiljOOLl0L=1,illo00ILI10 do I1oiljL[l001li1Ol0j+iiljOOLl0L]=Lil0I1llI[iolijL0OoO1iO+iiljOOLl0L] end
elseif LL0IIo==30 then
Lil0I1llI[iolijL0OoO1iO]=-Lil0I1llI[IIjL1LIL]
elseif LL0IIo==27 then
local iiljOOLl0L=Lil0I1llI[iolijL0OoO1iO]
if liojOo(iiljOOLl0L)~=jIjji0 then
local I1oiljL=L1ljjI(iiljOOLl0L)
if I1oiljL~=nil and liojOo(I1oiljL)~=ijjoOjOLil then I0olI0j1iOlLl("Protected iterator metatables require an explicit iterator function",0) end
local illo00ILI10=I1oiljL and lI0OIljOIoo11o(I1oiljL,j1Io0jLI)
if illo00ILI10~=nil then
Lil0I1llI[iolijL0OoO1iO],Lil0I1llI[iolijL0OoO1iO+1],Lil0I1llI[iolijL0OoO1iO+2]=illo00ILI10(iiljOOLl0L)
elseif liojOo(iiljOOLl0L)==ijjoOjOLil and (I1oiljL==nil or lI0OIljOIoo11o(I1oiljL,L1ljLL)==nil) then
Lil0I1llI[iolijL0OoO1iO],Lil0I1llI[iolijL0OoO1iO+1],Lil0I1llI[iolijL0OoO1iO+2]=ll0i0l0100jO1,iiljOOLl0L,nil
end
end
elseif LL0IIo==14 then
local iiljOOLl0L,I1oiljL=Lil0I1llI[IIjL1LIL],Lil0I1llI[l001li1Ol0j];Lil0I1llI[iolijL0OoO1iO]=iiljOOLl0L..I1oiljL
else I0olI0j1iOlLl() end
end
return IO1Oljoijo1Ij
end
return i1ioiL1il(LlOLioj1Lj,{},jiILIj1oILi(...))
