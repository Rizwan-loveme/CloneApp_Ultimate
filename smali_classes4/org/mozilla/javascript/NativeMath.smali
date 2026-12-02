.class final Lorg/mozilla/javascript/NativeMath;
.super Lorg/mozilla/javascript/IdScriptableObject;


# static fields
.field private static final Id_E:I = 0x1e

.field private static final Id_LN10:I = 0x20

.field private static final Id_LN2:I = 0x21

.field private static final Id_LOG10E:I = 0x23

.field private static final Id_LOG2E:I = 0x22

.field private static final Id_PI:I = 0x1f

.field private static final Id_SQRT1_2:I = 0x24

.field private static final Id_SQRT2:I = 0x25

.field private static final Id_abs:I = 0x2

.field private static final Id_acos:I = 0x3

.field private static final Id_asin:I = 0x4

.field private static final Id_atan:I = 0x5

.field private static final Id_atan2:I = 0x6

.field private static final Id_cbrt:I = 0x14

.field private static final Id_ceil:I = 0x7

.field private static final Id_cos:I = 0x8

.field private static final Id_cosh:I = 0x15

.field private static final Id_exp:I = 0x9

.field private static final Id_expm1:I = 0x16

.field private static final Id_floor:I = 0xa

.field private static final Id_hypot:I = 0x17

.field private static final Id_imul:I = 0x1c

.field private static final Id_log:I = 0xb

.field private static final Id_log10:I = 0x19

.field private static final Id_log1p:I = 0x18

.field private static final Id_max:I = 0xc

.field private static final Id_min:I = 0xd

.field private static final Id_pow:I = 0xe

.field private static final Id_random:I = 0xf

.field private static final Id_round:I = 0x10

.field private static final Id_sin:I = 0x11

.field private static final Id_sinh:I = 0x1a

.field private static final Id_sqrt:I = 0x12

.field private static final Id_tan:I = 0x13

.field private static final Id_tanh:I = 0x1b

.field private static final Id_toSource:I = 0x1

.field private static final Id_trunc:I = 0x1d

.field private static final LAST_METHOD_ID:I = 0x1d

.field private static final MATH_TAG:Ljava/lang/Object;

.field private static final MAX_ID:I = 0x25

.field static final serialVersionUID:J = -0x7aa9e4af6da33631L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Math"

    sput-object v0, Lorg/mozilla/javascript/NativeMath;->MATH_TAG:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    return-void
.end method

