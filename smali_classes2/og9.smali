.class public final Log9;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ld78;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lwp8;->l:Lwp8;

    invoke-static {v0}, Lp74;->H(Ld78;)Ld78;

    move-result-object v0

    sput-object v0, Log9;->m:Ld78;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Log9;->a:Ljava/lang/String;

    iput-object p2, p0, Log9;->b:Ljava/lang/String;

    iput-object p3, p0, Log9;->c:Ljava/lang/String;

    iput-object p4, p0, Log9;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, Log9;->g:Z

    iput-boolean p6, p0, Log9;->e:Z

    iput-boolean p7, p0, Log9;->f:Z

    iput-boolean p8, p0, Log9;->h:Z

    invoke-static {p2}, Lh16;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Log9;->i:Z

    const p1, -0x800001

    iput p1, p0, Log9;->l:F

    const/4 p1, -0x1

    iput p1, p0, Log9;->j:I

    iput p1, p0, Log9;->k:I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Log9;
    .registers 14

    new-instance v0, Log9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_10

    const-string v3, "adaptive-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v6, v1

    goto :goto_11

    :cond_10
    move v6, v2

    :goto_11
    if-eqz p3, :cond_18

    const-string v3, "tunneled-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    :cond_18
    if-eqz p3, :cond_24

    const-string v3, "secure-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v7, v1

    goto :goto_25

    :cond_24
    move v7, v2

    :goto_25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_81

    if-eqz p3, :cond_81

    const-string v3, "detached-surface"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_81

    sget-object v3, Log9;->m:Ld78;

    invoke-interface {v3}, Ld78;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x3176c

    if-le v3, v4, :cond_4f

    :cond_48
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v8, v1

    move-object v1, p0

    goto :goto_87

    :cond_4f
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Xiaomi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    const-string v4, "OPPO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    const-string v4, "realme"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    const-string v4, "motorola"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    const-string v4, "LENOVO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    const-string v4, "Fairphone"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    :cond_81
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v8, v2

    move-object v2, p1

    :goto_87
    invoke-direct/range {v0 .. v8}, Log9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V

    return-object v0
.end method

