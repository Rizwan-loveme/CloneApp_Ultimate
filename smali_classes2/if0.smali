.class public abstract Lif0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_28

    sput-object v0, Lif0;->a:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lif0;->b:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lif0;->c:Ljava/util/regex/Pattern;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    sput-object v0, Lif0;->d:[B

    return-void

    nop

    :array_28
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_2e
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lif0;->b:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p1, :cond_13

    const/16 p1, 0x48

    goto :goto_15

    :cond_13
    const/16 p1, 0x4c

    :goto_15
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lx35;->a:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "hvc1.%s%d.%X.%c%d"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p4

    :goto_2f
    if-lez p0, :cond_3a

    add-int/lit8 p1, p0, -0x1

    aget p1, p4, p1

    if-nez p1, :cond_3a

    add-int/lit8 p0, p0, -0x1

    goto :goto_2f

    :cond_3a
    const/4 p1, 0x0

    :goto_3b
    if-ge p1, p0, :cond_53

    aget p2, p4, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, ".%02X"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_3b

    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lpl1;)Landroid/util/Pair;
    .registers 4

    invoke-static {p0}, Lif0;->d(Lpl1;)Lhf0;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-boolean v0, p0, Lhf0;->c:Z

    if-eqz v0, :cond_22

    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljo5;->s(Z)V

    iget v2, p0, Lhf0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljo5;->s(Z)V

    iget p0, p0, Lhf0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;Lkg0;)Lhf0;
    .registers 15

    sget-object v0, Lhf0;->d:Lhf0;

    array-length v1, p1

    const-string v2, "Ignoring malformed HEVC codec string: "

    const/4 v3, 0x0

    const-string v4, "CodecSpecificDataUtil"

    const/4 v5, 0x4

    if-ge v1, v5, :cond_f

    invoke-static {v2, p0, v4}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_f
    sget-object v1, Lif0;->c:Ljava/util/regex/Pattern;

    const/4 v6, 0x1

    aget-object v7, p1, v6

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v2, p0, v4}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_22
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "1"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    const/4 v7, 0x2

    const/16 v8, 0x1000

    if-eqz v1, :cond_34

    move p0, v6

    goto :goto_45

    :cond_34
    const-string v1, "2"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_277

    if-eqz p2, :cond_44

    iget p0, p2, Lkg0;->c:I

    if-ne p0, v2, :cond_44

    move p0, v8

    goto :goto_45

    :cond_44
    move p0, v7

    :goto_45
    const/4 p2, 0x3

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v9, 0x10

    const/16 v10, 0x8

    const/4 v11, -0x1

    sparse-switch v1, :sswitch_data_27e

    :goto_57
    move v2, v11

    goto/16 :goto_1a8

    :sswitch_5a
    const-string p2, "L186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_63

    goto :goto_57

    :cond_63
    const/16 v2, 0x19

    goto/16 :goto_1a8

    :sswitch_67
    const-string p2, "L183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_70

    goto :goto_57

    :cond_70
    const/16 v2, 0x18

    goto/16 :goto_1a8

    :sswitch_74
    const-string p2, "L180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7d

    goto :goto_57

    :cond_7d
    const/16 v2, 0x17

    goto/16 :goto_1a8

    :sswitch_81
    const-string p2, "L156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8a

    goto :goto_57

    :cond_8a
    const/16 v2, 0x16

    goto/16 :goto_1a8

    :sswitch_8e
    const-string p2, "L153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_97

    goto :goto_57

    :cond_97
    const/16 v2, 0x15

    goto/16 :goto_1a8

    :sswitch_9b
    const-string p2, "L150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a4

    goto :goto_57

    :cond_a4
    const/16 v2, 0x14

    goto/16 :goto_1a8

    :sswitch_a8
    const-string p2, "L123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b1

    goto :goto_57

    :cond_b1
    const/16 v2, 0x13

    goto/16 :goto_1a8

    :sswitch_b5
    const-string p2, "L120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_be

    goto :goto_57

    :cond_be
    const/16 v2, 0x12

    goto/16 :goto_1a8

    :sswitch_c2
    const-string p2, "H186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_cb

    goto :goto_57

    :cond_cb
    const/16 v2, 0x11

    goto/16 :goto_1a8

    :sswitch_cf
    const-string p2, "H183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d9

    goto/16 :goto_57

    :cond_d9
    move v2, v9

    goto/16 :goto_1a8

    :sswitch_dc
    const-string p2, "H180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e6

    goto/16 :goto_57

    :cond_e6
    const/16 v2, 0xf

    goto/16 :goto_1a8

    :sswitch_ea
    const-string p2, "H156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f4

    goto/16 :goto_57

    :cond_f4
    const/16 v2, 0xe

    goto/16 :goto_1a8

    :sswitch_f8
    const-string p2, "H153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_102

    goto/16 :goto_57

    :cond_102
    const/16 v2, 0xd

    goto/16 :goto_1a8

    :sswitch_106
    const-string p2, "H150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_110

    goto/16 :goto_57

    :cond_110
    const/16 v2, 0xc

    goto/16 :goto_1a8

    :sswitch_114
    const-string p2, "H123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11e

    goto/16 :goto_57

    :cond_11e
    const/16 v2, 0xb

    goto/16 :goto_1a8

    :sswitch_122
    const-string p2, "H120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12c

    goto/16 :goto_57

    :cond_12c
    const/16 v2, 0xa

    goto/16 :goto_1a8

    :sswitch_130
    const-string p2, "L93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13a

    goto/16 :goto_57

    :cond_13a
    const/16 v2, 0x9

    goto/16 :goto_1a8

    :sswitch_13e
    const-string p2, "L90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_148

    goto/16 :goto_57

    :cond_148
    move v2, v10

    goto/16 :goto_1a8

    :sswitch_14b
    const-string p2, "L63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_155

    goto/16 :goto_57

    :cond_155
    const/4 v2, 0x7

    goto :goto_1a8

    :sswitch_157
    const-string p2, "L60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a8

    goto/16 :goto_57

    :sswitch_161
    const-string p2, "L30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16b

    goto/16 :goto_57

    :cond_16b
    const/4 v2, 0x5

    goto :goto_1a8

    :sswitch_16d
    const-string p2, "H93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_177

    goto/16 :goto_57

    :cond_177
    move v2, v5

    goto :goto_1a8

    :sswitch_179
    const-string v1, "H90"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_183

    goto/16 :goto_57

    :cond_183
    move v2, p2

    goto :goto_1a8

    :sswitch_185
    const-string p2, "H63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18f

    goto/16 :goto_57

    :cond_18f
    move v2, v7

    goto :goto_1a8

    :sswitch_191
    const-string p2, "H60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19b

    goto/16 :goto_57

    :cond_19b
    move v2, v6

    goto :goto_1a8

    :sswitch_19d
    const-string p2, "H30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a7

    goto/16 :goto_57

    :cond_1a7
    const/4 v2, 0x0

    :cond_1a8
    :goto_1a8
    packed-switch v2, :pswitch_data_2e8

    goto/16 :goto_261

    :pswitch_1ad
    const/high16 p2, 0x1000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1b5
    const/high16 p2, 0x400000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1bd
    const/high16 p2, 0x100000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1c5
    const/high16 p2, 0x40000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1cd
    const/high16 p2, 0x10000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1d5
    const/16 p2, 0x4000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1dd
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1e3
    const/16 p2, 0x400

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1eb
    const/high16 p2, 0x2000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1f3
    const/high16 p2, 0x800000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_261

    :pswitch_1fb
    const/high16 p2, 0x200000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_202
    const/high16 p2, 0x80000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_209
    const/high16 p2, 0x20000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_210
    const p2, 0x8000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_218
    const/16 p2, 0x2000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_21f
    const/16 p2, 0x800

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_226
    const/16 p2, 0x100

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_22d
    const/16 p2, 0x40

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_23e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_243
    const/16 p2, 0x200

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_24a
    const/16 p2, 0x80

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_251
    const/16 p2, 0x20

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_258
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_261

    :pswitch_25d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_261
    if-nez v3, :cond_26d

    const-string p0, "Unknown HEVC level string: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_26d
    new-instance p1, Lhf0;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p0, p2, v6}, Lhf0;-><init>(IIZ)V

    return-object p1

    :cond_277
    const-string p1, "Unknown HEVC profile string: "

    invoke-static {p1, p0, v4}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_27e
    .sparse-switch
        0x114a5 -> :sswitch_19d
        0x11502 -> :sswitch_191
        0x11505 -> :sswitch_185
        0x1155f -> :sswitch_179
        0x11562 -> :sswitch_16d
        0x123a9 -> :sswitch_161
        0x12406 -> :sswitch_157
        0x12409 -> :sswitch_14b
        0x12463 -> :sswitch_13e
        0x12466 -> :sswitch_130
        0x2178e7 -> :sswitch_122
        0x2178ea -> :sswitch_114
        0x217944 -> :sswitch_106
        0x217947 -> :sswitch_f8
        0x21794a -> :sswitch_ea
        0x2179a1 -> :sswitch_dc
        0x2179a4 -> :sswitch_cf
        0x2179a7 -> :sswitch_c2
        0x234a63 -> :sswitch_b5
        0x234a66 -> :sswitch_a8
        0x234ac0 -> :sswitch_9b
        0x234ac3 -> :sswitch_8e
        0x234ac6 -> :sswitch_81
        0x234b1d -> :sswitch_74
        0x234b20 -> :sswitch_67
        0x234b23 -> :sswitch_5a
    .end sparse-switch

    :pswitch_data_2e8
    .packed-switch 0x0
        :pswitch_25d
        :pswitch_258
        :pswitch_251
        :pswitch_24a
        :pswitch_243
        :pswitch_23e
        :pswitch_239
        :pswitch_234
        :pswitch_22d
        :pswitch_226
        :pswitch_21f
        :pswitch_218
        :pswitch_210
        :pswitch_209
        :pswitch_202
        :pswitch_1fb
        :pswitch_1f3
        :pswitch_1eb
        :pswitch_1e3
        :pswitch_1dd
        :pswitch_1d5
        :pswitch_1cd
        :pswitch_1c5
        :pswitch_1bd
        :pswitch_1b5
        :pswitch_1ad
    .end packed-switch
