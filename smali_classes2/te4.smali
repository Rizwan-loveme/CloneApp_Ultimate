.class public Lte4;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;
.implements Lly2;
.implements Lol5;
.implements Lut5;
.implements Lgu5;
.implements Liz5;
.implements Lhg6;
.implements Lrt6;
.implements Lhl6;
.implements Lhu5;


# static fields
.field public static final synthetic b:Lte4;

.field public static final synthetic c:Lte4;

.field public static final synthetic d:Lte4;

.field public static final synthetic e:Lte4;

.field public static final synthetic f:Lte4;

.field public static final synthetic g:Lte4;

.field public static final synthetic h:Lte4;

.field public static final synthetic i:Lte4;

.field public static final synthetic j:Lte4;

.field public static final synthetic k:Lte4;

.field public static final synthetic l:Lte4;

.field public static final synthetic m:Lte4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lte4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->b:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->c:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->d:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->e:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->f:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->g:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->h:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->i:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->j:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->k:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->l:Lte4;

    new-instance v0, Lte4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Lte4;->m:Lte4;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lte4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt21;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lte4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p0, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {p1, p0}, Lt21;->r(Ljava/lang/Class;)Z

    return-void
.end method

.method public static e(Lg33;)Landroid/media/MediaCodec;
    .registers 3

    iget-object p0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast p0, Lry2;

    iget-object p0, p0, Lry2;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method


# virtual methods
.method public synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0
.end method

.method public b(Leg9;)I
    .registers 4

    iget-object p0, p1, Leg9;->o:Ljava/lang/String;

    if-eqz p0, :cond_5f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_6e

    goto :goto_5f

    :sswitch_e
    const-string p1, "application/ttml+xml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v0

    :sswitch_17
    const-string p1, "application/x-subrip"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v0

    :sswitch_20
    const-string p1, "application/vobsub"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v1

    :sswitch_29
    const-string p1, "text/x-ssa"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v0

    :sswitch_32
    const-string p1, "application/x-quicktime-tx3g"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v1

    :sswitch_3b
    const-string p1, "text/vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v0

    :sswitch_44
    const-string p1, "application/x-mp4-vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v1

    :sswitch_4d
    const-string p1, "application/pgs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v1

    :sswitch_56
    const-string p1, "application/dvbsubs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    return v1

    :cond_5f
    :goto_5f
    const-string p1, "Unsupported MIME type: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :sswitch_data_6e
    .sparse-switch
        -0x5091057c -> :sswitch_56
        -0x4a6813e3 -> :sswitch_4d
        -0x3d28a9ba -> :sswitch_44
        -0x3be2f26c -> :sswitch_3b
        0x2935f49f -> :sswitch_32
        0x310bebca -> :sswitch_29
        0x45059676 -> :sswitch_20
        0x63771bad -> :sswitch_17
        0x64f8068a -> :sswitch_e
    .end sparse-switch
.end method

.method public c(II)Ldv5;
    .registers 3

    new-instance p0, Ldu5;

    invoke-direct {p0}, Ldu5;-><init>()V

    return-object p0
.end method

.method public d(J)J
    .registers 3

    return-wide p1
.end method

.method public f(Lg33;)Lmy2;
    .registers 6

    const/4 p0, 0x0

    :try_start_1
    invoke-static {p1}, Lte4;->e(Lg33;)Landroid/media/MediaCodec;

    move-result-object p0

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-nez v0, :cond_25

    iget-object v1, p1, Lg33;->a:Ljava/lang/Object;

    check-cast v1, Lry2;

    iget-boolean v1, v1, Lry2;->h:Z

    if-eqz v1, :cond_25

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_25

    const/16 v1, 0x8

    goto :goto_26

    :catch_21
    move-exception p1

    goto :goto_49

    :catch_23
    move-exception p1

    goto :goto_49

    :cond_25
    const/4 v1, 0x0

    :goto_26
    iget-object v2, p1, Lg33;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object v3, p1, Lg33;->e:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCrypto;

    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "startCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, Luv2;

    iget-object p1, p1, Lg33;->f:Ljava/lang/Object;

    check-cast p1, Lof3;

    invoke-direct {v0, p0, p1}, Luv2;-><init>(Landroid/media/MediaCodec;Lof3;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_48} :catch_23
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_48} :catch_21

    return-object v0

    :goto_49
    if-eqz p0, :cond_4e

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    :cond_4e
    throw p1
