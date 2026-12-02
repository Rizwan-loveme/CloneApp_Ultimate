.class public abstract Lwv2;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;
.implements Lri0;


# static fields
.field public static volatile a:Landroid/os/Handler;

.field public static final b:Lme8;

.field public static final c:[I

.field public static final d:[Ljava/lang/String;

.field public static final e:Lpe6;

.field public static final f:Lpe6;

.field public static final g:Lpe6;

.field public static final h:Lpe6;

.field public static final i:Lpe6;

.field public static final j:Lpe6;

.field public static final k:Lpe6;

.field public static final l:Lpe6;

.field public static final m:Lpe6;

.field public static final n:Lpe6;

.field public static final o:Lpe6;

.field public static final p:Lpe6;

.field public static final q:Lpe6;

.field public static final r:Lpe6;

.field public static final s:Lpe6;

.field public static final t:Lpe6;

.field public static final u:Lpe6;

.field public static final v:Lpe6;

.field public static final w:Lpe6;

.field public static final x:Lpe6;

.field public static final y:Lpe6;

.field public static final z:Ll77;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 6

    new-instance v0, Lme8;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lwv2;->b:Lme8;

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_a64

    sput-object v1, Lwv2;->c:[I

    const/16 v1, 0x198

    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, ""

    aput-object v4, v1, v3

    const-string v3, "A"

    aput-object v3, v1, v2

    const-string v2, "AI"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "AN"

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "ANG"

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "AO"

    const/4 v5, 0x5

    aput-object v2, v1, v5

    const-string v2, "BA"

    const/4 v5, 0x6

    aput-object v2, v1, v5

    const-string v2, "BAI"

    const/4 v5, 0x7

    aput-object v2, v1, v5

    const-string v2, "BAN"

    aput-object v2, v1, v0

    const-string v0, "BANG"

    const/16 v2, 0x9

    aput-object v0, v1, v2

    const-string v0, "BAO"

    const/16 v2, 0xa

    aput-object v0, v1, v2

    const-string v0, "BEI"

    const/16 v2, 0xb

    aput-object v0, v1, v2

    const-string v0, "BEN"

    const/16 v2, 0xc

    aput-object v0, v1, v2

    const-string v0, "BENG"

    const/16 v2, 0xd

    aput-object v0, v1, v2

    const-string v0, "BI"

    const/16 v2, 0xe

    aput-object v0, v1, v2

    const-string v0, "BIAN"

    const/16 v2, 0xf

    aput-object v0, v1, v2

    const-string v0, "BIAO"

    const/16 v2, 0x10

    aput-object v0, v1, v2

    const-string v0, "BIE"

    const/16 v2, 0x11

    aput-object v0, v1, v2

    const-string v0, "BIN"

    const/16 v2, 0x12

    aput-object v0, v1, v2

    const-string v0, "BING"

    const/16 v2, 0x13

    aput-object v0, v1, v2

    const-string v0, "BO"

    const/16 v2, 0x14

    aput-object v0, v1, v2

    const-string v0, "BU"

    const/16 v2, 0x15

    aput-object v0, v1, v2

    const-string v0, "CA"

    const/16 v2, 0x16

    aput-object v0, v1, v2

    const-string v0, "CAI"

    const/16 v2, 0x17

    aput-object v0, v1, v2

    const-string v0, "CAN"

    const/16 v2, 0x18

    aput-object v0, v1, v2

    const-string v0, "CANG"

    const/16 v2, 0x19

    aput-object v0, v1, v2

    const-string v0, "CAO"

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    const-string v0, "CE"

    const/16 v2, 0x1b

    aput-object v0, v1, v2

    const/16 v0, 0x1c

    const-string v2, "CEN"

    aput-object v2, v1, v0

    const-string v2, "CENG"

    const/16 v5, 0x1d

    aput-object v2, v1, v5

    const-string v2, "CHA"

    const/16 v5, 0x1e

    aput-object v2, v1, v5

    const-string v2, "CHAI"

    const/16 v5, 0x1f

    aput-object v2, v1, v5

    const-string v2, "CHAN"

    const/16 v5, 0x20

    aput-object v2, v1, v5

    const-string v2, "CHANG"

    const/16 v5, 0x21

    aput-object v2, v1, v5

    const-string v2, "CHAO"

    const/16 v5, 0x22

    aput-object v2, v1, v5

    const-string v2, "CHE"

    const/16 v5, 0x23

    aput-object v2, v1, v5

    const-string v2, "CHEN"

    const/16 v5, 0x24

    aput-object v2, v1, v5

    const-string v2, "CHENG"

    const/16 v5, 0x25

    aput-object v2, v1, v5

    const-string v2, "CHI"

    const/16 v5, 0x26

    aput-object v2, v1, v5

    const-string v2, "CHONG"

    const/16 v5, 0x27

    aput-object v2, v1, v5

    const-string v2, "CHOU"

    const/16 v5, 0x28

    aput-object v2, v1, v5

    const-string v2, "CHU"

    const/16 v5, 0x29

    aput-object v2, v1, v5

    const-string v2, "CHUAI"

    const/16 v5, 0x2a

    aput-object v2, v1, v5

    const-string v2, "CHUAN"

    const/16 v5, 0x2b

    aput-object v2, v1, v5

    const-string v2, "CHUANG"

    const/16 v5, 0x2c

    aput-object v2, v1, v5

    const-string v2, "CHUI"

    const/16 v5, 0x2d

    aput-object v2, v1, v5

    const-string v2, "CHUN"

    const/16 v5, 0x2e

    aput-object v2, v1, v5

    const-string v2, "CHUO"

    const/16 v5, 0x2f

    aput-object v2, v1, v5

    const-string v2, "CI"

    const/16 v5, 0x30

    aput-object v2, v1, v5

    const-string v2, "CONG"

    const/16 v5, 0x31

    aput-object v2, v1, v5

    const-string v2, "COU"

    const/16 v5, 0x32

    aput-object v2, v1, v5

    const-string v2, "CU"

    const/16 v5, 0x33

    aput-object v2, v1, v5

    const-string v2, "CUAN"

    const/16 v5, 0x34

    aput-object v2, v1, v5

    const-string v2, "CUI"

    const/16 v5, 0x35

    aput-object v2, v1, v5

    const-string v2, "CUN"

    const/16 v5, 0x36

    aput-object v2, v1, v5

    const-string v2, "CUO"

    const/16 v5, 0x37

    aput-object v2, v1, v5

    const-string v2, "DA"

    const/16 v5, 0x38

    aput-object v2, v1, v5

    const-string v2, "DAI"

    const/16 v5, 0x39

    aput-object v2, v1, v5

    const-string v2, "DAN"

    const/16 v5, 0x3a

    aput-object v2, v1, v5

    const-string v2, "DANG"

    const/16 v5, 0x3b

    aput-object v2, v1, v5

    const-string v2, "DAO"

    const/16 v5, 0x3c

    aput-object v2, v1, v5

    const-string v2, "DE"

    const/16 v5, 0x3d

    aput-object v2, v1, v5

    const-string v2, "DENG"

    const/16 v5, 0x3e

    aput-object v2, v1, v5

    const-string v2, "DI"

    const/16 v5, 0x3f

    aput-object v2, v1, v5

    const-string v2, "DIA"

    const/16 v5, 0x40

    aput-object v2, v1, v5

    const-string v2, "DIAN"

    const/16 v5, 0x41

    aput-object v2, v1, v5

    const-string v2, "DIAO"

    const/16 v5, 0x42

    aput-object v2, v1, v5

    const-string v2, "DIE"

    const/16 v5, 0x43

    aput-object v2, v1, v5

    const-string v2, "DING"

    const/16 v5, 0x44

    aput-object v2, v1, v5

    const-string v2, "DIU"

    const/16 v5, 0x45

    aput-object v2, v1, v5

    const-string v2, "DONG"

    const/16 v5, 0x46

    aput-object v2, v1, v5

    const-string v2, "DOU"

    const/16 v5, 0x47

    aput-object v2, v1, v5

    const-string v2, "DU"

    const/16 v5, 0x48

    aput-object v2, v1, v5

    const-string v2, "DUAN"

    const/16 v5, 0x49

    aput-object v2, v1, v5

    const-string v2, "DUI"

    const/16 v5, 0x4a

    aput-object v2, v1, v5

    const-string v2, "DUN"

    const/16 v5, 0x4b

    aput-object v2, v1, v5

    const-string v2, "DUO"

    const/16 v5, 0x4c

    aput-object v2, v1, v5

    const-string v2, "E"

    const/16 v5, 0x4d

    aput-object v2, v1, v5

    const-string v2, "EI"

    const/16 v5, 0x4e

    aput-object v2, v1, v5

    const-string v2, "EN"

    const/16 v5, 0x4f

    aput-object v2, v1, v5

    const-string v2, "ER"

    const/16 v5, 0x50

    aput-object v2, v1, v5

    const-string v2, "E^"

    const/16 v5, 0x51

    aput-object v2, v1, v5

    const-string v2, "FA"

    const/16 v5, 0x52

    aput-object v2, v1, v5

    const-string v2, "FAN"

    const/16 v5, 0x53

    aput-object v2, v1, v5

    const-string v2, "FANG"

    const/16 v5, 0x54

    aput-object v2, v1, v5

    const-string v2, "FEI"

    const/16 v5, 0x55

    aput-object v2, v1, v5

    const-string v2, "FEN"

    const/16 v5, 0x56

    aput-object v2, v1, v5

    const-string v2, "FENG"

    const/16 v5, 0x57

    aput-object v2, v1, v5

    const-string v2, "FO"

    const/16 v5, 0x58

    aput-object v2, v1, v5

    const-string v2, "FOU"

    const/16 v5, 0x59

    aput-object v2, v1, v5

    const-string v2, "FU"

    const/16 v5, 0x5a

    aput-object v2, v1, v5

    const-string v2, "GA"

    const/16 v5, 0x5b

    aput-object v2, v1, v5

    const-string v2, "GAI"

    const/16 v5, 0x5c

    aput-object v2, v1, v5

    const-string v2, "GAN"

    const/16 v5, 0x5d

    aput-object v2, v1, v5

    const-string v2, "GANG"

    const/16 v5, 0x5e

    aput-object v2, v1, v5

    const-string v2, "GAO"

    const/16 v5, 0x5f

    aput-object v2, v1, v5

    const-string v2, "GE"

    const/16 v5, 0x60

    aput-object v2, v1, v5

    const-string v2, "GEI"

    const/16 v5, 0x61

    aput-object v2, v1, v5

    const-string v2, "GEN"

    const/16 v5, 0x62

    aput-object v2, v1, v5

    const-string v2, "GENG"

    const/16 v5, 0x63

    aput-object v2, v1, v5

    const-string v2, "GONG"

    const/16 v5, 0x64

    aput-object v2, v1, v5

    const-string v2, "GOU"

    const/16 v5, 0x65

    aput-object v2, v1, v5

    const-string v2, "GU"

    const/16 v5, 0x66

    aput-object v2, v1, v5

    const-string v2, "GUA"

    const/16 v5, 0x67

    aput-object v2, v1, v5

    const-string v2, "GUAI"

    const/16 v5, 0x68

    aput-object v2, v1, v5

    const-string v2, "GUAN"

    const/16 v5, 0x69

    aput-object v2, v1, v5

    const-string v2, "GUANG"

    const/16 v5, 0x6a

    aput-object v2, v1, v5

    const-string v2, "GUI"

    const/16 v5, 0x6b

    aput-object v2, v1, v5

    const-string v2, "GUN"

    const/16 v5, 0x6c

    aput-object v2, v1, v5

    const-string v2, "GUO"

    const/16 v5, 0x6d

    aput-object v2, v1, v5

    const-string v2, "HA"

    const/16 v5, 0x6e

    aput-object v2, v1, v5

    const-string v2, "HAI"

    const/16 v5, 0x6f

    aput-object v2, v1, v5

    const-string v2, "HAN"

    const/16 v5, 0x70

    aput-object v2, v1, v5

    const-string v2, "HANG"

    const/16 v5, 0x71

    aput-object v2, v1, v5

    const-string v2, "HAO"

    const/16 v5, 0x72

    aput-object v2, v1, v5

    const-string v2, "HE"

    const/16 v5, 0x73

    aput-object v2, v1, v5

    const-string v2, "HEI"

    const/16 v5, 0x74

    aput-object v2, v1, v5

    const-string v2, "HEN"

    const/16 v5, 0x75

    aput-object v2, v1, v5

    const-string v2, "HENG"

    const/16 v5, 0x76

    aput-object v2, v1, v5

    const-string v2, "HONG"

    const/16 v5, 0x77

    aput-object v2, v1, v5

    const-string v2, "HOU"

    const/16 v5, 0x78

    aput-object v2, v1, v5

    const-string v2, "HU"

    const/16 v5, 0x79

    aput-object v2, v1, v5

    const-string v2, "HUA"

    const/16 v5, 0x7a

    aput-object v2, v1, v5

    const-string v2, "HUAI"

    const/16 v5, 0x7b

    aput-object v2, v1, v5

    const-string v2, "HUAN"

    const/16 v5, 0x7c

    aput-object v2, v1, v5

    const-string v2, "HUANG"

    const/16 v5, 0x7d

    aput-object v2, v1, v5

    const-string v2, "HUI"

    const/16 v5, 0x7e

    aput-object v2, v1, v5

    const-string v2, "HUN"

    const/16 v5, 0x7f

    aput-object v2, v1, v5

    const-string v2, "HUO"

    const/16 v5, 0x80

    aput-object v2, v1, v5

    const-string v2, "JI"

    const/16 v5, 0x81

    aput-object v2, v1, v5

    const-string v2, "JIA"

    const/16 v5, 0x82

    aput-object v2, v1, v5

    const-string v2, "JIAN"

    const/16 v5, 0x83

    aput-object v2, v1, v5

    const-string v2, "JIANG"

    const/16 v5, 0x84

    aput-object v2, v1, v5

    const-string v2, "JIAO"

    const/16 v5, 0x85

    aput-object v2, v1, v5

    const-string v2, "JIE"

    const/16 v5, 0x86

    aput-object v2, v1, v5

    const-string v2, "JIN"

    const/16 v5, 0x87

    aput-object v2, v1, v5

    const-string v2, "JING"

    const/16 v5, 0x88

    aput-object v2, v1, v5

    const-string v2, "JIONG"

    const/16 v5, 0x89

    aput-object v2, v1, v5

    const-string v2, "JIU"

    const/16 v5, 0x8a

    aput-object v2, v1, v5

    const-string v2, "JU"

    const/16 v5, 0x8b

    aput-object v2, v1, v5

    const-string v2, "JUAN"

    const/16 v5, 0x8c

    aput-object v2, v1, v5

    const-string v2, "JUE"

    const/16 v5, 0x8d

    aput-object v2, v1, v5

    const-string v2, "JUN"

    const/16 v5, 0x8e

    aput-object v2, v1, v5

    const-string v2, "KA"

    const/16 v5, 0x8f

    aput-object v2, v1, v5

    const-string v2, "KAI"

    const/16 v5, 0x90

    aput-object v2, v1, v5

    const-string v2, "KAN"

    const/16 v5, 0x91

    aput-object v2, v1, v5

    const-string v2, "KANG"

    const/16 v5, 0x92

    aput-object v2, v1, v5

    const-string v2, "KAO"

    const/16 v5, 0x93

    aput-object v2, v1, v5

    const-string v2, "KE"

    const/16 v5, 0x94

    aput-object v2, v1, v5

    const-string v2, "KEN"

    const/16 v5, 0x95

    aput-object v2, v1, v5

    const-string v2, "KENG"

    const/16 v5, 0x96

    aput-object v2, v1, v5

    const-string v2, "KONG"

    const/16 v5, 0x97

    aput-object v2, v1, v5

    const-string v2, "KOU"

    const/16 v5, 0x98

    aput-object v2, v1, v5

    const-string v2, "KU"

    const/16 v5, 0x99

    aput-object v2, v1, v5

    const-string v2, "KUA"

    const/16 v5, 0x9a

    aput-object v2, v1, v5

    const-string v2, "KUAI"

    const/16 v5, 0x9b

    aput-object v2, v1, v5

    const-string v2, "KUAN"

    const/16 v5, 0x9c

    aput-object v2, v1, v5

    const-string v2, "KUANG"

    const/16 v5, 0x9d

    aput-object v2, v1, v5

    const-string v2, "KUI"

    const/16 v5, 0x9e

    aput-object v2, v1, v5

    const-string v2, "KUN"

    const/16 v5, 0x9f

    aput-object v2, v1, v5

    const-string v2, "KUO"

    const/16 v5, 0xa0

    aput-object v2, v1, v5

    const-string v2, "LA"

    const/16 v5, 0xa1

    aput-object v2, v1, v5

    const-string v2, "LAI"

    const/16 v5, 0xa2

    aput-object v2, v1, v5

    const-string v2, "LAN"

    const/16 v5, 0xa3

    aput-object v2, v1, v5

    const-string v2, "LANG"

    const/16 v5, 0xa4

    aput-object v2, v1, v5

    const-string v2, "LAO"

    const/16 v5, 0xa5

    aput-object v2, v1, v5

    const-string v2, "LE"

    const/16 v5, 0xa6

    aput-object v2, v1, v5

    const-string v2, "LEI"

    const/16 v5, 0xa7

    aput-object v2, v1, v5

    const-string v2, "LENG"

    const/16 v5, 0xa8

    aput-object v2, v1, v5

    const-string v2, "LI"

    const/16 v5, 0xa9

    aput-object v2, v1, v5

    const-string v2, "LIA"

    const/16 v5, 0xaa

    aput-object v2, v1, v5

    const-string v2, "LIAN"

    const/16 v5, 0xab

    aput-object v2, v1, v5

    const-string v2, "LIANG"

    const/16 v5, 0xac

    aput-object v2, v1, v5

    const-string v2, "LIAO"

    const/16 v5, 0xad

    aput-object v2, v1, v5

    const-string v2, "LIE"

    const/16 v5, 0xae

    aput-object v2, v1, v5

    const-string v2, "LIN"

    const/16 v5, 0xaf

    aput-object v2, v1, v5

    const-string v2, "LING"

    const/16 v5, 0xb0

    aput-object v2, v1, v5

    const-string v2, "LIU"

    const/16 v5, 0xb1

    aput-object v2, v1, v5

    const-string v2, "LONG"

    const/16 v5, 0xb2

    aput-object v2, v1, v5

    const-string v2, "LOU"

    const/16 v5, 0xb3

    aput-object v2, v1, v5

    const-string v2, "LU"

    const/16 v5, 0xb4

    aput-object v2, v1, v5

    const-string v2, "LUAN"

    const/16 v5, 0xb5

    aput-object v2, v1, v5

    const-string v2, "LUN"

    const/16 v5, 0xb6

    aput-object v2, v1, v5

    const-string v2, "LUO"

    const/16 v5, 0xb7

    aput-object v2, v1, v5

    const-string v2, "LV"

    const/16 v5, 0xb8

    aput-object v2, v1, v5

    const-string v2, "LVE"

    const/16 v5, 0xb9

    aput-object v2, v1, v5

    const-string v2, "M"

    const/16 v5, 0xba

    aput-object v2, v1, v5

    const-string v2, "MA"

    const/16 v5, 0xbb

    aput-object v2, v1, v5

    const-string v2, "MAI"

    const/16 v5, 0xbc

    aput-object v2, v1, v5

    const-string v2, "MAN"

    const/16 v5, 0xbd

    aput-object v2, v1, v5

    const-string v2, "MANG"

    const/16 v5, 0xbe

    aput-object v2, v1, v5

    const-string v2, "MAO"

    const/16 v5, 0xbf

    aput-object v2, v1, v5

    const-string v2, "ME"

    const/16 v5, 0xc0

    aput-object v2, v1, v5

    const-string v2, "MEI"

    const/16 v5, 0xc1

    aput-object v2, v1, v5

    const-string v2, "MEN"

    const/16 v5, 0xc2

    aput-object v2, v1, v5

    const-string v2, "MENG"

    const/16 v5, 0xc3

    aput-object v2, v1, v5

    const-string v2, "MI"

    const/16 v5, 0xc4

    aput-object v2, v1, v5

    const-string v2, "MIAN"

    const/16 v5, 0xc5

    aput-object v2, v1, v5

    const-string v2, "MIAO"

    const/16 v5, 0xc6

    aput-object v2, v1, v5

    const-string v2, "MIE"

    const/16 v5, 0xc7

    aput-object v2, v1, v5

    const-string v2, "MIN"

    const/16 v5, 0xc8

    aput-object v2, v1, v5

    const-string v2, "MING"

    const/16 v5, 0xc9

    aput-object v2, v1, v5

    const-string v2, "MIU"

    const/16 v5, 0xca

    aput-object v2, v1, v5

    const-string v2, "MO"

    const/16 v5, 0xcb

    aput-object v2, v1, v5

    const-string v2, "MOU"

    const/16 v5, 0xcc

    aput-object v2, v1, v5

    const-string v2, "MU"

    const/16 v5, 0xcd

    aput-object v2, v1, v5

    const-string v2, "NA"

    const/16 v5, 0xce

    aput-object v2, v1, v5

    const-string v2, "NAI"

    const/16 v5, 0xcf

    aput-object v2, v1, v5

    const-string v2, "NAN"

    const/16 v5, 0xd0

    aput-object v2, v1, v5

    const-string v2, "NANG"

    const/16 v5, 0xd1

    aput-object v2, v1, v5

    const-string v2, "NAO"

    const/16 v5, 0xd2

    aput-object v2, v1, v5

    const-string v2, "NE"

    const/16 v5, 0xd3

    aput-object v2, v1, v5

    const-string v2, "NEI"

    const/16 v5, 0xd4

    aput-object v2, v1, v5

    const-string v2, "NEN"

    const/16 v5, 0xd5

    aput-object v2, v1, v5

    const-string v2, "NENG"

    const/16 v5, 0xd6

    aput-object v2, v1, v5

    const-string v2, "NG"

    const/16 v5, 0xd7

    aput-object v2, v1, v5

    const-string v2, "NI"

    const/16 v5, 0xd8

    aput-object v2, v1, v5

    const-string v2, "NIAN"

    const/16 v5, 0xd9

    aput-object v2, v1, v5

    const-string v2, "NIANG"

    const/16 v5, 0xda

    aput-object v2, v1, v5

    const-string v2, "NIAO"

    const/16 v5, 0xdb

    aput-object v2, v1, v5

    const-string v2, "NIE"

    const/16 v5, 0xdc

    aput-object v2, v1, v5

    const-string v2, "NIN"

    const/16 v5, 0xdd

    aput-object v2, v1, v5

    const-string v2, "NING"

    const/16 v5, 0xde

    aput-object v2, v1, v5

    const-string v2, "NIU"

    const/16 v5, 0xdf

    aput-object v2, v1, v5

    const-string v2, "NONG"

    const/16 v5, 0xe0

    aput-object v2, v1, v5

    const-string v2, "NOU"

    const/16 v5, 0xe1

    aput-object v2, v1, v5

    const-string v2, "NU"

    const/16 v5, 0xe2

    aput-object v2, v1, v5

    const-string v2, "NUAN"

    const/16 v5, 0xe3

    aput-object v2, v1, v5

    const-string v2, "NUO"

    const/16 v5, 0xe4

    aput-object v2, v1, v5

    const-string v2, "NV"

    const/16 v5, 0xe5

    aput-object v2, v1, v5

    const-string v2, "NVE"

    const/16 v5, 0xe6

    aput-object v2, v1, v5

    const-string v2, "O"

    const/16 v5, 0xe7

    aput-object v2, v1, v5

    const-string v2, "OU"

    const/16 v5, 0xe8

    aput-object v2, v1, v5

    const-string v2, "PA"

    const/16 v5, 0xe9

    aput-object v2, v1, v5

    const-string v2, "PAI"

    const/16 v5, 0xea

    aput-object v2, v1, v5

    const-string v2, "PAN"

    const/16 v5, 0xeb

    aput-object v2, v1, v5

    const-string v2, "PANG"

    const/16 v5, 0xec

    aput-object v2, v1, v5

    const-string v2, "PAO"

    const/16 v5, 0xed

    aput-object v2, v1, v5

    const-string v2, "PEI"

    const/16 v5, 0xee

    aput-object v2, v1, v5

    const-string v2, "PEN"

    const/16 v5, 0xef

    aput-object v2, v1, v5

    const-string v2, "PENG"

    const/16 v5, 0xf0

    aput-object v2, v1, v5

    const-string v2, "PI"

    const/16 v5, 0xf1

    aput-object v2, v1, v5

    const-string v2, "PIAN"

    const/16 v5, 0xf2

    aput-object v2, v1, v5

    const-string v2, "PIAO"

    const/16 v5, 0xf3

    aput-object v2, v1, v5

    const-string v2, "PIE"

    const/16 v5, 0xf4

    aput-object v2, v1, v5

    const-string v2, "PIN"

    const/16 v5, 0xf5

    aput-object v2, v1, v5

    const-string v2, "PING"

    const/16 v5, 0xf6

    aput-object v2, v1, v5

    const-string v2, "PO"

    const/16 v5, 0xf7

    aput-object v2, v1, v5

    const-string v2, "POU"

    const/16 v5, 0xf8

    aput-object v2, v1, v5

    const-string v2, "PU"

    const/16 v5, 0xf9

    aput-object v2, v1, v5

    const-string v2, "QI"

    const/16 v5, 0xfa

    aput-object v2, v1, v5

    const-string v2, "QIA"

    const/16 v5, 0xfb

    aput-object v2, v1, v5

    const-string v2, "QIAN"

    const/16 v5, 0xfc

    aput-object v2, v1, v5

    const-string v2, "QIANG"

    const/16 v5, 0xfd

    aput-object v2, v1, v5

    const-string v2, "QIAO"

    const/16 v5, 0xfe

    aput-object v2, v1, v5

    const-string v2, "QIE"

    const/16 v5, 0xff

    aput-object v2, v1, v5

    const-string v2, "QIN"

    const/16 v5, 0x100

    aput-object v2, v1, v5

    const-string v2, "QING"

    const/16 v5, 0x101

    aput-object v2, v1, v5

    const-string v2, "QIONG"

    const/16 v5, 0x102

    aput-object v2, v1, v5

    const-string v2, "QIU"

    const/16 v5, 0x103

    aput-object v2, v1, v5

    const-string v2, "QU"

    const/16 v5, 0x104

    aput-object v2, v1, v5

    const-string v2, "QUAN"

    const/16 v5, 0x105

    aput-object v2, v1, v5

    const-string v2, "QUE"

    const/16 v5, 0x106

    aput-object v2, v1, v5

    const-string v2, "QUN"

    const/16 v5, 0x107

    aput-object v2, v1, v5

    const-string v2, "RAN"

    const/16 v5, 0x108

    aput-object v2, v1, v5

    const-string v2, "RANG"

    const/16 v5, 0x109

    aput-object v2, v1, v5

    const-string v2, "RAO"

    const/16 v5, 0x10a

    aput-object v2, v1, v5

    const-string v2, "RE"

    const/16 v5, 0x10b

    aput-object v2, v1, v5

    const-string v2, "REN"

    const/16 v5, 0x10c

    aput-object v2, v1, v5

    const-string v2, "RENG"

    const/16 v5, 0x10d

    aput-object v2, v1, v5

    const-string v2, "RI"

    const/16 v5, 0x10e

    aput-object v2, v1, v5

    const-string v2, "RONG"

    const/16 v5, 0x10f

    aput-object v2, v1, v5

    const-string v2, "ROU"

    const/16 v5, 0x110

    aput-object v2, v1, v5

    const-string v2, "RU"

    const/16 v5, 0x111

    aput-object v2, v1, v5

    const-string v2, "RUAN"

    const/16 v5, 0x112

    aput-object v2, v1, v5

    const-string v2, "RUI"

    const/16 v5, 0x113

    aput-object v2, v1, v5

    const-string v2, "RUN"

    const/16 v5, 0x114

    aput-object v2, v1, v5

    const-string v2, "RUO"

    const/16 v5, 0x115

    aput-object v2, v1, v5

    const-string v2, "SA"

    const/16 v5, 0x116

    aput-object v2, v1, v5

    const-string v2, "SAI"

    const/16 v5, 0x117

    aput-object v2, v1, v5

    const-string v2, "SAN"

    const/16 v5, 0x118

    aput-object v2, v1, v5

    const-string v2, "SANG"

    const/16 v5, 0x119

    aput-object v2, v1, v5

    const-string v2, "SAO"

    const/16 v5, 0x11a

    aput-object v2, v1, v5

    const-string v2, "SE"

    const/16 v5, 0x11b

    aput-object v2, v1, v5

    const-string v2, "SEN"

    const/16 v5, 0x11c

    aput-object v2, v1, v5

    const-string v2, "SENG"

    const/16 v5, 0x11d

    aput-object v2, v1, v5

    const-string v2, "SHA"

    const/16 v5, 0x11e

    aput-object v2, v1, v5

    const-string v2, "SHAI"

    const/16 v5, 0x11f

    aput-object v2, v1, v5

    const-string v2, "SHAN"

    const/16 v5, 0x120

    aput-object v2, v1, v5

    const-string v2, "SHANG"

    const/16 v5, 0x121

    aput-object v2, v1, v5

    const-string v2, "SHAO"

    const/16 v5, 0x122

    aput-object v2, v1, v5

    const-string v2, "SHE"

    const/16 v5, 0x123

    aput-object v2, v1, v5

    const-string v2, "SHEI"

    const/16 v5, 0x124

    aput-object v2, v1, v5

    const-string v2, "SHEN"

    const/16 v5, 0x125

    aput-object v2, v1, v5

    const-string v2, "SHENG"

    const/16 v5, 0x126

    aput-object v2, v1, v5

    const-string v2, "SHI"

    const/16 v5, 0x127

    aput-object v2, v1, v5

    const-string v2, "SHOU"

    const/16 v5, 0x128

    aput-object v2, v1, v5

    const-string v2, "SHU"

    const/16 v5, 0x129

    aput-object v2, v1, v5

    const-string v2, "SHUA"

    const/16 v5, 0x12a

    aput-object v2, v1, v5

    const-string v2, "SHUAI"

    const/16 v5, 0x12b

    aput-object v2, v1, v5

    const-string v2, "SHUAN"

    const/16 v5, 0x12c

    aput-object v2, v1, v5

    const-string v2, "SHUANG"

    const/16 v5, 0x12d

    aput-object v2, v1, v5

    const-string v2, "SHUI"

    const/16 v5, 0x12e

    aput-object v2, v1, v5

    const-string v2, "SHUN"

    const/16 v5, 0x12f

    aput-object v2, v1, v5

    const-string v2, "SHUO"

    const/16 v5, 0x130

    aput-object v2, v1, v5

    const-string v2, "SI"

    const/16 v5, 0x131

    aput-object v2, v1, v5

    const-string v2, "SONG"

    const/16 v5, 0x132

    aput-object v2, v1, v5

    const-string v2, "SOU"

    const/16 v5, 0x133

    aput-object v2, v1, v5

    const-string v2, "SU"

    const/16 v5, 0x134

    aput-object v2, v1, v5

    const-string v2, "SUAN"

    const/16 v5, 0x135

    aput-object v2, v1, v5

    const-string v2, "SUI"

    const/16 v5, 0x136

    aput-object v2, v1, v5

    const-string v2, "SUN"

    const/16 v5, 0x137

    aput-object v2, v1, v5

    const-string v2, "SUO"

    const/16 v5, 0x138

    aput-object v2, v1, v5

    const-string v2, "TA"

    const/16 v5, 0x139

    aput-object v2, v1, v5

    const-string v2, "TAI"

    const/16 v5, 0x13a

    aput-object v2, v1, v5

    const-string v2, "TAN"

    const/16 v5, 0x13b

    aput-object v2, v1, v5

    const-string v2, "TANG"

    const/16 v5, 0x13c

    aput-object v2, v1, v5

    const-string v2, "TAO"

    const/16 v5, 0x13d

    aput-object v2, v1, v5

    const-string v2, "TE"

    const/16 v5, 0x13e

    aput-object v2, v1, v5

    const-string v2, "TENG"

    const/16 v5, 0x13f

    aput-object v2, v1, v5

    const-string v2, "TI"

    const/16 v5, 0x140

    aput-object v2, v1, v5

    const-string v2, "TIAN"

    const/16 v5, 0x141

    aput-object v2, v1, v5

    const-string v2, "TIAO"

    const/16 v5, 0x142

    aput-object v2, v1, v5

    const-string v2, "TIE"

    const/16 v5, 0x143

    aput-object v2, v1, v5

    const-string v2, "TING"

    const/16 v5, 0x144

    aput-object v2, v1, v5

    const-string v2, "TONG"

    const/16 v5, 0x145

    aput-object v2, v1, v5

    const-string v2, "TOU"

    const/16 v5, 0x146

    aput-object v2, v1, v5

    const-string v2, "TU"

    const/16 v5, 0x147

    aput-object v2, v1, v5

    const-string v2, "TUAN"

    const/16 v5, 0x148

    aput-object v2, v1, v5

    const-string v2, "TUI"

    const/16 v5, 0x149

    aput-object v2, v1, v5

    const-string v2, "TUN"

    const/16 v5, 0x14a

    aput-object v2, v1, v5

    const-string v2, "TUO"

    const/16 v5, 0x14b

    aput-object v2, v1, v5

    const-string v2, "WA"

    const/16 v5, 0x14c

    aput-object v2, v1, v5

    const-string v2, "WAI"

    const/16 v5, 0x14d

    aput-object v2, v1, v5

    const-string v2, "WAN"

    const/16 v5, 0x14e

    aput-object v2, v1, v5

    const-string v2, "WANG"

    const/16 v5, 0x14f

    aput-object v2, v1, v5

    const-string v2, "WEI"

    const/16 v5, 0x150

    aput-object v2, v1, v5

    const-string v2, "WEN"

    const/16 v5, 0x151

    aput-object v2, v1, v5

    const-string v2, "WENG"

    const/16 v5, 0x152

    aput-object v2, v1, v5

    const-string v2, "WO"

    const/16 v5, 0x153

    aput-object v2, v1, v5

    const-string v2, "WU"

    const/16 v5, 0x154

    aput-object v2, v1, v5

    const-string v2, "XI"

    const/16 v5, 0x155

    aput-object v2, v1, v5

    const-string v2, "XIA"

    const/16 v5, 0x156

    aput-object v2, v1, v5

    const-string v2, "XIAN"

    const/16 v5, 0x157

    aput-object v2, v1, v5

    const-string v2, "XIANG"

    const/16 v5, 0x158

    aput-object v2, v1, v5

    const-string v2, "XIAO"

    const/16 v5, 0x159

    aput-object v2, v1, v5

    const-string v2, "XIE"

    const/16 v5, 0x15a

    aput-object v2, v1, v5

    const-string v2, "XIN"

    const/16 v5, 0x15b

    aput-object v2, v1, v5

    const-string v2, "XING"

    const/16 v5, 0x15c

    aput-object v2, v1, v5

    const-string v2, "XIONG"

    const/16 v5, 0x15d

    aput-object v2, v1, v5

    const-string v2, "XIU"

    const/16 v5, 0x15e

    aput-object v2, v1, v5

    const-string v2, "XU"

    const/16 v5, 0x15f

    aput-object v2, v1, v5

    const-string v2, "XUAN"

    const/16 v5, 0x160

    aput-object v2, v1, v5

    const-string v2, "XUE"

    const/16 v5, 0x161

    aput-object v2, v1, v5

    const-string v2, "XUN"

    const/16 v5, 0x162

    aput-object v2, v1, v5

    const-string v2, "YA"

    const/16 v5, 0x163

    aput-object v2, v1, v5

    const-string v2, "YAN"

    const/16 v5, 0x164

    aput-object v2, v1, v5

    const-string v2, "YANG"

    const/16 v5, 0x165

    aput-object v2, v1, v5

    const-string v2, "YAO"

    const/16 v5, 0x166

    aput-object v2, v1, v5

    const-string v2, "YE"

    const/16 v5, 0x167

    aput-object v2, v1, v5

    const-string v2, "YI"

    const/16 v5, 0x168

    aput-object v2, v1, v5

    const-string v2, "YIAO"

    const/16 v5, 0x169

    aput-object v2, v1, v5

    const-string v2, "YIN"

    const/16 v5, 0x16a

    aput-object v2, v1, v5

    const-string v2, "YING"

    const/16 v5, 0x16b

    aput-object v2, v1, v5

    const-string v2, "YO"

    const/16 v5, 0x16c

    aput-object v2, v1, v5

    const-string v2, "YONG"

    const/16 v5, 0x16d

    aput-object v2, v1, v5

    const-string v2, "YOU"

    const/16 v5, 0x16e

    aput-object v2, v1, v5

    const-string v2, "YU"

    const/16 v5, 0x16f

    aput-object v2, v1, v5

    const-string v2, "YUAN"

    const/16 v5, 0x170

    aput-object v2, v1, v5

    const-string v2, "YUE"

    const/16 v5, 0x171

    aput-object v2, v1, v5

    const-string v2, "YUN"

    const/16 v5, 0x172

    aput-object v2, v1, v5

    const-string v2, "ZA"

    const/16 v5, 0x173

    aput-object v2, v1, v5

    const-string v2, "ZAI"

    const/16 v5, 0x174

    aput-object v2, v1, v5

    const-string v2, "ZAN"

    const/16 v5, 0x175

    aput-object v2, v1, v5

    const-string v2, "ZANG"

    const/16 v5, 0x176

    aput-object v2, v1, v5

    const-string v2, "ZAO"

    const/16 v5, 0x177

    aput-object v2, v1, v5

    const-string v2, "ZE"

    const/16 v5, 0x178

    aput-object v2, v1, v5

    const-string v2, "ZEI"

    const/16 v5, 0x179

    aput-object v2, v1, v5

    const-string v2, "ZEN"

    const/16 v5, 0x17a

    aput-object v2, v1, v5

    const-string v2, "ZENG"

    const/16 v5, 0x17b

    aput-object v2, v1, v5

    const-string v2, "ZHA"

    const/16 v5, 0x17c

    aput-object v2, v1, v5

    const-string v2, "ZHAI"

    const/16 v5, 0x17d

    aput-object v2, v1, v5

    const-string v2, "ZHAN"

    const/16 v5, 0x17e

    aput-object v2, v1, v5

    const-string v2, "ZHANG"

    const/16 v5, 0x17f

    aput-object v2, v1, v5

    const-string v2, "ZHAO"

    const/16 v5, 0x180

    aput-object v2, v1, v5

    const-string v2, "ZHE"

    const/16 v5, 0x181

    aput-object v2, v1, v5

    const-string v2, "ZHEI"

    const/16 v5, 0x182

    aput-object v2, v1, v5

    const-string v2, "ZHEN"

    const/16 v5, 0x183

    aput-object v2, v1, v5

    const-string v2, "ZHENG"

    const/16 v5, 0x184

    aput-object v2, v1, v5

    const-string v2, "ZHI"

    const/16 v5, 0x185

    aput-object v2, v1, v5

    const-string v2, "ZHONG"

    const/16 v5, 0x186

    aput-object v2, v1, v5

    const-string v2, "ZHOU"

    const/16 v5, 0x187

    aput-object v2, v1, v5

    const-string v2, "ZHU"

    const/16 v5, 0x188

    aput-object v2, v1, v5

    const-string v2, "ZHUA"

    const/16 v5, 0x189

    aput-object v2, v1, v5

    const-string v2, "ZHUAI"

    const/16 v5, 0x18a

    aput-object v2, v1, v5

    const-string v2, "ZHUAN"

    const/16 v5, 0x18b

    aput-object v2, v1, v5

    const-string v2, "ZHUANG"

    const/16 v5, 0x18c

    aput-object v2, v1, v5

    const-string v2, "ZHUI"

    const/16 v5, 0x18d

    aput-object v2, v1, v5

    const-string v2, "ZHUN"

    const/16 v5, 0x18e

    aput-object v2, v1, v5

    const-string v2, "ZHUO"

    const/16 v5, 0x18f

    aput-object v2, v1, v5

    const-string v2, "ZI"

    const/16 v5, 0x190

    aput-object v2, v1, v5

    const-string v2, "ZONG"

    const/16 v5, 0x191

    aput-object v2, v1, v5

    const-string v2, "ZOU"

    const/16 v5, 0x192

    aput-object v2, v1, v5

    const-string v2, "ZU"

    const/16 v5, 0x193

    aput-object v2, v1, v5

    const-string v2, "ZUAN"

    const/16 v5, 0x194

    aput-object v2, v1, v5

    const-string v2, "ZUI"

    const/16 v5, 0x195

    aput-object v2, v1, v5

    const-string v2, "ZUN"

    const/16 v5, 0x196

    aput-object v2, v1, v5

    const-string v2, "ZUO"

    const/16 v5, 0x197

    aput-object v2, v1, v5

    sput-object v1, Lwv2;->d:[Ljava/lang/String;

    new-instance v1, Lpe6;

    const-string v2, "gads:afs:csa:experiment_id"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->e:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:app_index:experiment_id"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->f:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:block_autoclicks_experiment_id"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->g:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:sdk_core_experiment_id"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->h:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:spam_app_context:experiment_id"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->i:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:1"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->j:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:10"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->k:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:11"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->l:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:12"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->m:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:13"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->n:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:14"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->o:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:15"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->p:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:2"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->q:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:3"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->r:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:4"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->s:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:5"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->t:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:6"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->u:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:7"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->v:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:8"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->w:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:temporary_experiment_id:9"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->x:Lpe6;

    new-instance v1, Lpe6;

    const-string v2, "gads:corewebview:experiment_id"

    invoke-direct {v1, v3, v4, v2}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lwv2;->y:Lpe6;

    new-instance v1, Ll77;

    invoke-direct {v1, v0}, Ll77;-><init>(B)V

    sput-object v1, Lwv2;->z:Ll77;

    return-void

    nop

    :array_a64
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
    .end array-data
.end method

.method public static A0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .registers 7

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "play.google.com"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "store/apps/details"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "referrer"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p2, :cond_55

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2d

    :cond_55
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "com.android.vending"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public static B0(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lwv2;->L0(C)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_15
    if-ge v1, v0, :cond_27

    aget-char v2, p0, v1

    invoke-static {v2}, Lwv2;->L0(C)Z

    move-result v3

    if-eqz v3, :cond_24

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-object p0
.end method

.method public static C0(Le06;[Ljava/lang/String;Ljava/util/Map;)Le06;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_2c

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    array-length v2, p1

    if-ne v2, v1, :cond_14

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le06;

    return-object p0

    :cond_14
    if-le v2, v1, :cond_52

    new-instance p0, Le06;

    invoke-direct {p0}, Le06;-><init>()V

    :goto_1b
    if-ge v0, v2, :cond_2b

    aget-object v1, p1, v0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le06;

    invoke-virtual {p0, v1}, Le06;->a(Le06;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_2b
    return-object p0

    :cond_2c
    if-eqz p1, :cond_3d

    array-length v2, p1

    if-ne v2, v1, :cond_3d

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le06;

    invoke-virtual {p0, p1}, Le06;->a(Le06;)V

    return-object p0

    :cond_3d
    if-eqz p1, :cond_52

    array-length v2, p1

    if-le v2, v1, :cond_52

    :goto_42
    if-ge v0, v2, :cond_52

    aget-object v1, p1, v0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le06;

    invoke-virtual {p0, v1}, Le06;->a(Le06;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_52
    return-object p0
.end method

.method public static D0(Landroid/os/Parcel;II)V
    .registers 8

    invoke-static {p1, p0}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p1

    if-ne p1, p2, :cond_7

    return-void

    :cond_7
    new-instance v0, Lq34;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    const-string v4, " got "

    invoke-static {p2, p1, v3, v4, v2}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, " (0x"

    const-string p2, ")"

    invoke-static {p1, v1, p2, v2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lq34;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static synthetic E0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static F0(Ljava/math/BigInteger;)[B
    .registers 3

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "n must not be negative"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs G([I)Ljava/util/List;
    .registers 4

    array-length v0, p0

    if-nez v0, :cond_6

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_6
    new-instance v0, Lkg2;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, v1, v2, p0}, Lkg2;-><init>(II[I)V

    return-object v0
.end method

.method public static G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .registers 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0, p1, p3}, Lwv2;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "com.android.vending"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "overlay"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "callerId"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "hsdp_caller_source"

    const-string p1, "hpoa"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static H(J)I
    .registers 5

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    const-string v2, "Out of range: %s"

    invoke-static {p0, p1, v2, v1}, Ljo5;->i(JLjava/lang/String;Z)V

    return v0
.end method

.method public static H0(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2c

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_17
    if-ge v1, v0, :cond_27

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_24

    if-gt v2, v4, :cond_24

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-object p0
.end method

.method public static I(FFF)F
    .registers 4

    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    return p1

    :cond_5
    cmpl-float p1, p0, p2

    if-lez p1, :cond_a

    return p2

    :cond_a
    return p0
.end method

.method public static I0(Landroid/os/Parcel;II)V
    .registers 8

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    new-instance v0, Lq34;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    const-string v4, " got "

    invoke-static {p2, p1, v3, v4, v2}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, " (0x"

    const-string p2, ")"

    invoke-static {p1, v1, p2, v2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lq34;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static J(III)I
    .registers 3

    if-ge p0, p1, :cond_3

    return p1

    :cond_3
    if-le p0, p2, :cond_6

    return p2

    :cond_6
    return p0
.end method

.method public static J0(Ljava/math/BigInteger;I)[B
    .registers 7

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_32

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    if-ne v0, p1, :cond_10

    return-object p0

    :cond_10
    add-int/lit8 v1, p1, 0x1

    const-string v3, "integer too large"

    if-gt v0, v1, :cond_2e

    const/4 v4, 0x0

    if-ne v0, v1, :cond_27

    aget-byte p1, p0, v4

    if-nez p1, :cond_23

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {v3}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_27
    new-array v1, p1, [B

    sub-int/2addr p1, v0

    invoke-static {p0, v4, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_2e
    invoke-static {v3}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_32
    const-string p0, "integer must be nonnegative"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public static K(Ljava/util/ArrayDeque;I)[B
    .registers 8

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    new-array p0, v1, [B

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    if-ne v2, p1, :cond_14

    return-object v0

    :cond_14
    array-length v2, v0

    sub-int v2, p1, v2

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_1b
    if-lez v2, :cond_2f

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, p1, v2

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v4

    goto :goto_1b

    :cond_2f
    return-object v0
.end method

.method public static K0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;
    .registers 7

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "play.google.com"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "d"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "referrer"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p2, :cond_55

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2d

    :cond_55
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static L(Landroid/os/Looper;)Landroid/os/Handler;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Low0;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 v0, 0x0

    :try_start_c
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_28} :catch_2f
    .catch Ljava/lang/InstantiationException; {:try_start_c .. :try_end_28} :catch_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_28} :catch_2b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_28} :catch_29

    return-object v1

    :catch_29
    move-exception p0

    goto :goto_31

    :catch_2b
    move-exception v0

    goto :goto_47

    :catch_2d
    move-exception v0

    goto :goto_47

    :catch_2f
    move-exception v0

    goto :goto_47

    :goto_31
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_44

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_41

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-object v0

    :cond_41
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_44
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :goto_47
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static L0(C)Z
    .registers 2

    const/16 v0, 0x41

    if-lt p0, v0, :cond_a

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static M(ILandroid/os/Parcel;)Landroid/os/Bundle;
    .registers 4

    invoke-static {p0, p1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static M0(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .registers 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p0, p1, :cond_7

    goto :goto_30

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_32

    move v1, v2

    :goto_f
    if-ge v1, v0, :cond_30

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_1c

    goto :goto_2d

    :cond_1c
    or-int/lit8 v3, v3, 0x20

    add-int/lit8 v3, v3, -0x61

    int-to-char v3, v3

    const/16 v5, 0x1a

    if-ge v3, v5, :cond_32

    or-int/lit8 v4, v4, 0x20

    add-int/lit8 v4, v4, -0x61

    int-to-char v4, v4

    if-eq v3, v4, :cond_2d

    goto :goto_32

    :cond_2d
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    return v2
.end method

.method public static N(ILandroid/os/Parcel;)[B
    .registers 4

    invoke-static {p0, p1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static O(ILandroid/os/Parcel;)Ljava/util/ArrayList;
    .registers 7

    invoke-static {p0, p1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_26

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_26
    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .registers 4

    invoke-static {p1, p0}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static Q(ILandroid/os/Parcel;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static R(ILandroid/os/Parcel;)[Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static S(ILandroid/os/Parcel;)Ljava/util/ArrayList;
    .registers 4

    invoke-static {p0, p1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static T(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .registers 4

    invoke-static {p1, p0}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .registers 4

    invoke-static {p1, p0}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static X(ILandroid/os/Parcel;)V
    .registers 5

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lq34;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Overread allowed size end="

    invoke-static {v1, p0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lq34;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final Y(Lh64;JLjp1;)Ljava/lang/Object;
    .registers 10

    :goto_0
    move-object v1, p0

    :goto_1
    iget-wide v2, v1, Lh64;->d:J

    cmp-long p0, v2, p1

    if-ltz p0, :cond_f

    invoke-virtual {v1}, Lh64;->d()Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_f

    :cond_e
    return-object v1

    :cond_f
    :goto_f
    sget-object p0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Llj0;->a:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lwv2;->b:Lme8;

    if-ne p0, v0, :cond_1c

    return-object v0

    :cond_1c
    check-cast p0, Llj0;

    check-cast p0, Lh64;

    if-eqz p0, :cond_23

    goto :goto_0

    :cond_23
    iget-wide v2, v1, Lh64;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lh64;

    :cond_33
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Llj0;->a:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    invoke-virtual {v1}, Lh64;->d()Z

    move-result p0

    if-eqz p0, :cond_47

    invoke-virtual {v1}, Llj0;->e()V

    :cond_47
    move-object v1, v5

    goto :goto_1

    :cond_49
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_33

    goto :goto_1
.end method

.method public static Z(BBBB)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p3, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method public static b0()Landroid/os/Handler;
    .registers 2

    sget-object v0, Lwv2;->a:Landroid/os/Handler;

    if-eqz v0, :cond_7

    sget-object v0, Lwv2;->a:Landroid/os/Handler;

    return-object v0

    :cond_7
    const-class v0, Lwv2;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lwv2;->a:Landroid/os/Handler;

    if-nez v1, :cond_1b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lwv2;->L(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    sput-object v1, Lwv2;->a:Landroid/os/Handler;

    goto :goto_1b

    :catchall_19
    move-exception v1

    goto :goto_1f

    :cond_1b
    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_a .. :try_end_1c} :catchall_19

    sget-object v0, Lwv2;->a:Landroid/os/Handler;

    return-object v0

    :goto_1f
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_19

    throw v1
.end method

.method public static c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    :cond_15
    return-object v0
.end method

.method public static d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;
    .registers 5

    iget v0, p1, Lr20;->a:I

    if-ltz v0, :cond_1c

    iget-object v1, p1, Lr20;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1c

    :try_start_11
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_19} :catch_1c

    if-eqz v0, :cond_1c

    return-object v0

    :catch_1c
    :cond_1c
    iget-object p1, p1, Lr20;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lwv2;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_25

    return-object p1

    :cond_25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0802f0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static e0(Landroidx/appcompat/widget/AppCompatTextView;)Lkm3;
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_10

    new-instance v0, Lkm3;

    invoke-static {p0}, Lup4;->c(Landroid/widget/TextView;)Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, Lkm3;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    :cond_10
    new-instance v2, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-static {p0}, Lsp4;->a(Landroid/widget/TextView;)I

    move-result v4

    invoke-static {p0}, Lsp4;->d(Landroid/widget/TextView;)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v6

    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v6, :cond_2e

    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :cond_2e
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5d

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ltp4;->a(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    invoke-static {p0}, Lup4;->b(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    if-eq p0, v6, :cond_5a

    const/4 v0, 0x2

    if-ne p0, v0, :cond_57

    goto :goto_5a

    :cond_57
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :cond_5a
    :goto_5a
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :cond_5d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_64

    goto :goto_65

    :cond_64
    move v6, v7

    :goto_65
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result p0

    packed-switch p0, :pswitch_data_86

    if-eqz v6, :cond_7f

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_71
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_74
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_77
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_7a
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_7d
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    :cond_7f
    :goto_7f
    :pswitch_7f
    new-instance p0, Lkm3;

    invoke-direct {p0, v2, v3, v4, v5}, Lkm3;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object p0

    nop

    :pswitch_data_86
    .packed-switch 0x2
        :pswitch_7d
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_7f
        :pswitch_71
    .end packed-switch
.end method

.method public static f0(Lmd5;)I
    .registers 5

    invoke-interface {p0}, Lmd5;->c()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    invoke-interface {p0}, Lmd5;->c()I

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const v2, 0x52494646

    if-eq v0, v2, :cond_18

    goto :goto_70

    :cond_18
    invoke-interface {p0}, Lmd5;->k()J

    invoke-interface {p0}, Lmd5;->c()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v1

    invoke-interface {p0}, Lmd5;->c()I

    move-result v2

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const v2, 0x57454250

    if-eq v0, v2, :cond_2e

    goto :goto_70

    :cond_2e
    invoke-interface {p0}, Lmd5;->c()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v1

    invoke-interface {p0}, Lmd5;->c()I

    move-result v1

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    const v1, 0x56503820

    if-ne v0, v1, :cond_42

    const/4 p0, 0x1

    return p0

    :cond_42
    const v1, 0x5650384c

    if-ne v0, v1, :cond_56

    invoke-interface {p0}, Lmd5;->k()J

    invoke-interface {p0}, Lmd5;->s()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_54

    const/4 p0, 0x3

    return p0

    :cond_54
    const/4 p0, 0x2

    return p0

    :cond_56
    const v1, 0x56503858

    if-ne v0, v1, :cond_70

    invoke-interface {p0}, Lmd5;->k()J

    invoke-interface {p0}, Lmd5;->s()I

    move-result p0

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_68

    const/4 p0, 0x6

    return p0

    :cond_68
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_6e

    const/4 p0, 0x5

    return p0

    :cond_6e
    const/4 p0, 0x4

    return p0

    :cond_70
    :goto_70
    const/4 p0, 0x7

    return p0
.end method

.method public static g0(Ljava/io/InputStream;Lvt2;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x7

    return p0

    :cond_4
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lcu3;

    invoke-direct {v0, p0, p1}, Lcu3;-><init>(Ljava/io/InputStream;Lvt2;)V

    move-object p0, v0

    :cond_10
    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    :try_start_15
    new-instance p1, Lbc5;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lwv2;->f0(Lmd5;)I

    move-result p1
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_24

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    return p1

    :catchall_24
    move-exception p1

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    throw p1
.end method

.method public static h0(I)Z
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v1, 0x2

    if-eq p0, v1, :cond_12

    const/4 v1, 0x3

    if-eq p0, v1, :cond_12

    const/4 v1, 0x4

    if-eq p0, v1, :cond_12

    const/4 v1, 0x5

    if-ne p0, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    return v0
.end method

.method public static i0(Ljava/io/File;)[B
    .registers 6

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3e

    :cond_d
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/high16 v1, 0x10000

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_1c
    new-array v1, v1, [B

    :goto_1e
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_2a

    invoke-virtual {p0, v1, v3, v4}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_28

    goto :goto_1e

    :catchall_28
    move-exception p0

    goto :goto_36

    :cond_2a
    new-array v1, v2, [Ljava/lang/AutoCloseable;

    aput-object v0, v1, v3

    invoke-static {v1}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0

    :goto_36
    new-array v1, v2, [Ljava/lang/AutoCloseable;

    aput-object v0, v1, v3

    invoke-static {v1}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    throw p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j0(ILandroid/os/Parcel;)Z
    .registers 3

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lwv2;->D0(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static k0(ILandroid/os/Parcel;)Landroid/os/IBinder;
    .registers 4

    invoke-static {p0, p1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static l0(ILandroid/os/Parcel;)I
    .registers 3

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lwv2;->D0(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static m0(ILandroid/os/Parcel;)J
    .registers 3

    const/16 v0, 0x8

    invoke-static {p1, p0, v0}, Lwv2;->D0(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static n0(ILandroid/os/Parcel;)I
    .registers 4

    const/high16 v0, -0x10000

    and-int v1, p0, v0

    if-eq v1, v0, :cond_a

    shr-int/lit8 p0, p0, 0x10

    int-to-char p0, p0

    return p0

    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static o0(J)I
    .registers 4

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_b

    const p0, 0x7fffffff

    return p0

    :cond_b
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_15

    const/high16 p0, -0x80000000

    return p0

    :cond_15
    long-to-int p0, p0

    return p0
.end method

.method public static p0(Landroid/widget/TextView;I)V
    .registers 5

    if-ltz p1, :cond_36

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_c

    invoke-static {p0, p1}, Lup4;->d(Landroid/widget/TextView;I)V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_1f

    :cond_1d
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_1f
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_35

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_35
    return-void

    :cond_36
    invoke-static {}, Ls53;->n()V

    return-void
.end method

.method public static q0(Landroid/widget/TextView;I)V
    .registers 5

    if-ltz p1, :cond_2c

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_13

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_15

    :cond_13
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_2b

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2b
    return-void

    :cond_2c
    invoke-static {}, Ls53;->n()V

    return-void
.end method

.method public static r0(ILandroid/os/Parcel;)V
    .registers 3

    invoke-static {p0, p1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static s0(Ljava/util/AbstractCollection;)[I
    .registers 5

    instance-of v0, p0, Lkg2;

    if-eqz v0, :cond_11

    check-cast p0, Lkg2;

    iget-object v0, p0, Lkg2;->a:[I

    iget v1, p0, Lkg2;->b:I

    iget p0, p0, Lkg2;->c:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_2b

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2b
    return-object v1
.end method

.method public static t0(Lgy;)[B
    .registers 11

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    const/16 v4, 0x80

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v4, 0x2000

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v4, v1

    :goto_1b
    const/4 v5, -0x1

    const v6, 0x7ffffff7

    if-ge v4, v6, :cond_5f

    sub-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-array v7, v6, [B

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v8, v1

    :goto_2c
    if-ge v8, v6, :cond_3e

    sub-int v9, v6, v8

    invoke-virtual {p0, v7, v8, v9}, Lgy;->read([BII)I

    move-result v9

    if-ne v9, v5, :cond_3b

    invoke-static {v0, v4}, Lwv2;->K(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_3b
    add-int/2addr v8, v9

    add-int/2addr v4, v9

    goto :goto_2c

    :cond_3e
    int-to-long v5, v2

    const/16 v7, 0x1000

    if-ge v2, v7, :cond_45

    const/4 v2, 0x4

    goto :goto_46

    :cond_45
    move v2, v3

    :goto_46
    int-to-long v7, v2

    mul-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v2, v5, v7

    if-lez v2, :cond_53

    const v2, 0x7fffffff

    goto :goto_1b

    :cond_53
    const-wide/32 v7, -0x80000000

    cmp-long v2, v5, v7

    if-gez v2, :cond_5d

    const/high16 v2, -0x80000000

    goto :goto_1b

    :cond_5d
    long-to-int v2, v5

    goto :goto_1b

    :cond_5f
    invoke-virtual {p0}, Lgy;->read()I

    move-result p0

    if-ne p0, v5, :cond_6a

    invoke-static {v0, v6}, Lwv2;->K(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_6a
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "input is too large to fit in a byte array"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u0(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :cond_a
    :goto_a
    move-object p0, v1

    goto/16 :goto_7e

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_17

    const/4 v0, 0x1

    :cond_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_1e

    goto :goto_a

    :cond_1e
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x80

    if-ge v3, v5, :cond_2e

    sget-object v6, Lrt2;->a:[B

    aget-byte v3, v6, v3

    goto :goto_31

    :cond_2e
    sget-object v3, Lrt2;->a:[B

    move v3, v4

    :goto_31
    if-ltz v3, :cond_a

    const/16 v6, 0xa

    if-lt v3, v6, :cond_38

    goto :goto_a

    :cond_38
    neg-int v3, v3

    int-to-long v7, v3

    :goto_3a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v2, v3, :cond_6d

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v5, :cond_4f

    sget-object v11, Lrt2;->a:[B

    aget-byte v2, v11, v2

    goto :goto_52

    :cond_4f
    sget-object v2, Lrt2;->a:[B

    move v2, v4

    :goto_52
    if-ltz v2, :cond_a

    if-ge v2, v6, :cond_a

    const-wide v11, -0xcccccccccccccccL

    cmp-long v11, v7, v11

    if-gez v11, :cond_60

    goto :goto_a

    :cond_60
    const-wide/16 v11, 0xa

    mul-long/2addr v7, v11

    int-to-long v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v7, v9

    if-gez v2, :cond_6a

    goto :goto_a

    :cond_6a
    sub-long/2addr v7, v11

    move v2, v3

    goto :goto_3a

    :cond_6d
    if-eqz v0, :cond_74

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_7e

    :cond_74
    cmp-long p0, v7, v9

    if-nez p0, :cond_79

    goto :goto_a

    :cond_79
    neg-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_7e
    if-eqz p0, :cond_97

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8e

    goto :goto_97

    :cond_8e
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_97
    :goto_97
    return-object v1
.end method

.method public static v0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .registers 3

    instance-of v0, p0, Lvp4;

    if-eqz v0, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_e

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->a:Landroid/view/ActionMode$Callback;

    :cond_e
    return-object p0
.end method

.method public static w0(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_18

    :cond_9
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "+"

    const-string v1, "%20"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    :goto_18
    const-string p0, ""

    return-object p0
.end method

.method public static x0(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_39

    :cond_9
    const-string v0, "/"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_16
    array-length v2, p0

    if-ge v1, v2, :cond_34

    if-lez v1, :cond_20

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_20
    aget-object v2, p0, v1

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v2}, Lwv2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    :goto_39
    const-string p0, ""

    return-object p0
.end method

.method public static y0(Landroid/os/Parcel;)I
    .registers 7

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, p0}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_41

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_1b

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_1b

    return v1

    :cond_1b
    new-instance v0, Lq34;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Size read is invalid start="

    const-string v4, " end="

    invoke-static {v3, v1, v2, v4, v5}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lq34;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_41
    new-instance v1, Lq34;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lq34;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static z0(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_17

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_17

    instance-of v0, p0, Lvp4;

    if-nez v0, :cond_17

    if-nez p0, :cond_11

    goto :goto_17

    :cond_11
    new-instance v0, Lvp4;

    invoke-direct {v0, p0, p1}, Lvp4;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    return-object v0

    :cond_17
    :goto_17
    return-object p0
.end method


# virtual methods
.method public A(C)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwv2;->W(Ljava/lang/Object;)V

    return-void
.end method

.method public B(IILt74;)V
    .registers 4

    invoke-virtual {p0, p3, p1}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p2}, Lwv2;->D(I)V

    return-void
.end method

.method public C(Lzn3;IC)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3}, Lwv2;->A(C)V

    return-void
.end method

.method public abstract D(I)V
.end method

.method public E(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwv2;->W(Ljava/lang/Object;)V

    return-void
.end method

.method public F(Lt74;IF)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3}, Lwv2;->z(F)V

    return-void
.end method

.method public V(Lt74;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public W(Ljava/lang/Object;)V
    .registers 5

    new-instance v0, Lb84;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-serializable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " encoder"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a0(Loa4;FF)V
    .registers 8

    mul-float p0, p3, p2

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p0, v0, v1}, Loa4;->d(FFFF)V

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    float-to-double v2, p3

    mul-double/2addr v0, v2

    float-to-double p2, p2

    mul-double/2addr v0, p2

    double-to-float p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    mul-double/2addr v0, p2

    double-to-float p2, v0

    invoke-virtual {p1, p0, p2}, Loa4;->c(FF)V

    return-void
.end method

.method public b(Lt74;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c(Lt74;)Lri0;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public e(Lt74;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public f(D)V
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwv2;->W(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lt74;IJ)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3, p4}, Lwv2;->r(J)V

    return-void
.end method

.method public abstract h(B)V
.end method

.method public i(Lt74;)Ld81;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public j(Lt74;IZ)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3}, Lwv2;->x(Z)V

    return-void
.end method

.method public k(Lt74;ILdm2;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3, p4}, Lwv2;->v(Ldm2;Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lt74;ID)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3, p4}, Lwv2;->f(D)V

    return-void
.end method

.method public m(Lzn3;IB)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3}, Lwv2;->h(B)V

    return-void
.end method

.method public n(Lt74;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwv2;->W(Ljava/lang/Object;)V

    return-void
.end method

.method public o(Lzn3;IS)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3}, Lwv2;->w(S)V

    return-void
.end method

.method public p(Lt74;ILjava/lang/String;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p0, p3}, Lwv2;->E(Ljava/lang/String;)V

    return-void
.end method

.method public q(Lt74;ILdm2;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-interface {p3}, Ldm2;->getDescriptor()Lt74;

    move-result-object p1

    invoke-interface {p1}, Lt74;->b()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {p0, p3, p4}, Ld81;->v(Ldm2;Ljava/lang/Object;)V

    return-void

    :cond_17
    if-nez p4, :cond_1d

    invoke-interface {p0}, Ld81;->u()V

    return-void

    :cond_1d
    invoke-interface {p0, p3, p4}, Ld81;->v(Ldm2;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract r(J)V
.end method

.method public s(Lzn3;I)Ld81;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lwv2;->V(Lt74;I)V

    invoke-virtual {p1, p2}, Lbq2;->g(I)Lt74;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwv2;->i(Lt74;)Ld81;

    move-result-object p0

    return-object p0
.end method

.method public t(Lt74;I)Lri0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ld81;->c(Lt74;)Lri0;

    move-result-object p0

    return-object p0
.end method

.method public u()V
    .registers 2

    new-instance p0, Lb84;

    const-string v0, "\'null\' is not supported by default"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public v(Ldm2;Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Ldm2;->serialize(Ld81;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract w(S)V
.end method

.method public x(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwv2;->W(Ljava/lang/Object;)V

    return-void
.end method

.method public z(F)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwv2;->W(Ljava/lang/Object;)V

    return-void
.end method