.method public static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 4

    new-instance v0, Lorg/mozilla/javascript/NativeMath;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeMath;-><init>()V

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->activatePrototypeMap(I)V

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    if-eqz p1, :cond_19

    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    :cond_19
    const-string p1, "Math"

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method private js_hypot([Ljava/lang/Object;)D
    .registers 11

    const-wide/16 v0, 0x0

    if-nez p1, :cond_5

    return-wide v0

    :cond_5
    array-length p0, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, p0, :cond_29

    aget-object v3, p1, v2

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v3

    sget-wide v5, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    cmpl-double v5, v3, v5

    if-nez v5, :cond_16

    return-wide v3

    :cond_16
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v7, v3, v5

    if-eqz v7, :cond_28

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v7, v3, v7

    if-nez v7, :cond_23

    goto :goto_28

    :cond_23
    mul-double/2addr v3, v3

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_28
    :goto_28
    return-wide v5

    :cond_29
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private js_imul([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    if-eqz p1, :cond_33

    array-length p0, p1

    const/4 v0, 0x2

    if-ge p0, v0, :cond_7

    goto :goto_33

    :cond_7
    const/4 p0, 0x0

    aget-object p0, p1, p0

    invoke-static {p0}, Lorg/mozilla/javascript/typedarrays/Conversions;->toUint32(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 p0, 0x1

    aget-object p0, p1, p0

    invoke-static {p0}, Lorg/mozilla/javascript/typedarrays/Conversions;->toUint32(Ljava/lang/Object;)J

    move-result-wide p0

    mul-long/2addr p0, v0

    const-wide v0, 0x100000000L

    rem-long/2addr p0, v0

    const-wide v2, 0x80000000L

    cmp-long v2, p0, v2

    if-ltz v2, :cond_26

    sub-long/2addr p0, v0

    :cond_26
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_33
    :goto_33
    sget-wide p0, Lorg/mozilla/javascript/ScriptRuntime;->NaN:D

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method private js_pow(DD)D
    .registers 27

    move-wide/from16 v0, p3

    cmpl-double v2, v0, v0

    if-eqz v2, :cond_7

    return-wide v0

    :cond_7
    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-nez v4, :cond_10

    return-wide v5

    :cond_10
    cmpl-double v7, p1, v2

    const-wide/high16 v8, -0x8000000000000000L

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x1

    const-wide/high16 v14, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-nez v7, :cond_3e

    div-double v5, v5, p1

    cmpl-double v5, v5, v2

    if-lez v5, :cond_28

    if-lez v4, :cond_27

    return-wide v2

    :cond_27
    return-wide v16

    :cond_28
    double-to-long v5, v0

    move-wide/from16 v18, v2

    long-to-double v2, v5

    cmpl-double v0, v2, v0

    if-nez v0, :cond_3a

    and-long v0, v5, v12

    cmp-long v0, v0, v10

    if-eqz v0, :cond_3a

    if-lez v4, :cond_39

    return-wide v8

    :cond_39
    return-wide v14

    :cond_3a
    if-lez v4, :cond_3d

    return-wide v18

    :cond_3d
    return-wide v16

    :cond_3e
    move-wide/from16 v18, v2

    invoke-static/range {p1 .. p4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    cmpl-double v7, v2, v2

    if-eqz v7, :cond_98

    cmpl-double v7, v0, v16

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    if-nez v7, :cond_61

    cmpg-double v0, p1, v20

    if-ltz v0, :cond_60

    cmpg-double v0, v5, p1

    if-gez v0, :cond_57

    goto :goto_60

    :cond_57
    cmpg-double v0, v20, p1

    if-gez v0, :cond_98

    cmpg-double v0, p1, v5

    if-gez v0, :cond_98

    return-wide v18

    :cond_60
    :goto_60
    return-wide v16

    :cond_61
    cmpl-double v7, v0, v14

    if-nez v7, :cond_78

    cmpg-double v0, p1, v20

    if-ltz v0, :cond_77

    cmpg-double v0, v5, p1

    if-gez v0, :cond_6e

    goto :goto_77

    :cond_6e
    cmpg-double v0, v20, p1

    if-gez v0, :cond_98

    cmpg-double v0, p1, v5

    if-gez v0, :cond_98

    return-wide v16

    :cond_77
    :goto_77
    return-wide v18

    :cond_78
    cmpl-double v5, p1, v16

    if-nez v5, :cond_80

    if-lez v4, :cond_7f

    return-wide v16

    :cond_7f
    return-wide v18

    :cond_80
    cmpl-double v5, p1, v14

    if-nez v5, :cond_98

    double-to-long v2, v0

    long-to-double v5, v2

    cmpl-double v0, v5, v0

    if-nez v0, :cond_94

    and-long v0, v2, v12

    cmp-long v0, v0, v10

    if-eqz v0, :cond_94

    if-lez v4, :cond_93

    return-wide v14

    :cond_93
    return-wide v8

    :cond_94
    if-lez v4, :cond_97

    return-wide v16

    :cond_97
    return-wide v18

    :cond_98
    return-wide v2
.end method

.method private js_trunc(D)D
    .registers 5

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_b

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    return-wide p0

    :cond_b
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, Lorg/mozilla/javascript/NativeMath;->MATH_TAG:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p1

    const/4 p2, 0x1

    const-wide/high16 p3, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_1ae

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_27
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/NativeMath;->js_trunc(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_31
    invoke-direct {p0, p5}, Lorg/mozilla/javascript/NativeMath;->js_imul([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_40
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sinh(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_4a
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_54
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_5e
    invoke-direct {p0, p5}, Lorg/mozilla/javascript/NativeMath;->js_hypot([Ljava/lang/Object;)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_64
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->expm1(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_6e
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cosh(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_78
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_82
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_8c
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_96
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    cmpl-double p2, p0, v2

    if-eqz p2, :cond_1a5

    cmpl-double p2, p0, v0

    if-nez p2, :cond_a4

    goto/16 :goto_1a5

    :cond_a4
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_aa
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p3

    cmpl-double p0, p3, p3

    if-nez p0, :cond_1a5

    cmpl-double p0, p3, v2

    if-eqz p0, :cond_1a5

    cmpl-double p0, p3, v0

    if-eqz p0, :cond_1a5

    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-eqz p2, :cond_c8

    long-to-double p0, p0

    :cond_c5
    :goto_c5
    move-wide p3, p0

    goto/16 :goto_1a5

    :cond_c8
    cmpg-double p0, p3, v4

    if-gez p0, :cond_cf

    sget-wide p0, Lorg/mozilla/javascript/ScriptRuntime;->negativeZero:D

    goto :goto_c5

    :cond_cf
    cmpl-double p0, p3, v4

    if-eqz p0, :cond_1a5

    :goto_d3
    move-wide p3, v4

    goto/16 :goto_1a5

    :pswitch_d6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_dc
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p3

    invoke-static {p5, p2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p1

    invoke-direct {p0, p3, p4, p1, p2}, Lorg/mozilla/javascript/NativeMath;->js_pow(DD)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_ea
    const/16 p0, 0xc

    if-ne p1, p0, :cond_ef

    goto :goto_f0

    :cond_ef
    move-wide v0, v2

    :goto_f0
    array-length p2, p5

    if-eq v6, p2, :cond_110

    aget-object p2, p5, v6

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide p2

    cmpl-double p4, p2, p2

    if-eqz p4, :cond_100

    move-wide p3, p2

    goto/16 :goto_1a5

    :cond_100
    if-ne p1, p0, :cond_108

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    :goto_106
    move-wide v0, p2

    goto :goto_10d

    :cond_108
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    goto :goto_106

    :goto_10d
    add-int/lit8 v6, v6, 0x1

    goto :goto_f0

    :cond_110
    move-wide p3, v0

    goto/16 :goto_1a5

    :pswitch_113
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    cmpg-double p2, p0, v4

    if-gez p2, :cond_11d

    goto/16 :goto_1a5

    :cond_11d
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_123
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    goto/16 :goto_1a5

    :pswitch_12d
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    cmpl-double p2, p0, v2

    if-nez p2, :cond_136

    goto :goto_c5

    :cond_136
    cmpl-double p2, p0, v0

    if-nez p2, :cond_13b

    goto :goto_d3

    :cond_13b
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    goto :goto_c5

    :pswitch_140
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    cmpl-double p2, p0, v2

    if-eqz p2, :cond_1a5

    cmpl-double p2, p0, v0

    if-nez p2, :cond_14d

    goto :goto_1a5

    :cond_14d
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    goto :goto_1a5

    :pswitch_152
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    goto :goto_1a5

    :pswitch_15b
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p5, p2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p3

    goto :goto_1a5

    :pswitch_168
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p3

    goto :goto_1a5

    :pswitch_171
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide v0

    cmpl-double p0, v0, v0

    if-nez p0, :cond_1a5

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_1a5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_1a5

    const/4 p0, 0x3

    if-ne p1, p0, :cond_18e

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    goto/16 :goto_c5

    :cond_18e
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    goto/16 :goto_c5

    :pswitch_194
    invoke-static {p5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p0

    cmpl-double p2, p0, v4

    if-nez p2, :cond_19e

    goto/16 :goto_d3

    :cond_19e
    cmpg-double p2, p0, v4

    if-gez p2, :cond_c5

    neg-double p0, p0

    goto/16 :goto_c5

    :cond_1a5
    :goto_1a5
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_1aa
    const-string p0, "Math"

    return-object p0

    nop

    :pswitch_data_1ae
    .packed-switch 0x1
        :pswitch_1aa
        :pswitch_194
        :pswitch_171
        :pswitch_171
        :pswitch_168
        :pswitch_15b
        :pswitch_152
        :pswitch_140
        :pswitch_12d
        :pswitch_123
        :pswitch_113
        :pswitch_ea
        :pswitch_ea
        :pswitch_dc
        :pswitch_d6
        :pswitch_aa
        :pswitch_96
        :pswitch_8c
        :pswitch_82
        :pswitch_78
        :pswitch_6e
        :pswitch_64
        :pswitch_5e
        :pswitch_54
        :pswitch_4a
        :pswitch_40
        :pswitch_36
        :pswitch_31
        :pswitch_27
    .end packed-switch
.end method

.method public findPrototypeId(Ljava/lang/String;)I
    .registers 18

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x6d

    const/16 v3, 0x4e

    const/4 v4, 0x4

    const/16 v5, 0x6c

    const/16 v6, 0x72

    const/16 v7, 0x69

    const/16 v8, 0x70

    const/16 v9, 0x65

    const/16 v10, 0x74

    const/16 v11, 0x4c

    const/16 v13, 0x6f

    const/16 v14, 0x61

    const/4 v15, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_1ea

    goto/16 :goto_1db

    :pswitch_24
    const-string v1, "toSource"

    move v4, v15

    goto/16 :goto_1dd

    :pswitch_29
    const-string v1, "SQRT1_2"

    const/16 v4, 0x24

    goto/16 :goto_1dd

    :pswitch_2f
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v11, :cond_3b

    const-string v1, "LOG10E"

    const/16 v4, 0x23

    goto/16 :goto_1dd

    :cond_3b
    if-ne v1, v6, :cond_1db

    const-string v1, "random"

    const/16 v4, 0xf

    goto/16 :goto_1dd

    :pswitch_43
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v11, :cond_a0

    const/16 v2, 0x53

    if-eq v1, v2, :cond_9a

    if-eq v1, v14, :cond_95

    const/16 v2, 0x68

    if-eq v1, v2, :cond_8f

    if-eq v1, v5, :cond_79

    if-eq v1, v6, :cond_73

    if-eq v1, v10, :cond_6d

    if-eq v1, v9, :cond_67

    const/16 v2, 0x66

    if-eq v1, v2, :cond_61

    goto/16 :goto_1db

    :cond_61
    const-string v1, "floor"

    const/16 v4, 0xa

    goto/16 :goto_1dd

    :cond_67
    const-string v1, "expm1"

    const/16 v4, 0x16

    goto/16 :goto_1dd

    :cond_6d
    const-string v1, "trunc"

    const/16 v4, 0x1d

    goto/16 :goto_1dd

    :cond_73
    const-string v1, "round"

    const/16 v4, 0x10

    goto/16 :goto_1dd

    :cond_79
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_87

    const-string v1, "log10"

    const/16 v4, 0x19

    goto/16 :goto_1dd

    :cond_87
    if-ne v1, v8, :cond_1db

    const-string v1, "log1p"

    const/16 v4, 0x18

    goto/16 :goto_1dd

    :cond_8f
    const-string v1, "hypot"

    const/16 v4, 0x17

    goto/16 :goto_1dd

    :cond_95
    const-string v1, "atan2"

    const/4 v4, 0x6

    goto/16 :goto_1dd

    :cond_9a
    const-string v1, "SQRT2"

    const/16 v4, 0x25

    goto/16 :goto_1dd

    :cond_a0
    const-string v1, "LOG2E"

    const/16 v4, 0x22

    goto/16 :goto_1dd

    :pswitch_a6
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_fa

    if-eq v1, v9, :cond_f5

    if-eq v1, v7, :cond_ef

    if-eq v1, v2, :cond_e9

    if-eq v1, v13, :cond_e3

    const/16 v2, 0x71

    if-eq v1, v2, :cond_dd

    const/16 v2, 0x73

    if-eq v1, v2, :cond_d9

    if-eq v1, v10, :cond_d4

    packed-switch v1, :pswitch_data_1fe

    goto/16 :goto_1db

    :pswitch_c3
    const-string v1, "acos"

    const/4 v4, 0x3

    goto/16 :goto_1dd

    :pswitch_c8
    const-string v1, "cbrt"

    const/16 v4, 0x14

    goto/16 :goto_1dd

    :pswitch_ce
    const-string v1, "tanh"

    const/16 v4, 0x1b

    goto/16 :goto_1dd

    :cond_d4
    const-string v1, "atan"

    const/4 v4, 0x5

    goto/16 :goto_1dd

    :cond_d9
    const-string v1, "asin"

    goto/16 :goto_1dd

    :cond_dd
    const-string v1, "sqrt"

    const/16 v4, 0x12

    goto/16 :goto_1dd

    :cond_e3
    const-string v1, "cosh"

    const/16 v4, 0x15

    goto/16 :goto_1dd

    :cond_e9
    const-string v1, "imul"

    const/16 v4, 0x1c

    goto/16 :goto_1dd

    :cond_ef
    const-string v1, "sinh"

    const/16 v4, 0x1a

    goto/16 :goto_1dd

    :cond_f5
    const-string v1, "ceil"

    const/4 v4, 0x7

    goto/16 :goto_1dd

    :cond_fa
    const-string v1, "LN10"

    const/16 v4, 0x20

    goto/16 :goto_1dd

    :pswitch_100
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v11, :cond_1ac

    if-eq v1, v14, :cond_19b

    const/16 v3, 0x63

    if-eq v1, v3, :cond_18a

    const/16 v3, 0x78

    if-eq v1, v9, :cond_17b

    if-eq v1, v8, :cond_16a

    if-eq v1, v5, :cond_159

    const/16 v5, 0x6e

    if-eq v1, v2, :cond_13f

    const/16 v2, 0x73

    if-eq v1, v2, :cond_130

    if-eq v1, v10, :cond_121

    goto/16 :goto_1db

    :cond_121
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_1db

    const/16 v0, 0x13

    return v0

    :cond_130
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_1db

    const/16 v0, 0x11

    return v0

    :cond_13f
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_14e

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_1db

    const/16 v0, 0xd

    return v0

    :cond_14e
    if-ne v1, v3, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_1db

    const/16 v0, 0xc

    return v0

    :cond_159
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x67

    if-ne v1, v2, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v13, :cond_1db

    const/16 v0, 0xb

    return v0

    :cond_16a
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x77

    if-ne v1, v2, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v13, :cond_1db

    const/16 v0, 0xe

    return v0

    :cond_17b
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1db

    const/16 v0, 0x9

    return v0

    :cond_18a
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x73

    if-ne v1, v2, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v13, :cond_1db

    const/16 v0, 0x8

    return v0

    :cond_19b
    const/16 v2, 0x73

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x62

    if-ne v1, v2, :cond_1db

    return v4

    :cond_1ac
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x32

    if-ne v1, v2, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1db

    const/16 v0, 0x21

    return v0

    :pswitch_1bd
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x50

    if-ne v1, v2, :cond_1db

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x49

    if-ne v1, v2, :cond_1db

    const/16 v0, 0x1f

    return v0

    :pswitch_1d0
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x45

    if-ne v1, v2, :cond_1db

    const/16 v0, 0x1e

    return v0

    :cond_1db
    :goto_1db
    const/4 v1, 0x0

    move v4, v12

    :goto_1dd
    if-eqz v1, :cond_1e8

    if-eq v1, v0, :cond_1e8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e8

    return v12

    :cond_1e8
    return v4

    nop

    :pswitch_data_1ea
    .packed-switch 0x1
        :pswitch_1d0
        :pswitch_1bd
        :pswitch_100
        :pswitch_a6
        :pswitch_43
        :pswitch_2f
        :pswitch_29
        :pswitch_24
    .end packed-switch

    :pswitch_data_1fe
    .packed-switch 0x61
        :pswitch_ce
        :pswitch_c8
        :pswitch_c3
    .end packed-switch
.end method

.method public getClassName()Ljava/lang/String;
    .registers 1

    const-string p0, "Math"

    return-object p0
.end method

.method public initPrototypeId(I)V
    .registers 5

    const/16 v0, 0x1d

    if-gt p1, v0, :cond_77

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_ca

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string v0, "trunc"

    goto/16 :goto_71

    :pswitch_16
    const-string v0, "imul"

    :goto_18
    move v2, v1

    goto/16 :goto_71

    :pswitch_1b
    const-string v0, "tanh"

    goto/16 :goto_71

    :pswitch_1f
    const-string v0, "sinh"

    goto/16 :goto_71

    :pswitch_23
    const-string v0, "log10"

    goto/16 :goto_71

    :pswitch_27
    const-string v0, "log1p"

    goto :goto_71

    :pswitch_2a
    const-string v0, "hypot"

    goto :goto_18

    :pswitch_2d
    const-string v0, "expm1"

    goto :goto_71

    :pswitch_30
    const-string v0, "cosh"

    goto :goto_71

    :pswitch_33
    const-string v0, "cbrt"

    goto :goto_71

    :pswitch_36
    const-string v0, "tan"

    goto :goto_71

    :pswitch_39
    const-string v0, "sqrt"

    goto :goto_71

    :pswitch_3c
    const-string v0, "sin"

    goto :goto_71

    :pswitch_3f
    const-string v0, "round"

    goto :goto_71

    :pswitch_42
    const-string v1, "random"

    :goto_44
    move v2, v0

    move-object v0, v1

    goto :goto_71

    :pswitch_47
    const-string v0, "pow"

    goto :goto_18

    :pswitch_4a
    const-string v0, "min"

    goto :goto_18

    :pswitch_4d
    const-string v0, "max"

    goto :goto_18

    :pswitch_50
    const-string v0, "log"

    goto :goto_71

    :pswitch_53
    const-string v0, "floor"

    goto :goto_71

    :pswitch_56
    const-string v0, "exp"

    goto :goto_71

    :pswitch_59
    const-string v0, "cos"

    goto :goto_71

    :pswitch_5c
    const-string v0, "ceil"

    goto :goto_71

    :pswitch_5f
    const-string v0, "atan2"

    goto :goto_18

    :pswitch_62
    const-string v0, "atan"

    goto :goto_71

    :pswitch_65
    const-string v0, "asin"

    goto :goto_71

    :pswitch_68
    const-string v0, "acos"

    goto :goto_71

    :pswitch_6b
    const-string v0, "abs"

    goto :goto_71

    :pswitch_6e
    const-string v1, "toSource"

    goto :goto_44

    :goto_71
    sget-object v1, Lorg/mozilla/javascript/NativeMath;->MATH_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v1, p1, v0, v2}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)V

    return-void

    :cond_77
    packed-switch p1, :pswitch_data_108

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :pswitch_82
    const-wide v0, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    const-string v2, "SQRT2"

    goto :goto_c1

    :pswitch_8a
    const-wide v0, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    const-string v2, "SQRT1_2"

    goto :goto_c1

    :pswitch_92
    const-wide v0, 0x3fdbcb7b1526e50eL    # 0.4342944819032518

    const-string v2, "LOG10E"

    goto :goto_c1

    :pswitch_9a
    const-wide v0, 0x3ff71547652b82feL    # 1.4426950408889634

    const-string v2, "LOG2E"

    goto :goto_c1

    :pswitch_a2
    const-wide v0, 0x3fe62e42fefa39efL    # 0.6931471805599453

    const-string v2, "LN2"

    goto :goto_c1

    :pswitch_aa
    const-wide v0, 0x40026bb1bbb55516L    # 2.302585092994046

    const-string v2, "LN10"

    goto :goto_c1

    :pswitch_b2
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    const-string v2, "PI"

    goto :goto_c1

    :pswitch_ba
    const-wide v0, 0x4005bf0a8b145769L    # Math.E

    const-string v2, "E"

    :goto_c1
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeValue(ILjava/lang/String;Ljava/lang/Object;I)V

    return-void

    :pswitch_data_ca
    .packed-switch 0x1
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_23
        :pswitch_1f
        :pswitch_1b
        :pswitch_16
        :pswitch_12
    .end packed-switch

    :pswitch_data_108
    .packed-switch 0x1e
        :pswitch_ba
        :pswitch_b2
        :pswitch_aa
        :pswitch_a2
        :pswitch_9a
        :pswitch_92
        :pswitch_8a
        :pswitch_82
    .end packed-switch
.end method