.end method

.method public g(Leg9;)Ljz5;
    .registers 13

    iget-object p0, p1, Leg9;->o:Ljava/lang/String;

    iget-object p1, p1, Leg9;->r:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_111

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_120

    goto/16 :goto_111

    :sswitch_11
    const-string p1, "application/ttml+xml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_111

    new-instance p0, Lc06;

    invoke-direct {p0}, Lc06;-><init>()V

    return-object p0

    :sswitch_1f
    const-string p1, "application/x-subrip"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_111

    new-instance p0, Lyz5;

    invoke-direct {p0}, Lyz5;-><init>()V

    return-object p0

    :sswitch_2d
    const-string v1, "application/vobsub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_111

    new-instance p0, Lf06;

    invoke-direct {p0, p1}, Lf06;-><init>(Ljava/util/List;)V

    return-object p0

    :sswitch_3b
    const-string v1, "text/x-ssa"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_111

    new-instance p0, Lqz5;

    invoke-direct {p0, p1}, Lqz5;-><init>(Ljava/util/List;)V

    return-object p0

    :sswitch_49
    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_111

    new-instance p0, Loy4;

    invoke-direct {p0, p1, v2}, Loy4;-><init>(Ljava/util/List;B)V

    return-object p0

    :sswitch_57
    const-string p1, "text/vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_111

    new-instance p0, Lt77;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lt77;-><init>(B)V

    return-object p0

    :sswitch_67
    const-string p1, "application/x-mp4-vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_111

    new-instance p0, Lfz7;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lfz7;-><init>(B)V

    return-object p0

    :sswitch_77
    const-string p1, "application/pgs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_111

    new-instance p0, Lnw4;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lnw4;-><init>(B)V

    return-object p0

    :sswitch_86
    const-string v1, "application/dvbsubs"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_111

    new-instance p0, Lhv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvl7;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, p1}, Lvl7;-><init>([B)V

    invoke-virtual {v1}, Lvl7;->J()I

    move-result p1

    invoke-virtual {v1}, Lvl7;->J()I

    move-result v1

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lhv4;->a:Ljava/lang/Object;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lhv4;->b:Ljava/lang/Object;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lhv4;->c:Ljava/lang/Object;

    new-instance v4, Lz41;

    const/4 v9, 0x0

    const/16 v10, 0x23f

    const/16 v5, 0x2cf

    const/16 v6, 0x23f

    const/4 v7, 0x0

    move v8, v5

    invoke-direct/range {v4 .. v10}, Lz41;-><init>(IIIIII)V

    iput-object v4, p0, Lhv4;->d:Ljava/lang/Object;

    new-instance v0, Llz5;

    const/high16 v4, -0x1000000

    const v5, -0x808081

    const/4 v6, -0x1

    filled-new-array {v3, v6, v4, v5}, [I

    move-result-object v4

    invoke-static {}, Lhv4;->c()[I

    move-result-object v5

    invoke-static {}, Lhv4;->e()[I

    move-result-object v6

    invoke-direct {v0, v3, v4, v5, v6}, Llz5;-><init>(I[I[I[I)V

    iput-object v0, p0, Lhv4;->e:Ljava/lang/Object;

    new-instance v0, Lf51;

    invoke-direct {v0, p1, v1, v2}, Lf51;-><init>(IIB)V

    iput-object v0, p0, Lhv4;->f:Ljava/lang/Object;

    return-object p0

    :cond_111
    :goto_111
    const-string p1, "Unsupported MIME type: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_120
    .sparse-switch
        -0x5091057c -> :sswitch_86
        -0x4a6813e3 -> :sswitch_77
        -0x3d28a9ba -> :sswitch_67
        -0x3be2f26c -> :sswitch_57
        0x2935f49f -> :sswitch_49
        0x310bebca -> :sswitch_3b
        0x45059676 -> :sswitch_2d
        0x63771bad -> :sswitch_1f
        0x64f8068a -> :sswitch_11
    .end sparse-switch
.end method

.method public h(Leg9;)Z
    .registers 2

    iget-object p0, p1, Leg9;->o:Ljava/lang/String;

    const-string p1, "text/x-ssa"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "text/vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/x-mp4-vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/x-subrip"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/x-quicktime-tx3g"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/pgs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/vobsub"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/dvbsubs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "application/ttml+xml"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 p0, 0x0

    return p0

    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    return p0
.end method

.method public i(Ljava/lang/CharSequence;)Z
    .registers 2

    instance-of p0, p1, Llm3;

    return p0
.end method

.method public j(Ltu5;)V
    .registers 2

    return-void
.end method

.method public j0(Lei2;)Li43;
    .registers 4

    new-instance p0, Lmh4;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v0, v1}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh4;-><init>(Li43;B)V

    return-object p0
.end method

.method public l(Landroid/content/Context;Lcn5;Lbl5;)V
    .registers 6

    sget-object p0, Lfn5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-class p0, Lfn5;

    monitor-enter p0

    if-nez p2, :cond_9

    monitor-exit p0

    goto :goto_36

    :cond_9
    :try_start_9
    sget-object p1, Lfn5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj5;

    if-nez v0, :cond_2c

    new-instance v0, Lfj5;

    invoke-direct {v0, p2}, Lfj5;-><init>(Lcn5;)V

    invoke-virtual {p2}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcn5;->noq()I

    invoke-virtual {p2}, Lcn5;->xh()Ljava/lang/String;

    goto :goto_2c

    :catchall_2a
    move-exception p1

    goto :goto_40

    :cond_2c
    :goto_2c
    invoke-virtual {v0, p3}, Lfj5;->d(Lbl5;)V

    invoke-virtual {p2}, Lcn5;->noq()I

    invoke-virtual {p2}, Lcn5;->xh()Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_9 .. :try_end_35} :catchall_2a

    monitor-exit p0

    :goto_36
    sget-object p0, Le08;->o:Laj5;

    if-eqz p0, :cond_3f

    check-cast p0, Lai;

    invoke-virtual {p0}, Lai;->u()V

    :cond_3f
    return-void

    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_2a

    throw p1
.end method

.method public onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .registers 2

    sget p0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lte4;->a:B

    packed-switch p0, :pswitch_data_ce

    :pswitch_5
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->I:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_18
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->J:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2b
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->T:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3e
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->M:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_4e
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->u0:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_5e
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->k0:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_77
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->e:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_87
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lic9;->b:Lic9;

    invoke-virtual {p0}, Lic9;->b()Lmc9;

    sget-object p0, Lmc9;->c:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9a
    sget-object p0, Lma9;->b:Lma9;

    iget-object p0, p0, Lma9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lpa9;

    sget-object p0, Lpa9;->b:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0

    :pswitch_b4
    sget-object p0, Lma9;->b:Lma9;

    iget-object p0, p0, Lma9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lpa9;

    sget-object p0, Lpa9;->a:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0

    :pswitch_data_ce
    .packed-switch 0xf
        :pswitch_b4
        :pswitch_9a
        :pswitch_5
        :pswitch_87
        :pswitch_77
        :pswitch_5
        :pswitch_5
        :pswitch_5e
        :pswitch_4e
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public zza(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcl6;

    const-string p0, "Ending javascript session."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    check-cast p1, Lfl6;

    iget-object p0, p1, Lfl6;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi6;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unregistering eventhandler: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v2, p1, Lfl6;->a:Ltk6;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi6;

    invoke-virtual {v2, v3, v1}, Ltk6;->o(Ljava/lang/String;Lpi6;)V

    goto :goto_f

    :cond_44
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public zza()[Leu5;
    .registers 6

    sget-object p0, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lly5;

    invoke-direct {p0}, Lly5;-><init>()V

    new-instance v0, Lox5;

    invoke-direct {v0}, Lox5;-><init>()V

    new-instance v1, Liy5;

    sget-object v2, Lt88;->b:Lm88;

    sget-object v2, Lt98;->e:Lt98;

    sget-object v3, Liz5;->Q9:Lwe4;

    const/16 v4, 0x20

    invoke-direct {v1, v3, v4, v2}, Liy5;-><init>(Liz5;ILt98;)V

    const/4 v2, 0x3

    new-array v2, v2, [Leu5;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    const/4 p0, 0x2

    aput-object v1, v2, p0

    return-object v2
.end method

.method public zzw()V
    .registers 1

    return-void
.end method