.method public static h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .registers 6

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p0

    new-instance v1, Landroid/graphics/Point;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, p0

    mul-int/2addr p2, p0

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public static j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .registers 7

    invoke-static {p0, p1, p2}, Log9;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_39

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_15

    goto :goto_39

    :cond_15
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_37

    :cond_20
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_35

    :cond_27
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_37

    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return p0

    :cond_39
    :goto_39
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Leg9;)Z
    .registers 9

    iget-object v0, p2, Leg9;->o:Ljava/lang/String;

    iget-object v1, p0, Log9;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_17

    invoke-static {p2}, Lyg9;->d(Leg9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_17

    :cond_16
    return v2

    :cond_17
    :goto_17
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Log9;->f(Landroid/content/Context;Leg9;Z)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_25

    :cond_1f
    invoke-virtual {p0, p2}, Log9;->g(Leg9;)Z

    move-result p1

    if-nez p1, :cond_26

    :goto_25
    return v2

    :cond_26
    iget-boolean p1, p0, Log9;->i:Z

    if-eqz p1, :cond_3c

    iget p1, p2, Leg9;->v:I

    if-lez p1, :cond_17c

    iget v1, p2, Leg9;->w:I

    if-gtz v1, :cond_34

    goto/16 :goto_17c

    :cond_34
    iget p2, p2, Leg9;->z:F

    float-to-double v2, p2

    invoke-virtual {p0, p1, v1, v2, v3}, Log9;->e(IID)Z

    move-result p0

    return p0

    :cond_3c
    iget p1, p2, Leg9;->J:I

    iget-object v3, p0, Log9;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v4, -0x1

    if-eq p1, v4, :cond_7c

    if-nez v3, :cond_4b

    const-string p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v2

    :cond_4b
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v5

    if-nez v5, :cond_57

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v2

    :cond_57
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v5

    if-nez v5, :cond_7c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x14

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "sampleRate.support, "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v2

    :cond_7c
    iget p1, p2, Leg9;->H:I

    if-eq p1, v4, :cond_17c

    if-nez v3, :cond_88

    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v2

    :cond_88
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p2

    if-nez p2, :cond_94

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v2

    :cond_94
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p2

    if-gt p2, v0, :cond_15b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_a4

    if-lez p2, :cond_a4

    goto/16 :goto_15b

    :cond_a4
    const-string v3, "audio/mpeg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/3gpp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/amr-wb"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/vorbis"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/opus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/raw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/flac"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/g711-alaw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/g711-mlaw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15b

    const-string v3, "audio/gsm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fd

    goto :goto_15b

    :cond_fd
    const-string v3, "audio/ac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_107

    const/4 v1, 0x6

    goto :goto_114

    :cond_107
    const-string v3, "audio/eac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_112

    const/16 v1, 0x10

    goto :goto_114

    :cond_112
    const/16 v1, 0x1e

    :goto_114
    iget-object v3, p0, Log9;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x4

    invoke-static {v5, v0, v4}, Li60;->f(IILjava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "AssumedMaxChannelAdjustment: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "MediaCodecInfo"

    invoke-static {v3, p2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v1

    :cond_15b
    :goto_15b
    if-ge p2, p1, :cond_17c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x16

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "channelCount.support, "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v2

    :cond_17c
    :goto_17c
    return v0
.end method

.method public final c(Leg9;)Z
    .registers 3

    iget-boolean v0, p0, Log9;->i:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Log9;->e:Z

    return p0

    :cond_7
    invoke-static {p1}, Lm87;->d(Leg9;)Lhf0;

    move-result-object p0

    if-eqz p0, :cond_1c

    iget-boolean p1, p0, Lhf0;->c:Z

    if-eqz p1, :cond_1c

    invoke-static {p1}, Luv3;->k0(Z)V

    iget p0, p0, Lhf0;->a:I

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Leg9;Leg9;)Luz8;
    .registers 15

    iget-object v0, p1, Leg9;->o:Ljava/lang/String;

    iget-object v1, p2, Leg9;->o:Ljava/lang/String;

    iget-object v2, p2, Leg9;->F:Lnp8;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v4, v0, :cond_11

    const/16 v0, 0x8

    goto :goto_12

    :cond_11
    move v0, v3

    :goto_12
    iget-boolean v5, p0, Log9;->i:Z

    if-eqz v5, :cond_ba

    iget v5, p1, Leg9;->A:I

    iget v6, p2, Leg9;->A:I

    if-eq v5, v6, :cond_1e

    or-int/lit16 v0, v0, 0x400

    :cond_1e
    iget v5, p1, Leg9;->v:I

    iget v6, p2, Leg9;->v:I

    if-ne v5, v6, :cond_2a

    iget v5, p1, Leg9;->w:I

    iget v6, p2, Leg9;->w:I

    if-eq v5, v6, :cond_2b

    :cond_2a
    move v3, v4

    :cond_2b
    iget-boolean v5, p0, Log9;->e:Z

    if-nez v5, :cond_33

    if-eqz v3, :cond_33

    or-int/lit16 v0, v0, 0x200

    :cond_33
    iget-object v5, p1, Leg9;->F:Lnp8;

    invoke-static {v5}, Lnp8;->a(Lnp8;)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-static {v2}, Lnp8;->a(Lnp8;)Z

    move-result v6

    if-nez v6, :cond_49

    :cond_41
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    or-int/lit16 v0, v0, 0x800

    :cond_49
    sget-object v2, Lnx5;->a:Ljava/util/HashSet;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "SM-T230"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    iget-object v6, p0, Log9;->a:Ljava/lang/String;

    if-eqz v2, :cond_67

    const-string v2, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-virtual {p1, p2}, Leg9;->b(Leg9;)Z

    move-result v2

    if-nez v2, :cond_67

    or-int/lit8 v0, v0, 0x2

    :cond_67
    iget v2, p1, Leg9;->x:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_7c

    iget v7, p1, Leg9;->y:I

    if-eq v7, v5, :cond_7c

    iget v5, p2, Leg9;->x:I

    if-ne v2, v5, :cond_7c

    iget v2, p2, Leg9;->y:I

    if-ne v7, v2, :cond_7c

    if-eqz v3, :cond_7c

    or-int/lit8 v0, v0, 0x2

    :cond_7c
    const/4 v2, 0x2

    if-nez v0, :cond_a0

    const-string v3, "video/dolby-vision"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-static {p1}, Lm87;->c(Leg9;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {p2}, Lm87;->c(Leg9;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v1, :cond_9f

    if-eqz v3, :cond_9f

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    :cond_9f
    move v0, v2

    :cond_a0
    if-nez v0, :cond_b5

    new-instance v5, Luz8;

    invoke-virtual {p1, p2}, Leg9;->b(Leg9;)Z

    move-result p0

    if-eq v4, p0, :cond_ac

    :goto_aa
    move v9, v2

    goto :goto_ae

    :cond_ac
    const/4 v2, 0x3

    goto :goto_aa

    :goto_ae
    const/4 v10, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v5

    :cond_b5
    move-object v8, p1

    move-object v9, p2

    :cond_b7
    move v11, v0

    goto/16 :goto_165

    :cond_ba
    move-object v8, p1

    move-object v9, p2

    iget p1, v8, Leg9;->H:I

    iget p2, v9, Leg9;->H:I

    if-eq p1, p2, :cond_c4

    or-int/lit16 v0, v0, 0x1000

    :cond_c4
    iget p1, v8, Leg9;->J:I

    iget p2, v9, Leg9;->J:I

    if-eq p1, p2, :cond_cc

    or-int/lit16 v0, v0, 0x2000

    :cond_cc
    iget p1, v8, Leg9;->K:I

    iget p2, v9, Leg9;->K:I

    if-eq p1, p2, :cond_d4

    or-int/lit16 v0, v0, 0x4000

    :cond_d4
    iget-object p1, p0, Log9;->b:Ljava/lang/String;

    if-nez v0, :cond_12a

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "audio/ac4"

    if-nez p2, :cond_e8

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12a

    :cond_e8
    invoke-static {v8}, Lm87;->c(Leg9;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {v9}, Lm87;->c(Leg9;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p2, :cond_12a

    if-eqz v2, :cond_12a

    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x2a

    if-ne v3, v5, :cond_114

    if-ne v4, v5, :cond_114

    new-instance v6, Luz8;

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v7, p0, Log9;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v6

    :cond_114
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12a

    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12a

    new-instance v6, Luz8;

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v7, p0, Log9;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v6

    :cond_12a
    if-nez v0, :cond_146

    const-string p2, "audio/eac3-joc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13c

    const-string p2, "audio/eac3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_146

    :cond_13c
    new-instance v6, Luz8;

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v7, p0, Log9;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v6

    :cond_146
    invoke-virtual {v8, v9}, Leg9;->b(Leg9;)Z

    move-result p2

    if-nez p2, :cond_14e

    or-int/lit8 v0, v0, 0x20

    :cond_14e
    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_159

    or-int/lit8 p1, v0, 0x2

    move v0, p1

    :cond_159
    if-nez v0, :cond_b7

    new-instance v6, Luz8;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v7, p0, Log9;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v6

    :goto_165
    new-instance v6, Luz8;

    const/4 v10, 0x0

    iget-object v7, p0, Log9;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v6
.end method

.method public final e(IID)Z
    .registers 15

    const/4 v0, 0x0

    iget-object v1, p0, Log9;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v1, :cond_b

    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v0

    :cond_b
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_17

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v0

    :cond_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    const/16 v4, 0x1d

    const/4 v5, 0x1

    const-string v6, "x"

    const-string v7, "@"

    if-lt v2, v4, :cond_70

    if-lt v2, v4, :cond_35

    sget-object v2, Lgi5;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_35

    :cond_30
    invoke-static {v1, p1, p2, p3, p4}, Lws2;->e(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    move-result v2

    goto :goto_36

    :cond_35
    :goto_35
    move v2, v0

    :goto_36
    if-ne v2, v3, :cond_3a

    goto/16 :goto_140

    :cond_3a
    if-eq v2, v5, :cond_3d

    goto :goto_70

    :cond_3d
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x14

    invoke-static {v1, v5, v2}, Li60;->f(IILjava/lang/String;)I

    move-result v1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "sizeAndRate.cover, "

    invoke-static {p1, p2, v1, v6, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v0

    :cond_70
    :goto_70
    invoke-static {v1, p1, p2, p3, p4}, Log9;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_140

    const/16 v2, 0x16

    if-ge p1, p2, :cond_111

    sget-object v4, Lnx5;->a:Ljava/util/HashSet;

    const-string v4, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v8, p0, Log9;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    const-string v4, "mcv5a"

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    goto/16 :goto_111

    :cond_92
    invoke-static {v1, p2, p1, p3, p4}, Log9;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v1

    if-eqz v1, :cond_111

    invoke-static {p1, v2}, Lsk5;->i(II)I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "sizeAndRate.rotated, "

    invoke-static {p1, p2, v0, v6, v2}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    sget-object p3, Lur7;->a:Ljava/lang/String;

    iget-object p0, p0, Log9;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, p2

    add-int/2addr v1, v3

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "AssumedSupport ["

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", "

    invoke-static {p2, p4, p0, p1, p3}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, Lxt1;->z(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_111
    :goto_111
    invoke-static {p1, v2}, Lsk5;->i(II)I

    move-result v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v5

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "sizeAndRate.support, "

    invoke-static {p1, p2, v1, v6, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v0

    :cond_140
    :goto_140
    return v5
.end method

.method public final f(Landroid/content/Context;Leg9;Z)Z
    .registers 16

    invoke-static {p2}, Lm87;->d(Leg9;)Lhf0;

    move-result-object v0

    iget-object v1, p2, Leg9;->o:Ljava/lang/String;

    iget-object v2, p0, Log9;->c:Ljava/lang/String;

    const-string v3, "video/hevc"

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    const-string v5, "video/mv-hevc"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-static {v2}, Lh16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    goto/16 :goto_13c

    :cond_21
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    sget-object v0, Lyg9;->a:Ljava/util/HashMap;

    iget-object v0, p2, Leg9;->r:Ljava/util/List;

    invoke-static {v0}, Lne9;->f0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    goto :goto_46

    :cond_33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lur7;->a:Ljava/lang/String;

    const-string v6, "\\."

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Leg9;->F:Lnp8;

    invoke-static {v0, v5, v6}, Lm87;->e(Ljava/lang/String;[Ljava/lang/String;Lnp8;)Lhf0;

    move-result-object v0

    :cond_46
    :goto_46
    if-nez v0, :cond_4a

    goto/16 :goto_13c

    :cond_4a
    iget-boolean v5, v0, Lhf0;->c:Z

    const/4 v6, 0x0

    if-nez v5, :cond_50

    return v6

    :cond_50
    invoke-static {v5}, Luv3;->k0(Z)V

    iget v7, v0, Lhf0;->a:I

    invoke-static {v5}, Luv3;->k0(Z)V

    iget v0, v0, Lhf0;->b:I

    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Log9;->b:Ljava/lang/String;

    const/4 v8, 0x2

    const/16 v9, 0x8

    if-eqz v1, :cond_98

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v10, -0x631b55f6

    if-eq v1, v10, :cond_8f

    const v10, -0x63185e82

    if-eq v1, v10, :cond_86

    const v10, 0x4f62373a

    if-eq v1, v10, :cond_7b

    goto :goto_98

    :cond_7b
    const-string v1, "video/avc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    move v0, v6

    move v7, v9

    goto :goto_98

    :cond_86
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    :goto_8c
    move v0, v6

    move v7, v8

    goto :goto_98

    :cond_8f
    const-string v1, "video/av01"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    goto :goto_8c

    :cond_98
    :goto_98
    iget-boolean v1, p0, Log9;->i:Z

    const-string v10, "audio/ac4"

    if-nez v1, :cond_a8

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    const/16 v1, 0x2a

    if-ne v7, v1, :cond_13c

    :cond_a8
    iget-object v1, p0, Log9;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v1, :cond_b0

    iget-object v11, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v11, :cond_b2

    :cond_b0
    new-array v11, v6, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_b2
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10f

    array-length v10, v11

    if-nez v10, :cond_10f

    if-eqz v1, :cond_cd

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v1

    const/16 v10, 0x12

    if-le v1, v10, :cond_cd

    const/16 v9, 0x10

    :cond_cd
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    const/16 v1, 0x402

    if-eqz p1, :cond_e4

    new-array v11, v4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-static {v1, v9}, Lyg9;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    aput-object p1, v11, v6

    goto :goto_10f

    :cond_e4
    const/4 p1, 0x5

    new-array v11, p1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/16 p1, 0x101

    invoke-static {p1, v9}, Lyg9;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    aput-object p1, v11, v6

    const/16 p1, 0x201

    invoke-static {p1, v9}, Lyg9;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    aput-object p1, v11, v4

    const/16 p1, 0x202

    invoke-static {p1, v9}, Lyg9;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    aput-object p1, v11, v8

    const/4 p1, 0x3

    invoke-static {v1, v9}, Lyg9;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v1

    aput-object v1, v11, p1

    const/16 p1, 0x404

    invoke-static {p1, v9}, Lyg9;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v11, v1

    :cond_10f
    :goto_10f
    array-length p1, v11

    move v1, v6

    :goto_111
    if-ge v1, p1, :cond_140

    aget-object v9, v11, v1

    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v10, v7, :cond_13d

    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v9, v0, :cond_11f

    if-nez p3, :cond_13d

    :cond_11f
    sget-object v9, Lnx5;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13c

    if-ne v7, v8, :cond_13c

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v10, "sailfish"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13d

    const-string v10, "marlin"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13c

    goto :goto_13d

    :cond_13c
    :goto_13c
    return v4

    :cond_13d
    :goto_13d
    add-int/lit8 v1, v1, 0x1

    goto :goto_111

    :cond_140
    iget-object p1, p2, Leg9;->k:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "codec.profileLevel, "

    const-string v0, ", "

    invoke-static {p3, p2, p1, v0, v2}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Log9;->i(Ljava/lang/String;)V

    return v6
.end method

.method public final g(Leg9;)Z
    .registers 4

    iget-object v0, p1, Leg9;->o:Ljava/lang/String;

    const-string v1, "audio/flac"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget p1, p1, Leg9;->K:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_23

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_23

    iget-object p0, p0, Log9;->a:Ljava/lang/String;

    const-string p1, "c2.android.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 9

    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object v1, p0, Log9;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0xe

    iget-object p0, p0, Log9;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NoSupport ["

    const-string v3, "] ["

    invoke-static {v4, v2, p1, v3, p0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", "

    invoke-static {v4, p0, v1, v3, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, Lxt1;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Log9;->a:Ljava/lang/String;

    return-object p0
.end method