.end method

.method public static d(Lpl1;)Lhf0;
    .registers 34

    move-object/from16 v0, p0

    const/16 v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x200

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x100

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x80

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x40

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v19, Lhf0;->d:Lhf0;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v11, v0, Lpl1;->l:Ljava/lang/String;

    iget-object v13, v0, Lpl1;->l:Ljava/lang/String;

    const/16 v23, 0x0

    if-nez v11, :cond_58

    return-object v23

    :cond_58
    const-string v15, "\\."

    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const-string v15, "video/dolby-vision"

    iget-object v9, v0, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v24, 0x9

    const/16 v25, 0x5

    const/16 v26, 0x0

    const/4 v3, 0x3

    move/from16 v28, v7

    const-string v7, "CodecSpecificDataUtil"

    if-eqz v9, :cond_237

    array-length v0, v11

    const-string v9, "Ignoring malformed Dolby Vision codec string: "

    if-ge v0, v3, :cond_7c

    invoke-static {v9, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_7c
    sget-object v0, Lif0;->c:Ljava/util/regex/Pattern;

    aget-object v1, v11, v5

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-static {v9, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_8e
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v9, "03"

    const-string v13, "02"

    const-string v15, "01"

    sparse-switch v1, :sswitch_data_ba2

    :goto_a2
    const/4 v1, -0x1

    goto/16 :goto_120

    :sswitch_a5
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ae

    goto :goto_a2

    :cond_ae
    const/16 v1, 0xa

    goto/16 :goto_120

    :sswitch_b2
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    goto :goto_a2

    :cond_bb
    move/from16 v1, v24

    goto/16 :goto_120

    :sswitch_bf
    const-string v1, "08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    goto :goto_a2

    :cond_c8
    const/16 v1, 0x8

    goto/16 :goto_120

    :sswitch_cc
    const-string v1, "07"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d5

    goto :goto_a2

    :cond_d5
    const/4 v1, 0x7

    goto :goto_120

    :sswitch_d7
    const-string v1, "06"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e0

    goto :goto_a2

    :cond_e0
    const/4 v1, 0x6

    goto :goto_120

    :sswitch_e2
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb

    goto :goto_a2

    :cond_eb
    move/from16 v1, v25

    goto :goto_120

    :sswitch_ee
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f7

    goto :goto_a2

    :cond_f7
    const/4 v1, 0x4

    goto :goto_120

    :sswitch_f9
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_100

    goto :goto_a2

    :cond_100
    move v1, v3

    goto :goto_120

    :sswitch_102
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_109

    goto :goto_a2

    :cond_109
    move/from16 v1, v28

    goto :goto_120

    :sswitch_10c
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_113

    goto :goto_a2

    :cond_113
    move v1, v5

    goto :goto_120

    :sswitch_115
    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11e

    goto :goto_a2

    :cond_11e
    move/from16 v1, v26

    :goto_120
    packed-switch v1, :pswitch_data_bd0

    move-object/from16 v1, v23

    goto :goto_141

    :pswitch_126
    move-object v1, v2

    goto :goto_141

    :pswitch_128
    move-object v1, v8

    goto :goto_141

    :pswitch_12a
    move-object v1, v10

    goto :goto_141

    :pswitch_12c
    move-object v1, v12

    goto :goto_141

    :pswitch_12e
    move-object v1, v14

    goto :goto_141

    :pswitch_130
    move-object/from16 v1, v16

    goto :goto_141

    :pswitch_133
    move-object/from16 v1, v18

    goto :goto_141

    :pswitch_136
    move-object/from16 v1, v17

    goto :goto_141

    :pswitch_139
    move-object/from16 v1, v22

    goto :goto_141

    :pswitch_13c
    move-object/from16 v1, v21

    goto :goto_141

    :pswitch_13f
    move-object/from16 v1, v20

    :goto_141
    if-nez v1, :cond_14d

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_14d
    aget-object v0, v11, v28

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_bea

    :goto_159
    const/16 v27, -0x1

    goto/16 :goto_1fa

    :sswitch_15d
    const-string v3, "13"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_166

    goto :goto_159

    :cond_166
    const/16 v27, 0xc

    goto/16 :goto_1fa

    :sswitch_16a
    const-string v3, "12"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_173

    goto :goto_159

    :cond_173
    const/16 v27, 0xb

    goto/16 :goto_1fa

    :sswitch_177
    const-string v3, "11"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_180

    goto :goto_159

    :cond_180
    const/16 v27, 0xa

    goto/16 :goto_1fa

    :sswitch_184
    const-string v3, "10"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18d

    goto :goto_159

    :cond_18d
    move/from16 v27, v24

    goto/16 :goto_1fa

    :sswitch_191
    const-string v3, "09"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19a

    goto :goto_159

    :cond_19a
    const/16 v27, 0x8

    goto/16 :goto_1fa

    :sswitch_19e
    const-string v3, "08"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a7

    goto :goto_159

    :cond_1a7
    const/16 v27, 0x7

    goto :goto_1fa

    :sswitch_1aa
    const-string v3, "07"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b3

    goto :goto_159

    :cond_1b3
    const/16 v27, 0x6

    goto :goto_1fa

    :sswitch_1b6
    const-string v3, "06"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1bf

    goto :goto_159

    :cond_1bf
    move/from16 v27, v25

    goto :goto_1fa

    :sswitch_1c2
    const-string v3, "05"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1cb

    goto :goto_159

    :cond_1cb
    const/16 v27, 0x4

    goto :goto_1fa

    :sswitch_1ce
    const-string v9, "04"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d7

    goto :goto_159

    :cond_1d7
    move/from16 v27, v3

    goto :goto_1fa

    :sswitch_1da
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e2

    goto/16 :goto_159

    :cond_1e2
    move/from16 v27, v28

    goto :goto_1fa

    :sswitch_1e5
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1ed

    goto/16 :goto_159

    :cond_1ed
    move/from16 v27, v5

    goto :goto_1fa

    :sswitch_1f0
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f8

    goto/16 :goto_159

    :cond_1f8
    move/from16 v27, v26

    :goto_1fa
    packed-switch v27, :pswitch_data_c20

    move-object/from16 v2, v23

    goto :goto_21d

    :pswitch_200
    move-object v2, v6

    goto :goto_21d

    :pswitch_202
    move-object v2, v4

    goto :goto_21d

    :pswitch_204
    move-object v2, v8

    goto :goto_21d

    :pswitch_206
    move-object v2, v10

    goto :goto_21d

    :pswitch_208
    move-object v2, v12

    goto :goto_21d

    :pswitch_20a
    move-object v2, v14

    goto :goto_21d

    :pswitch_20c
    move-object/from16 v2, v16

    goto :goto_21d

    :pswitch_20f
    move-object/from16 v2, v18

    goto :goto_21d

    :pswitch_212
    move-object/from16 v2, v17

    goto :goto_21d

    :pswitch_215
    move-object/from16 v2, v22

    goto :goto_21d

    :pswitch_218
    move-object/from16 v2, v21

    goto :goto_21d

    :pswitch_21b
    move-object/from16 v2, v20

    :goto_21d
    :pswitch_21d
    if-nez v2, :cond_229

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_229
    new-instance v0, Lhf0;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, Lhf0;-><init>(IIZ)V

    return-object v0

    :cond_237
    aget-object v1, v11, v26

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_c3e

    :goto_243
    const/4 v1, -0x1

    goto/16 :goto_2e4

    :sswitch_246
    const-string v9, "vvi1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24f

    goto :goto_243

    :cond_24f
    const/16 v1, 0xc

    goto/16 :goto_2e4

    :sswitch_253
    const-string v9, "vvc1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25c

    goto :goto_243

    :cond_25c
    const/16 v1, 0xb

    goto/16 :goto_2e4

    :sswitch_260
    const-string v9, "vp09"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_269

    goto :goto_243

    :cond_269
    const/16 v1, 0xa

    goto/16 :goto_2e4

    :sswitch_26d
    const-string v9, "s263"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_276

    goto :goto_243

    :cond_276
    move/from16 v1, v24

    goto/16 :goto_2e4

    :sswitch_27a
    const-string v9, "mp4a"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_283

    goto :goto_243

    :cond_283
    const/16 v1, 0x8

    goto/16 :goto_2e4

    :sswitch_287
    const-string v9, "iamf"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_290

    goto :goto_243

    :cond_290
    const/4 v1, 0x7

    goto :goto_2e4

    :sswitch_292
    const-string v9, "hvc1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29b

    goto :goto_243

    :cond_29b
    const/4 v1, 0x6

    goto :goto_2e4

    :sswitch_29d
    const-string v9, "hev1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a6

    goto :goto_243

    :cond_2a6
    move/from16 v1, v25

    goto :goto_2e4

    :sswitch_2a9
    const-string v9, "avc2"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b2

    goto :goto_243

    :cond_2b2
    const/4 v1, 0x4

    goto :goto_2e4

    :sswitch_2b4
    const-string v9, "avc1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2bd

    goto :goto_243

    :cond_2bd
    move v1, v3

    goto :goto_2e4

    :sswitch_2bf
    const-string v9, "av01"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c9

    goto/16 :goto_243

    :cond_2c9
    move/from16 v1, v28

    goto :goto_2e4

    :sswitch_2cc
    const-string v9, "apv1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d6

    goto/16 :goto_243

    :cond_2d6
    move v1, v5

    goto :goto_2e4

    :sswitch_2d8
    const-string v9, "ac-4"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e2

    goto/16 :goto_243

    :cond_2e2
    move/from16 v1, v26

    :goto_2e4
    const v29, 0x8000

    const/16 v30, 0x4000

    const/16 v9, 0x14

    const/16 v31, 0x2000

    packed-switch v1, :pswitch_data_c74

    return-object v23

    :pswitch_2f1
    iget-object v0, v0, Lpl1;->H:Lkg0;

    array-length v1, v11

    const/high16 v32, 0x10000

    const-string v15, "Ignoring malformed VVC codec string: "

    if-ge v1, v3, :cond_2fe

    invoke-static {v15, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_2fe
    :try_start_2fe
    aget-object v1, v11, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_304
    .catch Ljava/lang/NumberFormatException; {:try_start_2fe .. :try_end_304} :catch_4f0

    if-ne v1, v5, :cond_31d

    if-eqz v0, :cond_310

    iget v1, v0, Lkg0;->c:I

    const/4 v13, 0x6

    if-ne v1, v13, :cond_310

    const/16 v0, 0x1000

    goto :goto_322

    :cond_310
    if-eqz v0, :cond_31a

    iget v0, v0, Lkg0;->e:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_31a

    move v0, v5

    goto :goto_322

    :cond_31a
    move/from16 v0, v28

    goto :goto_322

    :cond_31d
    const/16 v0, 0x41

    if-ne v1, v0, :cond_4dc

    const/4 v0, 0x4

    :goto_322
    aget-object v1, v11, v28

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_c92

    :goto_32e
    const/16 v27, -0x1

    goto/16 :goto_462

    :sswitch_332
    const-string v3, "L144"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33b

    goto :goto_32e

    :cond_33b
    const/16 v3, 0x16

    goto/16 :goto_439

    :sswitch_33f
    const-string v3, "L128"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_348

    goto :goto_32e

    :cond_348
    const/16 v3, 0x15

    goto/16 :goto_439

    :sswitch_34c
    const-string v3, "L112"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_355

    goto :goto_32e

    :cond_355
    move/from16 v27, v9

    goto/16 :goto_462

    :sswitch_359
    const-string v3, "H144"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_362

    goto :goto_32e

    :cond_362
    const/16 v3, 0x13

    goto/16 :goto_439

    :sswitch_366
    const-string v3, "H128"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36f

    goto :goto_32e

    :cond_36f
    const/16 v3, 0x12

    goto/16 :goto_439

    :sswitch_373
    const-string v3, "H112"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37c

    goto :goto_32e

    :cond_37c
    const/16 v3, 0x11

    goto/16 :goto_439

    :sswitch_380
    const-string v3, "L96"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_389

    goto :goto_32e

    :cond_389
    const/16 v27, 0x10

    goto/16 :goto_462

    :sswitch_38d
    const-string v3, "L86"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_396

    goto :goto_32e

    :cond_396
    const/16 v3, 0xf

    goto/16 :goto_439

    :sswitch_39a
    const-string v3, "L83"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a3

    goto :goto_32e

    :cond_3a3
    const/16 v3, 0xe

    goto/16 :goto_439

    :sswitch_3a7
    const-string v3, "L80"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b1

    goto/16 :goto_32e

    :cond_3b1
    const/16 v3, 0xd

    goto/16 :goto_439

    :sswitch_3b5
    const-string v3, "L67"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3bf

    goto/16 :goto_32e

    :cond_3bf
    const/16 v27, 0xc

    goto/16 :goto_462

    :sswitch_3c3
    const-string v3, "L64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3cd

    goto/16 :goto_32e

    :cond_3cd
    const/16 v27, 0xb

    goto/16 :goto_462

    :sswitch_3d1
    const-string v3, "L51"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3db

    goto/16 :goto_32e

    :cond_3db
    const/16 v27, 0xa

    goto/16 :goto_462

    :sswitch_3df
    const-string v3, "L48"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e9

    goto/16 :goto_32e

    :cond_3e9
    move/from16 v27, v24

    goto/16 :goto_462

    :sswitch_3ed
    const-string v3, "L35"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f7

    goto/16 :goto_32e

    :cond_3f7
    const/16 v27, 0x8

    goto/16 :goto_462

    :sswitch_3fb
    const-string v3, "L32"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_405

    goto/16 :goto_32e

    :cond_405
    const/16 v27, 0x7

    goto :goto_462

    :sswitch_408
    const-string v3, "L16"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_412

    goto/16 :goto_32e

    :cond_412
    const/16 v27, 0x6

    goto :goto_462

    :sswitch_415
    const-string v3, "H96"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41f

    goto/16 :goto_32e

    :cond_41f
    move/from16 v27, v25

    goto :goto_462

    :sswitch_422
    const-string v3, "H86"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42c

    goto/16 :goto_32e

    :cond_42c
    const/16 v27, 0x4

    goto :goto_462

    :sswitch_42f
    const-string v9, "H83"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_439

    goto/16 :goto_32e

    :cond_439
    :goto_439
    move/from16 v27, v3

    goto :goto_462

    :sswitch_43c
    const-string v3, "H80"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_446

    goto/16 :goto_32e

    :cond_446
    move/from16 v27, v28

    goto :goto_462

    :sswitch_449
    const-string v3, "H67"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_453

    goto/16 :goto_32e

    :cond_453
    move/from16 v27, v5

    goto :goto_462

    :sswitch_456
    const-string v3, "H64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_460

    goto/16 :goto_32e

    :cond_460
    move/from16 v27, v26

    :goto_462
    packed-switch v27, :pswitch_data_cf0

    move-object/from16 v2, v23

    goto/16 :goto_4c6

    :pswitch_469
    const/high16 v2, 0x200000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4c6

    :pswitch_471
    const/high16 v2, 0x80000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4c6

    :pswitch_479
    const/high16 v2, 0x20000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c6

    :pswitch_480
    const/high16 v2, 0x400000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c6

    :pswitch_487
    const/high16 v2, 0x100000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c6

    :pswitch_48e
    const/high16 v2, 0x40000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c6

    :pswitch_495
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c6

    :pswitch_49a
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c6

    :pswitch_49f
    move-object v2, v4

    goto :goto_4c6

    :pswitch_4a1
    move-object v2, v8

    goto :goto_4c6

    :pswitch_4a3
    move-object v2, v12

    goto :goto_4c6

    :pswitch_4a5
    move-object/from16 v2, v16

    goto :goto_4c6

    :pswitch_4a8
    move-object/from16 v2, v18

    goto :goto_4c6

    :pswitch_4ab
    move-object/from16 v2, v17

    goto :goto_4c6

    :pswitch_4ae
    move-object/from16 v2, v22

    goto :goto_4c6

    :pswitch_4b1
    move-object/from16 v2, v21

    goto :goto_4c6

    :pswitch_4b4
    move-object/from16 v2, v20

    goto :goto_4c6

    :pswitch_4b7
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c6

    :pswitch_4bc
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c6

    :pswitch_4c1
    move-object v2, v6

    goto :goto_4c6

    :pswitch_4c3
    move-object v2, v10

    goto :goto_4c6

    :pswitch_4c5
    move-object v2, v14

    :goto_4c6
    :pswitch_4c6
    if-nez v2, :cond_4d2

    const-string v0, "Unknown VVC level string: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_4d2
    new-instance v1, Lhf0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v0, v2, v5}, Lhf0;-><init>(IIZ)V

    return-object v1

    :cond_4dc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown VVC profile IDC: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v1, v11, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :catch_4f0
    invoke-static {v15, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_4f4
    array-length v0, v11

    const-string v1, "Ignoring malformed VP9 codec string: "

    if-ge v0, v3, :cond_4fd

    invoke-static {v1, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_4fd
    :try_start_4fd
    aget-object v0, v11, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v11, v28

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_509
    .catch Ljava/lang/NumberFormatException; {:try_start_4fd .. :try_end_509} :catch_591

    if-eqz v0, :cond_51d

    if-eq v0, v5, :cond_51b

    move/from16 v2, v28

    if-eq v0, v2, :cond_519

    if-eq v0, v3, :cond_516

    const/4 v2, -0x1

    :goto_514
    const/4 v3, -0x1

    goto :goto_51f

    :cond_516
    const/16 v2, 0x8

    goto :goto_514

    :cond_519
    const/4 v2, 0x4

    goto :goto_514

    :cond_51b
    const/4 v2, 0x2

    goto :goto_514

    :cond_51d
    move v2, v5

    goto :goto_514

    :goto_51f
    if-ne v2, v3, :cond_527

    const-string v1, "Unknown VP9 profile: "

    invoke-static {v0, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_527
    const/16 v0, 0xa

    if-eq v1, v0, :cond_581

    const/16 v0, 0xb

    if-eq v1, v0, :cond_57e

    if-eq v1, v9, :cond_57b

    const/16 v0, 0x15

    if-eq v1, v0, :cond_577

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_573

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_56f

    const/16 v0, 0x28

    if-eq v1, v0, :cond_56b

    const/16 v0, 0x29

    if-eq v1, v0, :cond_567

    const/16 v0, 0x32

    if-eq v1, v0, :cond_563

    const/16 v0, 0x33

    if-eq v1, v0, :cond_55f

    packed-switch v1, :pswitch_data_d22

    const/4 v0, -0x1

    const/4 v3, -0x1

    goto :goto_583

    :pswitch_553
    move/from16 v3, v31

    :goto_555
    const/4 v0, -0x1

    goto :goto_583

    :pswitch_557
    const/4 v0, -0x1

    const/16 v3, 0x1000

    goto :goto_583

    :pswitch_55b
    const/4 v0, -0x1

    const/16 v3, 0x800

    goto :goto_583

    :cond_55f
    const/4 v0, -0x1

    const/16 v3, 0x200

    goto :goto_583

    :cond_563
    const/4 v0, -0x1

    const/16 v3, 0x100

    goto :goto_583

    :cond_567
    const/4 v0, -0x1

    const/16 v3, 0x80

    goto :goto_583

    :cond_56b
    const/4 v0, -0x1

    const/16 v3, 0x40

    goto :goto_583

    :cond_56f
    const/4 v0, -0x1

    const/16 v3, 0x20

    goto :goto_583

    :cond_573
    const/4 v0, -0x1

    const/16 v3, 0x10

    goto :goto_583

    :cond_577
    const/4 v0, -0x1

    const/16 v3, 0x8

    goto :goto_583

    :cond_57b
    const/4 v0, -0x1

    const/4 v3, 0x4

    goto :goto_583

    :cond_57e
    const/4 v0, -0x1

    const/4 v3, 0x2

    goto :goto_583

    :cond_581
    move v3, v5

    goto :goto_555

    :goto_583
    if-ne v3, v0, :cond_58b

    const-string v0, "Unknown VP9 level: "

    invoke-static {v1, v0, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_58b
    new-instance v0, Lhf0;

    invoke-direct {v0, v2, v3, v5}, Lhf0;-><init>(IIZ)V

    return-object v0

    :catch_591
    invoke-static {v1, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_595
    array-length v0, v11

    const-string v1, "Ignoring malformed H263 codec string: "

    if-ge v0, v3, :cond_59e

    invoke-static {v1, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_59e
    :try_start_59e
    aget-object v0, v11, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v28, 0x2

    aget-object v2, v11, v28

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_5ac
    .catch Ljava/lang/NumberFormatException; {:try_start_59e .. :try_end_5ac} :catch_61d

    packed-switch v0, :pswitch_data_d2c

    const/4 v2, -0x1

    :goto_5b0
    const/4 v3, -0x1

    goto :goto_5ca

    :pswitch_5b2
    const/16 v2, 0x100

    goto :goto_5b0

    :pswitch_5b5
    const/16 v2, 0x80

    goto :goto_5b0

    :pswitch_5b8
    const/16 v2, 0x40

    goto :goto_5b0

    :pswitch_5bb
    const/16 v2, 0x20

    goto :goto_5b0

    :pswitch_5be
    const/16 v2, 0x10

    goto :goto_5b0

    :pswitch_5c1
    const/16 v2, 0x8

    goto :goto_5b0

    :pswitch_5c4
    const/4 v2, 0x4

    goto :goto_5b0

    :pswitch_5c6
    const/4 v2, 0x2

    goto :goto_5b0

    :pswitch_5c8
    move v2, v5

    goto :goto_5b0

    :goto_5ca
    if-ne v2, v3, :cond_5d2

    const-string v1, "Unknown H263 profile: "

    invoke-static {v0, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_5d2
    const/16 v0, 0xa

    if-eq v1, v0, :cond_60d

    if-eq v1, v9, :cond_60a

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_607

    const/16 v0, 0x28

    if-eq v1, v0, :cond_603

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_5ff

    const/16 v0, 0x32

    if-eq v1, v0, :cond_5fb

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5f7

    const/16 v0, 0x46

    if-eq v1, v0, :cond_5f3

    const/4 v3, -0x1

    const/4 v11, -0x1

    goto :goto_60f

    :cond_5f3
    const/4 v3, -0x1

    const/16 v11, 0x80

    goto :goto_60f

    :cond_5f7
    const/4 v3, -0x1

    const/16 v11, 0x40

    goto :goto_60f

    :cond_5fb
    const/4 v3, -0x1

    const/16 v11, 0x20

    goto :goto_60f

    :cond_5ff
    const/4 v3, -0x1

    const/16 v11, 0x10

    goto :goto_60f

    :cond_603
    const/4 v3, -0x1

    const/16 v11, 0x8

    goto :goto_60f

    :cond_607
    const/4 v3, -0x1

    const/4 v11, 0x4

    goto :goto_60f

    :cond_60a
    const/4 v3, -0x1

    const/4 v11, 0x2

    goto :goto_60f

    :cond_60d
    move v11, v5

    const/4 v3, -0x1

    :goto_60f
    if-ne v11, v3, :cond_617

    const-string v0, "Unknown H263 level: "

    invoke-static {v1, v0, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_617
    new-instance v0, Lhf0;

    invoke-direct {v0, v2, v11, v5}, Lhf0;-><init>(IIZ)V

    return-object v0

    :catch_61d
    invoke-static {v1, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_621
    const-string v0, "Unrecognized MP4A profile: "

    array-length v1, v11

    const-string v2, "Ignoring malformed MP4A codec string: "

    if-eq v1, v3, :cond_62c

    invoke-static {v2, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_62c
    :try_start_62c
    aget-object v1, v11, v5

    const/16 v4, 0x10

    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ll33;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_694

    const/16 v28, 0x2

    aget-object v1, v11, v28

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v4, 0x11

    if-eq v1, v4, :cond_669

    if-eq v1, v9, :cond_675

    const/16 v4, 0x17

    if-eq v1, v4, :cond_669

    const/16 v4, 0x1d

    if-eq v1, v4, :cond_669

    const/16 v4, 0x27

    if-eq v1, v4, :cond_669

    const/16 v4, 0x2a

    if-eq v1, v4, :cond_669

    packed-switch v1, :pswitch_data_d42

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto :goto_677

    :pswitch_664
    const/4 v3, -0x1

    const/4 v4, 0x6

    goto :goto_677

    :pswitch_667
    move/from16 v4, v25

    :cond_669
    :goto_669
    const/4 v3, -0x1

    goto :goto_677

    :pswitch_66b
    const/4 v3, -0x1

    const/4 v4, 0x4

    goto :goto_677

    :pswitch_66e
    move v4, v3

    goto :goto_669

    :pswitch_670
    const/4 v3, -0x1

    const/4 v4, 0x2

    goto :goto_677

    :pswitch_673
    move v4, v5

    goto :goto_669

    :cond_675
    move v4, v9

    goto :goto_669

    :goto_677
    if-ne v4, v3, :cond_689

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_689
    new-instance v0, Lhf0;

    move/from16 v1, v26

    invoke-direct {v0, v4, v1, v5}, Lhf0;-><init>(IIZ)V
    :try_end_690
    .catch Ljava/lang/NumberFormatException; {:try_start_62c .. :try_end_690} :catch_691

    return-object v0

    :catch_691
    invoke-static {v2, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_694
    return-object v23

    :pswitch_695
    array-length v0, v11

    const/4 v1, 0x4

    if-ge v0, v1, :cond_69f

    const-string v0, "Ignoring malformed IAMF codec string: "

    invoke-static {v0, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_69f
    :try_start_69f
    aget-object v0, v11, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_6a5
    .catch Ljava/lang/NumberFormatException; {:try_start_69f .. :try_end_6a5} :catch_75a

    aget-object v1, v11, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_d52

    :goto_6b1
    const/4 v3, -0x1

    goto :goto_6dc

    :sswitch_6b3
    const-string v2, "mp4a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6dc

    goto :goto_6b1

    :sswitch_6bc
    const-string v2, "ipcm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c5

    goto :goto_6b1

    :cond_6c5
    const/4 v3, 0x2

    goto :goto_6dc

    :sswitch_6c7
    const-string v2, "fLaC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d0

    goto :goto_6b1

    :cond_6d0
    move v3, v5

    goto :goto_6dc

    :sswitch_6d2
    const-string v2, "Opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6db

    goto :goto_6b1

    :cond_6db
    const/4 v3, 0x0

    :cond_6dc
    :goto_6dc
    packed-switch v3, :pswitch_data_d64

    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6e8
    const/4 v0, -0x1

    :goto_6e9
    const/4 v3, -0x1

    goto/16 :goto_750

    :pswitch_6ec
    if-eqz v0, :cond_701

    if-eq v0, v5, :cond_6fd

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6f9

    const-string v1, "Unrecognized IAMF AAC profile: "

    invoke-static {v0, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6e8

    :cond_6f9
    const v0, 0x1040002

    goto :goto_6e9

    :cond_6fd
    const v0, 0x1020002

    goto :goto_6e9

    :cond_701
    const v0, 0x1010002

    goto :goto_6e9

    :pswitch_705
    if-eqz v0, :cond_71a

    if-eq v0, v5, :cond_716

    const/4 v2, 0x2

    if-eq v0, v2, :cond_712

    const-string v1, "Unrecognized IAMF PCM profile: "

    invoke-static {v0, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6e8

    :cond_712
    const v0, 0x1040008

    goto :goto_6e9

    :cond_716
    const v0, 0x1020008

    goto :goto_6e9

    :cond_71a
    const v0, 0x1010008

    goto :goto_6e9

    :pswitch_71e
    if-eqz v0, :cond_733

    if-eq v0, v5, :cond_72f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_72b

    const-string v1, "Unrecognized IAMF FLAC profile: "

    invoke-static {v0, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6e8

    :cond_72b
    const v0, 0x1040004

    goto :goto_6e9

    :cond_72f
    const v0, 0x1020004

    goto :goto_6e9

    :cond_733
    const v0, 0x1010004

    goto :goto_6e9

    :pswitch_737
    if-eqz v0, :cond_74c

    if-eq v0, v5, :cond_748

    const/4 v2, 0x2

    if-eq v0, v2, :cond_744

    const-string v1, "Unrecognized IAMF Opus profile: "

    invoke-static {v0, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6e8

    :cond_744
    const v0, 0x1040001

    goto :goto_6e9

    :cond_748
    const v0, 0x1020001

    goto :goto_6e9

    :cond_74c
    const v0, 0x1010001

    goto :goto_6e9

    :goto_750
    if-ne v0, v3, :cond_753

    return-object v19

    :cond_753
    new-instance v1, Lhf0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v5}, Lhf0;-><init>(IIZ)V

    return-object v1

    :catch_75a
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v11, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v23

    :pswitch_76f
    iget-object v0, v0, Lpl1;->H:Lkg0;

    invoke-static {v13, v11, v0}, Lif0;->c(Ljava/lang/String;[Ljava/lang/String;Lkg0;)Lhf0;

    move-result-object v0

    return-object v0

    :pswitch_776
    const/high16 v32, 0x10000

    array-length v0, v11

    const-string v1, "Ignoring malformed AVC codec string: "

    const/4 v2, 0x2

    if-ge v0, v2, :cond_782

    invoke-static {v1, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_782
    :try_start_782
    aget-object v0, v11, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_7a4

    aget-object v0, v11, v5

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v2, v11, v5

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_7b7

    :cond_7a4
    const/16 v4, 0x10

    array-length v0, v11

    if-lt v0, v3, :cond_845

    aget-object v0, v11, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v28, 0x2

    aget-object v2, v11, v28

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_7b7
    .catch Ljava/lang/NumberFormatException; {:try_start_782 .. :try_end_7b7} :catch_855

    :goto_7b7
    const/16 v2, 0x42

    if-eq v0, v2, :cond_7e5

    const/16 v2, 0x4d

    if-eq v0, v2, :cond_7e3

    const/16 v2, 0x58

    if-eq v0, v2, :cond_7e1

    const/16 v2, 0x64

    if-eq v0, v2, :cond_7de

    const/16 v2, 0x6e

    if-eq v0, v2, :cond_7dc

    const/16 v2, 0x7a

    if-eq v0, v2, :cond_7d9

    const/16 v2, 0xf4

    if-eq v0, v2, :cond_7d6

    const/4 v2, -0x1

    :goto_7d4
    const/4 v3, -0x1

    goto :goto_7e7

    :cond_7d6
    const/16 v2, 0x40

    goto :goto_7d4

    :cond_7d9
    const/16 v2, 0x20

    goto :goto_7d4

    :cond_7dc
    move v2, v4

    goto :goto_7d4

    :cond_7de
    const/16 v2, 0x8

    goto :goto_7d4

    :cond_7e1
    const/4 v2, 0x4

    goto :goto_7d4

    :cond_7e3
    const/4 v2, 0x2

    goto :goto_7d4

    :cond_7e5
    move v2, v5

    goto :goto_7d4

    :goto_7e7
    if-ne v2, v3, :cond_7ef

    const-string v1, "Unknown AVC profile: "

    invoke-static {v0, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_7ef
    packed-switch v1, :pswitch_data_d70

    packed-switch v1, :pswitch_data_d7c

    packed-switch v1, :pswitch_data_d86

    packed-switch v1, :pswitch_data_d90

    packed-switch v1, :pswitch_data_d9a

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto :goto_837

    :pswitch_801
    move/from16 v4, v32

    :goto_803
    :pswitch_803
    const/4 v3, -0x1

    goto :goto_837

    :pswitch_805
    move/from16 v4, v29

    goto :goto_803

    :pswitch_808
    move/from16 v4, v30

    goto :goto_803

    :pswitch_80b
    move/from16 v4, v31

    goto :goto_803

    :pswitch_80e
    const/4 v3, -0x1

    const/16 v4, 0x1000

    goto :goto_837

    :pswitch_812
    const/4 v3, -0x1

    const/16 v4, 0x800

    goto :goto_837

    :pswitch_816
    const/4 v3, -0x1

    const/16 v4, 0x400

    goto :goto_837

    :pswitch_81a
    const/4 v3, -0x1

    const/16 v4, 0x200

    goto :goto_837

    :pswitch_81e
    const/4 v3, -0x1

    const/16 v4, 0x100

    goto :goto_837

    :pswitch_822
    const/4 v3, -0x1

    const/16 v4, 0x80

    goto :goto_837

    :pswitch_826
    const/4 v3, -0x1

    const/16 v4, 0x40

    goto :goto_837

    :pswitch_82a
    const/4 v3, -0x1

    const/16 v4, 0x20

    goto :goto_837

    :pswitch_82e
    const/4 v3, -0x1

    const/16 v4, 0x8

    goto :goto_837

    :pswitch_832
    const/4 v3, -0x1

    const/4 v4, 0x4

    goto :goto_837

    :pswitch_835
    move v4, v5

    goto :goto_803

    :goto_837
    if-ne v4, v3, :cond_83f

    const-string v0, "Unknown AVC level: "

    invoke-static {v1, v0, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_83f
    new-instance v0, Lhf0;

    invoke-direct {v0, v2, v4, v5}, Lhf0;-><init>(IIZ)V

    return-object v0

    :cond_845
    :try_start_845
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_854
    .catch Ljava/lang/NumberFormatException; {:try_start_845 .. :try_end_854} :catch_855

    return-object v23

    :catch_855
    invoke-static {v1, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_859
    const/16 v4, 0x10

    const/high16 v32, 0x10000

    iget-object v0, v0, Lpl1;->H:Lkg0;

    array-length v1, v11

    const-string v2, "Ignoring malformed AV1 codec string: "

    const/4 v6, 0x4

    if-ge v1, v6, :cond_869

    invoke-static {v2, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_869
    :try_start_869
    aget-object v1, v11, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x2

    aget-object v8, v11, v6

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v3, v11, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_881
    .catch Ljava/lang/NumberFormatException; {:try_start_869 .. :try_end_881} :catch_902

    if-eqz v1, :cond_889

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v1, v0, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_889
    const/16 v1, 0x8

    if-eq v2, v1, :cond_897

    const/16 v3, 0xa

    if-eq v2, v3, :cond_897

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v2, v0, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_897
    if-ne v2, v1, :cond_89b

    move v0, v5

    goto :goto_8ad

    :cond_89b
    if-eqz v0, :cond_8ac

    iget-object v2, v0, Lkg0;->d:[B

    if-nez v2, :cond_8a9

    iget v0, v0, Lkg0;->c:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_8a9

    const/4 v13, 0x6

    if-ne v0, v13, :cond_8ac

    :cond_8a9
    const/16 v0, 0x1000

    goto :goto_8ad

    :cond_8ac
    const/4 v0, 0x2

    :goto_8ad
    packed-switch v6, :pswitch_data_da4

    const/4 v1, -0x1

    :goto_8b1
    :pswitch_8b1
    const/4 v3, -0x1

    goto :goto_8f4

    :pswitch_8b3
    const/high16 v1, 0x800000

    goto :goto_8b1

    :pswitch_8b6
    const/high16 v1, 0x400000

    goto :goto_8b1

    :pswitch_8b9
    const/high16 v1, 0x200000

    goto :goto_8b1

    :pswitch_8bc
    const/high16 v1, 0x100000

    goto :goto_8b1

    :pswitch_8bf
    const/high16 v1, 0x80000

    goto :goto_8b1

    :pswitch_8c2
    const/high16 v1, 0x40000

    goto :goto_8b1

    :pswitch_8c5
    const/high16 v1, 0x20000

    goto :goto_8b1

    :pswitch_8c8
    move/from16 v1, v32

    goto :goto_8b1

    :pswitch_8cb
    move/from16 v1, v29

    goto :goto_8b1

    :pswitch_8ce
    move/from16 v1, v30

    goto :goto_8b1

    :pswitch_8d1
    move/from16 v1, v31

    goto :goto_8b1

    :pswitch_8d4
    const/16 v1, 0x1000

    goto :goto_8b1

    :pswitch_8d7
    const/16 v1, 0x800

    goto :goto_8b1

    :pswitch_8da
    const/16 v1, 0x400

    goto :goto_8b1

    :pswitch_8dd
    const/16 v1, 0x200

    goto :goto_8b1

    :pswitch_8e0
    const/16 v1, 0x100

    goto :goto_8b1

    :pswitch_8e3
    const/16 v1, 0x80

    goto :goto_8b1

    :pswitch_8e6
    const/16 v1, 0x40

    goto :goto_8b1

    :pswitch_8e9
    const/16 v1, 0x20

    goto :goto_8b1

    :pswitch_8ec
    move v1, v4

    goto :goto_8b1

    :pswitch_8ee
    const/4 v1, 0x4

    goto :goto_8b1

    :pswitch_8f0
    const/4 v1, 0x2

    goto :goto_8b1

    :pswitch_8f2
    move v1, v5

    goto :goto_8b1

    :goto_8f4
    if-ne v1, v3, :cond_8fc

    const-string v0, "Unknown AV1 level: "

    invoke-static {v6, v0, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_8fc
    new-instance v2, Lhf0;

    invoke-direct {v2, v0, v1, v5}, Lhf0;-><init>(IIZ)V

    return-object v2

    :catch_902
    invoke-static {v2, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_906
    array-length v0, v11

    const-string v1, "Ignoring malformed APV codec string: "

    const/4 v6, 0x4

    if-ge v0, v6, :cond_910

    invoke-static {v1, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_910
    :try_start_910
    aget-object v0, v11, v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v28, 0x2

    aget-object v2, v11, v28

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v4, v11, v3

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_930
    .catch Ljava/lang/NumberFormatException; {:try_start_910 .. :try_end_930} :catch_b05

    const/16 v4, 0x21

    if-ne v0, v4, :cond_936

    move v0, v5

    goto :goto_93c

    :cond_936
    const/16 v4, 0x2c

    if-ne v0, v4, :cond_aff

    move/from16 v0, v31

    :goto_93c
    const-string v4, "Unrecognized APV band: "

    sparse-switch v2, :sswitch_data_dd8

    const-string v1, "Unrecognized APV level index: "

    invoke-static {v2, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :goto_946
    const/4 v1, -0x1

    :goto_947
    const/4 v3, -0x1

    goto/16 :goto_af6

    :sswitch_94a
    if-eqz v1, :cond_963

    if-eq v1, v5, :cond_95f

    const/4 v2, 0x2

    if-eq v1, v2, :cond_95b

    if-eq v1, v3, :cond_957

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_946

    :cond_957
    const v1, 0x200008

    goto :goto_947

    :cond_95b
    const v1, 0x200004

    goto :goto_947

    :cond_95f
    const v1, 0x200002

    goto :goto_947

    :cond_963
    const v1, 0x200001

    goto :goto_947

    :sswitch_967
    if-eqz v1, :cond_980

    if-eq v1, v5, :cond_97c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_978

    if-eq v1, v3, :cond_974

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_946

    :cond_974
    const v1, 0x100008

    goto :goto_947

    :cond_978
    const v1, 0x100004

    goto :goto_947

    :cond_97c
    const v1, 0x100002

    goto :goto_947

    :cond_980
    const v1, 0x100001

    goto :goto_947

    :sswitch_984
    if-eqz v1, :cond_99d

    if-eq v1, v5, :cond_999

    const/4 v2, 0x2

    if-eq v1, v2, :cond_995

    if-eq v1, v3, :cond_991

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_946

    :cond_991
    const v1, 0x80008

    goto :goto_947

    :cond_995
    const v1, 0x80004

    goto :goto_947

    :cond_999
    const v1, 0x80002

    goto :goto_947

    :cond_99d
    const v1, 0x80001

    goto :goto_947

    :sswitch_9a1
    if-eqz v1, :cond_9ba

    if-eq v1, v5, :cond_9b6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9b2

    if-eq v1, v3, :cond_9ae

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_946

    :cond_9ae
    const v1, 0x40008

    goto :goto_947

    :cond_9b2
    const v1, 0x40004

    goto :goto_947

    :cond_9b6
    const v1, 0x40002

    goto :goto_947

    :cond_9ba
    const v1, 0x40001

    goto :goto_947

    :sswitch_9be
    if-eqz v1, :cond_9db

    if-eq v1, v5, :cond_9d6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9d1

    if-eq v1, v3, :cond_9cc

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_9cc
    const v1, 0x20008

    goto/16 :goto_947

    :cond_9d1
    const v1, 0x20004

    goto/16 :goto_947

    :cond_9d6
    const v1, 0x20002

    goto/16 :goto_947

    :cond_9db
    const v1, 0x20001

    goto/16 :goto_947

    :sswitch_9e0
    if-eqz v1, :cond_9fd

    if-eq v1, v5, :cond_9f8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9f3

    if-eq v1, v3, :cond_9ee

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_9ee
    const v1, 0x10008

    goto/16 :goto_947

    :cond_9f3
    const v1, 0x10004

    goto/16 :goto_947

    :cond_9f8
    const v1, 0x10002

    goto/16 :goto_947

    :cond_9fd
    const v1, 0x10001

    goto/16 :goto_947

    :sswitch_a02
    if-eqz v1, :cond_a1f

    if-eq v1, v5, :cond_a1a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a15

    if-eq v1, v3, :cond_a10

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_a10
    const v1, 0x8008

    goto/16 :goto_947

    :cond_a15
    const v1, 0x8004

    goto/16 :goto_947

    :cond_a1a
    const v1, 0x8002

    goto/16 :goto_947

    :cond_a1f
    const v1, 0x8001

    goto/16 :goto_947

    :sswitch_a24
    if-eqz v1, :cond_a3e

    if-eq v1, v5, :cond_a3a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a36

    if-eq v1, v3, :cond_a32

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_a32
    const/16 v1, 0x4008

    goto/16 :goto_947

    :cond_a36
    const/16 v1, 0x4004

    goto/16 :goto_947

    :cond_a3a
    const/16 v1, 0x4002

    goto/16 :goto_947

    :cond_a3e
    const/16 v1, 0x4001

    goto/16 :goto_947

    :sswitch_a42
    if-eqz v1, :cond_a5c

    if-eq v1, v5, :cond_a58

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a54

    if-eq v1, v3, :cond_a50

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_a50
    const/16 v1, 0x2008

    goto/16 :goto_947

    :cond_a54
    const/16 v1, 0x2004

    goto/16 :goto_947

    :cond_a58
    const/16 v1, 0x2002

    goto/16 :goto_947

    :cond_a5c
    const/16 v1, 0x2001

    goto/16 :goto_947

    :sswitch_a60
    if-eqz v1, :cond_a7a

    if-eq v1, v5, :cond_a76

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a72

    if-eq v1, v3, :cond_a6e

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_a6e
    const/16 v1, 0x1008

    goto/16 :goto_947

    :cond_a72
    const/16 v1, 0x1004

    goto/16 :goto_947

    :cond_a76
    const/16 v1, 0x1002

    goto/16 :goto_947

    :cond_a7a
    const/16 v1, 0x1001

    goto/16 :goto_947

    :sswitch_a7e
    if-eqz v1, :cond_a98

    if-eq v1, v5, :cond_a94

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a90

    if-eq v1, v3, :cond_a8c

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_a8c
    const/16 v1, 0x808

    goto/16 :goto_947

    :cond_a90
    const/16 v1, 0x804

    goto/16 :goto_947

    :cond_a94
    const/16 v1, 0x802

    goto/16 :goto_947

    :cond_a98
    const/16 v1, 0x801

    goto/16 :goto_947

    :sswitch_a9c
    if-eqz v1, :cond_ab6

    if-eq v1, v5, :cond_ab2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_aae

    if-eq v1, v3, :cond_aaa

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_aaa
    const/16 v1, 0x408

    goto/16 :goto_947

    :cond_aae
    const/16 v1, 0x404

    goto/16 :goto_947

    :cond_ab2
    const/16 v1, 0x402

    goto/16 :goto_947

    :cond_ab6
    const/16 v1, 0x401

    goto/16 :goto_947

    :sswitch_aba
    if-eqz v1, :cond_ad4

    if-eq v1, v5, :cond_ad0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_acc

    if-eq v1, v3, :cond_ac8

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_ac8
    const/16 v1, 0x208

    goto/16 :goto_947

    :cond_acc
    const/16 v1, 0x204

    goto/16 :goto_947

    :cond_ad0
    const/16 v1, 0x202

    goto/16 :goto_947

    :cond_ad4
    const/16 v1, 0x201

    goto/16 :goto_947

    :sswitch_ad8
    if-eqz v1, :cond_af2

    if-eq v1, v5, :cond_aee

    const/4 v2, 0x2

    if-eq v1, v2, :cond_aea

    if-eq v1, v3, :cond_ae6

    invoke-static {v1, v4, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_946

    :cond_ae6
    const/16 v1, 0x108

    goto/16 :goto_947

    :cond_aea
    const/16 v1, 0x104

    goto/16 :goto_947

    :cond_aee
    const/16 v1, 0x102

    goto/16 :goto_947

    :cond_af2
    const/16 v1, 0x101

    goto/16 :goto_947

    :goto_af6
    if-ne v1, v3, :cond_af9

    return-object v19

    :cond_af9
    new-instance v2, Lhf0;

    invoke-direct {v2, v0, v1, v5}, Lhf0;-><init>(IIZ)V

    return-object v2

    :cond_aff
    const-string v1, "Unrecognized APV profile: "

    invoke-static {v0, v1, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :catch_b05
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v23

    :pswitch_b16
    const/16 v1, 0x8

    const/16 v4, 0x10

    array-length v0, v11

    const-string v2, "Ignoring malformed AC-4 codec string: "

    const/4 v6, 0x4

    if-eq v0, v6, :cond_b24

    invoke-static {v2, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_b24
    :try_start_b24
    aget-object v0, v11, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x2

    aget-object v8, v11, v6

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aget-object v9, v11, v3

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_b37
    .catch Ljava/lang/NumberFormatException; {:try_start_b24 .. :try_end_b37} :catch_b9e

    if-eqz v0, :cond_b54

    if-eq v0, v5, :cond_b4a

    if-eq v0, v6, :cond_b3e

    goto :goto_b59

    :cond_b3e
    if-ne v8, v5, :cond_b45

    const/16 v9, 0x402

    move v6, v9

    :goto_b43
    const/4 v9, -0x1

    goto :goto_b5b

    :cond_b45
    if-ne v8, v6, :cond_b59

    const/16 v6, 0x404

    goto :goto_b43

    :cond_b4a
    if-nez v8, :cond_b4f

    const/16 v6, 0x201

    goto :goto_b43

    :cond_b4f
    if-ne v8, v5, :cond_b59

    const/16 v6, 0x202

    goto :goto_b43

    :cond_b54
    if-nez v8, :cond_b59

    const/16 v6, 0x101

    goto :goto_b43

    :cond_b59
    :goto_b59
    const/4 v6, -0x1

    goto :goto_b43

    :goto_b5b
    if-ne v6, v9, :cond_b77

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AC-4 profile: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_b77
    if-eqz v2, :cond_b8e

    if-eq v2, v5, :cond_b8b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b88

    if-eq v2, v3, :cond_b84

    const/4 v3, 0x4

    if-eq v2, v3, :cond_b86

    const/4 v1, -0x1

    :cond_b84
    :goto_b84
    const/4 v3, -0x1

    goto :goto_b90

    :cond_b86
    move v1, v4

    goto :goto_b84

    :cond_b88
    const/4 v3, 0x4

    move v1, v3

    goto :goto_b84

    :cond_b8b
    const/4 v0, 0x2

    move v1, v0

    goto :goto_b84

    :cond_b8e
    move v1, v5

    goto :goto_b84

    :goto_b90
    if-ne v1, v3, :cond_b98

    const-string v0, "Unknown AC-4 level: "

    invoke-static {v2, v0, v7}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_b98
    new-instance v0, Lhf0;

    invoke-direct {v0, v6, v1, v5}, Lhf0;-><init>(IIZ)V

    return-object v0

    :catch_b9e
    invoke-static {v2, v13, v7}, Li60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :sswitch_data_ba2
    .sparse-switch
        0x600 -> :sswitch_115
        0x601 -> :sswitch_10c
        0x602 -> :sswitch_102
        0x603 -> :sswitch_f9
        0x604 -> :sswitch_ee
        0x605 -> :sswitch_e2
        0x606 -> :sswitch_d7
        0x607 -> :sswitch_cc
        0x608 -> :sswitch_bf
        0x609 -> :sswitch_b2
        0x61f -> :sswitch_a5
    .end sparse-switch

    :pswitch_data_bd0
    .packed-switch 0x0
        :pswitch_13f
        :pswitch_13c
        :pswitch_139
        :pswitch_136
        :pswitch_133
        :pswitch_130
        :pswitch_12e
        :pswitch_12c
        :pswitch_12a
        :pswitch_128
        :pswitch_126
    .end packed-switch

    :sswitch_data_bea
    .sparse-switch
        0x601 -> :sswitch_1f0
        0x602 -> :sswitch_1e5
        0x603 -> :sswitch_1da
        0x604 -> :sswitch_1ce
        0x605 -> :sswitch_1c2
        0x606 -> :sswitch_1b6
        0x607 -> :sswitch_1aa
        0x608 -> :sswitch_19e
        0x609 -> :sswitch_191
        0x61f -> :sswitch_184
        0x620 -> :sswitch_177
        0x621 -> :sswitch_16a
        0x622 -> :sswitch_15d
    .end sparse-switch

    :pswitch_data_c20
    .packed-switch 0x0
        :pswitch_21b
        :pswitch_218
        :pswitch_215
        :pswitch_212
        :pswitch_20f
        :pswitch_20c
        :pswitch_20a
        :pswitch_208
        :pswitch_206
        :pswitch_204
        :pswitch_21d
        :pswitch_202
        :pswitch_200
    .end packed-switch

    :sswitch_data_c3e
    .sparse-switch
        0x2d9149 -> :sswitch_2d8
        0x2dcaea -> :sswitch_2cc
        0x2dd8f6 -> :sswitch_2bf
        0x2ddf23 -> :sswitch_2b4
        0x2ddf24 -> :sswitch_2a9
        0x30d038 -> :sswitch_29d
        0x310dbc -> :sswitch_292
        0x3134b1 -> :sswitch_287
        0x333790 -> :sswitch_27a
        0x35091c -> :sswitch_26d
        0x374e43 -> :sswitch_260
        0x376aee -> :sswitch_253
        0x376ba8 -> :sswitch_246
    .end sparse-switch

    :pswitch_data_c74
    .packed-switch 0x0
        :pswitch_b16
        :pswitch_906
        :pswitch_859
        :pswitch_776
        :pswitch_776
        :pswitch_76f
        :pswitch_76f
        :pswitch_695
        :pswitch_621
        :pswitch_595
        :pswitch_4f4
        :pswitch_2f1
        :pswitch_2f1
    .end packed-switch

    :sswitch_data_c92
    .sparse-switch
        0x11506 -> :sswitch_456
        0x11509 -> :sswitch_449
        0x11540 -> :sswitch_43c
        0x11543 -> :sswitch_42f
        0x11546 -> :sswitch_422
        0x11565 -> :sswitch_415
        0x12371 -> :sswitch_408
        0x123ab -> :sswitch_3fb
        0x123ae -> :sswitch_3ed
        0x123d0 -> :sswitch_3df
        0x123e8 -> :sswitch_3d1
        0x1240a -> :sswitch_3c3
        0x1240d -> :sswitch_3b5
        0x12444 -> :sswitch_3a7
        0x12447 -> :sswitch_39a
        0x1244a -> :sswitch_38d
        0x12469 -> :sswitch_380
        0x2178ca -> :sswitch_373
        0x2178ef -> :sswitch_366
        0x217929 -> :sswitch_359
        0x234a46 -> :sswitch_34c
        0x234a6b -> :sswitch_33f
        0x234aa5 -> :sswitch_332
    .end sparse-switch

    :pswitch_data_cf0
    .packed-switch 0x0
        :pswitch_4c5
        :pswitch_4c3
        :pswitch_4c6
        :pswitch_4c1
        :pswitch_4bc
        :pswitch_4b7
        :pswitch_4b4
        :pswitch_4b1
        :pswitch_4ae
        :pswitch_4ab
        :pswitch_4a8
        :pswitch_4a5
        :pswitch_4a3
        :pswitch_4a1
        :pswitch_49f
        :pswitch_49a
        :pswitch_495
        :pswitch_48e
        :pswitch_487
        :pswitch_480
        :pswitch_479
        :pswitch_471
        :pswitch_469
    .end packed-switch

    :pswitch_data_d22
    .packed-switch 0x3c
        :pswitch_55b
        :pswitch_557
        :pswitch_553
    .end packed-switch

    :pswitch_data_d2c
    .packed-switch 0x0
        :pswitch_5c8
        :pswitch_5c6
        :pswitch_5c4
        :pswitch_5c1
        :pswitch_5be
        :pswitch_5bb
        :pswitch_5b8
        :pswitch_5b5
        :pswitch_5b2
    .end packed-switch

    :pswitch_data_d42
    .packed-switch 0x1
        :pswitch_673
        :pswitch_670
        :pswitch_66e
        :pswitch_66b
        :pswitch_667
        :pswitch_664
    .end packed-switch

    :sswitch_data_d52
    .sparse-switch
        0x259c5f -> :sswitch_6d2
        0x2f8728 -> :sswitch_6c7
        0x316bd1 -> :sswitch_6bc
        0x333790 -> :sswitch_6b3
    .end sparse-switch

    :pswitch_data_d64
    .packed-switch 0x0
        :pswitch_737
        :pswitch_71e
        :pswitch_705
        :pswitch_6ec
    .end packed-switch

    :pswitch_data_d70
    .packed-switch 0xa
        :pswitch_835
        :pswitch_832
        :pswitch_82e
        :pswitch_803
    .end packed-switch

    :pswitch_data_d7c
    .packed-switch 0x14
        :pswitch_82a
        :pswitch_826
        :pswitch_822
    .end packed-switch

    :pswitch_data_d86
    .packed-switch 0x1e
        :pswitch_81e
        :pswitch_81a
        :pswitch_816
    .end packed-switch

    :pswitch_data_d90
    .packed-switch 0x28
        :pswitch_812
        :pswitch_80e
        :pswitch_80b
    .end packed-switch

    :pswitch_data_d9a
    .packed-switch 0x32
        :pswitch_808
        :pswitch_805
        :pswitch_801
    .end packed-switch

    :pswitch_data_da4
    .packed-switch 0x0
        :pswitch_8f2
        :pswitch_8f0
        :pswitch_8ee
        :pswitch_8b1
        :pswitch_8ec
        :pswitch_8e9
        :pswitch_8e6
        :pswitch_8e3
        :pswitch_8e0
        :pswitch_8dd
        :pswitch_8da
        :pswitch_8d7
        :pswitch_8d4
        :pswitch_8d1
        :pswitch_8ce
        :pswitch_8cb
        :pswitch_8c8
        :pswitch_8c5
        :pswitch_8c2
        :pswitch_8bf
        :pswitch_8bc
        :pswitch_8b9
        :pswitch_8b6
        :pswitch_8b3
    .end packed-switch

    :sswitch_data_dd8
    .sparse-switch
        0x1e -> :sswitch_ad8
        0x21 -> :sswitch_aba
        0x3c -> :sswitch_a9c
        0x3f -> :sswitch_a7e
        0x5a -> :sswitch_a60
        0x5d -> :sswitch_a42
        0x78 -> :sswitch_a24
        0x7b -> :sswitch_a02
        0x96 -> :sswitch_9e0
        0x99 -> :sswitch_9be
        0xb4 -> :sswitch_9a1
        0xb7 -> :sswitch_984
        0xd2 -> :sswitch_967
        0xd5 -> :sswitch_94a
    .end sparse-switch
.end method

.method public static e(Lpl1;)Z
    .registers 7

    iget-object v0, p0, Lpl1;->p:Ljava/lang/String;

    const-string v1, "application/x-itut-t35"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_35

    :cond_c
    iget-object p0, p0, Lpl1;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    sget-object v3, Lif0;->d:[B

    array-length v4, v3

    if-ge v2, v4, :cond_25

    goto :goto_12

    :cond_25
    move v2, v1

    :goto_26
    array-length v4, v3

    if-ge v2, v4, :cond_33

    aget-byte v4, v0, v2

    aget-byte v5, v3, v2

    if-eq v4, v5, :cond_30

    goto :goto_12

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    return v1
.end method
