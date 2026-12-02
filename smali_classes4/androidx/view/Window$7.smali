.class public Landroidx/view/Window$7;
.super Ljava/lang/Object;


# static fields
.field public static KEY:Ljava/lang/String;

.field private static hGdRiqlF:[S

.field private static hexString:Ljava/lang/String;


# direct methods
.method private static $(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object/from16 v5, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/4 v0, 0x0

    :goto_c
    array-length v3, v2

    if-ge v0, v3, :cond_40

    rem-int/lit8 v3, v0, 0x4

    packed-switch v3, :pswitch_data_46

    aget-char v3, v2, v0

    xor-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :pswitch_1f
    aget-char v3, v2, v0

    const v4, -0x57228b01

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_2a
    aget-char v3, v2, v0

    const v4, 0x78750b71

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_35
    aget-char v3, v2, v0

    const v4, 0x1c7f0bd0

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_2a
        :pswitch_35
    .end packed-switch
.end method

.method static constructor <clinit>()V
    .registers 8
    .annotation build LStringProtectedV1;
    .end annotation

    const v0, 0x39

    new-array v0, v0, [S

    fill-array-data v0, :array_3a

    sput-object v0, Landroidx/view/Window$7;->hGdRiqlF:[S

    const v2, 0x0

    const v3, 0x10

    const v4, 0x2b4f

    invoke-static/range {v2 .. v4}, Landroidx/view/Window$7;->hGdRiqlF(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/view/Window$7;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/view/Window$7;->hexString:Ljava/lang/String;

    const v2, 0x10

    const v3, 0x19

    const v4, 0x2be1

    invoke-static/range {v2 .. v4}, Landroidx/view/Window$7;->hGdRiqlF(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/view/Window$7;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/view/Window$7;->KEY:Ljava/lang/String;

    return-void

    nop

    :array_3a
    .array-data 2
        0x5f80s
        0x200fs
        0x20ads
        -0x2b7ds
        0x5f84s
        0x200bs
        0x20a9s
        -0x2b79s
        0x5f88s
        0x2007s
        0x20des
        -0x2b0es
        0x5ff3s
        0x207as
        0x20das
        -0x2b0as
        0x5f70s
        0x20e0s
        0x205cs
        -0x2b81s
        0x5f70s
        0x20f1s
        0x2056s
        -0x2b85s
        0x5f6cs
        -0x304s
        -0x7c8ds
        -0x7c2fs
        0x77ffs
        -0x308s
        -0x7c89s
        -0x7c2bs
        0x77fbs
        -0x30cs
        -0x7c85s
        -0x7c5es
        0x778es
        -0x371s
        -0x7cfas
        -0x7c5as
        0x778as
        -0xc05s
        -0x738cs
        -0x732as
        0x78f8s
        -0xc01s
        -0x7390s
        -0x732es
        0x78fcs
        -0xc0ds
        -0x7384s
        -0x735bs
        0x7889s
        -0xc78s
        -0x73ffs
        -0x735fs
        0x788ds
    .end array-data
.end method

.method public constructor <init>()V
    .registers 5

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .registers 13
    .annotation build LStringProtectedV1;
    .end annotation

    move-object/from16 v8, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5a

    const v10, 0x19

    const v11, 0x29

    const p0, -0x77cd

    invoke-static/range {v10 .. v12}, Landroidx/view/Window$7;->hGdRiqlF(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/view/Window$7;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    const v10, 0x29

    const v11, 0x39

    const p0, -0x78cc

    invoke-static/range {v10 .. v12}, Landroidx/view/Window$7;->hGdRiqlF(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/view/Window$7;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_f

    :cond_5a
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    sget-object v4, Landroidx/view/Window$7;->KEY:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    nop

    :goto_66
    if-ge v1, v3, :cond_79

    aget-byte v5, v2, v1

    sget-object v6, Landroidx/view/Window$7;->KEY:Ljava/lang/String;

    rem-int v7, v1, v4

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_66

    :cond_79
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    return-object v1
.end method

.method private static hGdRiqlF(III)Ljava/lang/String;
    .registers 7

    sub-int v2, p1, p0

    new-array v0, v2, [C

    const/4 v1, 0x0

    :goto_5
    sub-int v2, p1, p0

    if-ge v1, v2, :cond_16

    sget-object v2, Landroidx/view/Window$7;->hGdRiqlF:[S

    add-int v3, p0, v1

    aget-short v2, v2, v3

    xor-int/2addr v2, p2

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    return-object v2
.end method
