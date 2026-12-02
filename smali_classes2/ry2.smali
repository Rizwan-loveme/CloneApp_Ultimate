.class public final Lry2;
.super Ljava/lang/Object;


# static fields
.field public static final m:Lfk4;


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
    .registers 2

    new-instance v0, Lft1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lft1;-><init>(B)V

    invoke-static {v0}, Lnj;->r(Lfk4;)Lfk4;

    move-result-object v0

    sput-object v0, Lry2;->m:Lfk4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lry2;->a:Ljava/lang/String;

    iput-object p2, p0, Lry2;->b:Ljava/lang/String;

    iput-object p3, p0, Lry2;->c:Ljava/lang/String;

    iput-object p4, p0, Lry2;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, Lry2;->g:Z

    iput-boolean p8, p0, Lry2;->e:Z

    iput-boolean p9, p0, Lry2;->f:Z

    iput-boolean p10, p0, Lry2;->h:Z

    invoke-static {p2}, Ll33;->k(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lry2;->i:Z

    const p1, -0x800001

    iput p1, p0, Lry2;->l:F

    const/4 p1, -0x1

    iput p1, p0, Lry2;->j:I

    iput p1, p0, Lry2;->k:I

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .registers 8

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    invoke-static {p1, v0}, Lx35;->e(II)I

    move-result p1

    mul-int/2addr p1, v0

    invoke-static {p2, v1}, Lx35;->e(II)I

    move-result p2

    mul-int/2addr p2, v1

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v2, Landroid/graphics/Point;->x:I

    iget p2, v2, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_4c

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_28

    goto :goto_4c

    :cond_28
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_4a

    :cond_33
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    if-nez p0, :cond_3a

    goto :goto_48

    :cond_3a
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_4a

    :goto_48
    const/4 p0, 0x1

    return p0

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return p0

    :cond_4c
    :goto_4c
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)Lry2;
    .registers 18

    new-instance v0, Lry2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_10

    const-string v3, "adaptive-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v8, v2

    goto :goto_11

    :cond_10
    move v8, v1

    :goto_11
    if-eqz p3, :cond_19

    const-string v3, "tunneled-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    :cond_19
    if-eqz p3, :cond_25

    const-string v3, "secure-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    move v9, v2

    goto :goto_26

    :cond_25
    move v9, v1

    :goto_26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_88

    if-eqz p3, :cond_88

    const-string v3, "detached-surface"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_88

    sget-object v3, Lry2;->m:Lfk4;

    invoke-interface {v3}, Lfk4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x3176c

    if-le v3, v4, :cond_4a

    goto :goto_7d

    :cond_4a
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Xiaomi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    const-string v4, "OPPO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    const-string v4, "realme"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    const-string v4, "motorola"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    const-string v4, "LENOVO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    const-string v4, "Fairphone"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    goto :goto_88

    :cond_7d
    :goto_7d
    move v10, v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v2, p1

    goto :goto_92

    :cond_88
    :goto_88
    move v10, v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, p0

    :goto_92
    invoke-direct/range {v0 .. v10}, Lry2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b(Lpl1;Lpl1;)Lst0;
    .registers 11

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    iget-object v1, p1, Lpl1;->H:Lkg0;

    iget-object v2, p2, Lpl1;->p:Ljava/lang/String;

    iget-object v3, p2, Lpl1;->H:Lkg0;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0x8

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    iget-boolean v4, p0, Lry2;->i:Z

    if-eqz v4, :cond_be

    iget v4, p1, Lpl1;->C:I

    iget v5, p2, Lpl1;->C:I

    if-eq v4, v5, :cond_1f

    or-int/lit16 v0, v0, 0x400

    :cond_1f
    iget v4, p1, Lpl1;->w:I

    iget v5, p2, Lpl1;->w:I

    if-ne v4, v5, :cond_2b

    iget v4, p1, Lpl1;->x:I

    iget v5, p2, Lpl1;->x:I

    if-eq v4, v5, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    iget-boolean v4, p0, Lry2;->e:Z

    if-nez v4, :cond_34

    if-eqz v2, :cond_34

    or-int/lit16 v0, v0, 0x200

    :cond_34
    invoke-static {v1}, Lkg0;->e(Lkg0;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v3}, Lkg0;->e(Lkg0;)Z

    move-result v4

    if-nez v4, :cond_48

    :cond_40
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    or-int/lit16 v0, v0, 0x800

    :cond_48
    sget-object v1, Lnz2;->a:Ljava/util/HashSet;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "SM-T230"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    iget-object v3, p0, Lry2;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {p1, p2}, Lpl1;->b(Lpl1;)Z

    move-result v1

    if-nez v1, :cond_66

    or-int/lit8 v0, v0, 0x2

    :cond_66
    iget v1, p1, Lpl1;->z:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_7b

    iget v4, p1, Lpl1;->A:I

    if-eq v4, v3, :cond_7b

    iget v3, p2, Lpl1;->z:I

    if-ne v1, v3, :cond_7b

    iget v1, p2, Lpl1;->A:I

    if-ne v4, v1, :cond_7b

    if-eqz v2, :cond_7b

    or-int/lit8 v0, v0, 0x2

    :cond_7b
    if-nez v0, :cond_a1

    iget-object v1, p2, Lpl1;->p:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-static {p1}, Lif0;->b(Lpl1;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {p2}, Lif0;->b(Lpl1;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v1, :cond_9f

    if-eqz v2, :cond_9f

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a1

    :cond_9f
    or-int/lit8 v0, v0, 0x2

    :cond_a1
    if-nez v0, :cond_b9

    new-instance v1, Lst0;

    invoke-virtual {p1, p2}, Lpl1;->b(Lpl1;)Z

    move-result v0

    if-eqz v0, :cond_ae

    const/4 v0, 0x3

    :goto_ac
    move v5, v0

    goto :goto_b0

    :cond_ae
    const/4 v0, 0x2

    goto :goto_ac

    :goto_b0
    const/4 v6, 0x0

    iget-object v2, p0, Lry2;->a:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v1

    :cond_b9
    move-object v4, p1

    move-object v5, p2

    :cond_bb
    move v7, v0

    goto/16 :goto_169

    :cond_be
    move-object v4, p1

    move-object v5, p2

    iget p1, v4, Lpl1;->J:I

    iget p2, v5, Lpl1;->J:I

    if-eq p1, p2, :cond_c8

    or-int/lit16 v0, v0, 0x1000

    :cond_c8
    iget p1, v4, Lpl1;->L:I

    iget p2, v5, Lpl1;->L:I

    if-eq p1, p2, :cond_d0

    or-int/lit16 v0, v0, 0x2000

    :cond_d0
    iget p1, v4, Lpl1;->M:I

    iget p2, v5, Lpl1;->M:I

    if-eq p1, p2, :cond_d8

    or-int/lit16 v0, v0, 0x4000

    :cond_d8
    iget-object p1, p0, Lry2;->b:Ljava/lang/String;

    if-nez v0, :cond_12e

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "audio/ac4"

    if-nez p2, :cond_ec

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12e

    :cond_ec
    invoke-static {v4}, Lif0;->b(Lpl1;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {v5}, Lif0;->b(Lpl1;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p2, :cond_12e

    if-eqz v2, :cond_12e

    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x2a

    if-ne v3, v7, :cond_118

    if-ne v6, v7, :cond_118

    new-instance v2, Lst0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v3, p0, Lry2;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v2

    :cond_118
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12e

    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12e

    new-instance v2, Lst0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v3, p0, Lry2;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v2

    :cond_12e
    if-nez v0, :cond_14a

    const-string p2, "audio/eac3-joc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_140

    const-string p2, "audio/eac3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14a

    :cond_140
    new-instance v2, Lst0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v3, p0, Lry2;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v2

    :cond_14a
    invoke-virtual {v4, v5}, Lpl1;->b(Lpl1;)Z

    move-result p2

    if-nez p2, :cond_152

    or-int/lit8 v0, v0, 0x20

    :cond_152
    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15d

    or-int/lit8 p1, v0, 0x2

    move v0, p1

    :cond_15d
    if-nez v0, :cond_bb

    new-instance v2, Lst0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v3, p0, Lry2;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v2

    :goto_169
    new-instance v2, Lst0;

    iget-object v3, p0, Lry2;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v2
.end method

.method public final c(Landroid/content/Context;Lpl1;Z)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v1}, Lif0;->d(Lpl1;)Lhf0;

    move-result-object v2

    iget-object v3, v1, Lpl1;->p:Ljava/lang/String;

    const/4 v4, -0x1

    const-string v5, "video/hevc"

    iget-object v6, v0, Lry2;->c:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v3, :cond_4a

    const-string v8, "video/mv-hevc"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    goto/16 :goto_13c

    :cond_26
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a

    sget-object v2, Lzy2;->a:Ljava/util/HashMap;

    iget-object v2, v1, Lpl1;->s:Ljava/util/List;

    invoke-static {v2}, Lzs0;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    const/4 v2, 0x0

    goto :goto_4a

    :cond_38
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lx35;->a:Ljava/lang/String;

    const-string v9, "\\."

    invoke-virtual {v8, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lpl1;->H:Lkg0;

    invoke-static {v2, v8, v9}, Lif0;->c(Ljava/lang/String;[Ljava/lang/String;Lkg0;)Lhf0;

    move-result-object v2

    :cond_4a
    :goto_4a
    if-nez v2, :cond_4e

    goto/16 :goto_13c

    :cond_4e
    iget-boolean v8, v2, Lhf0;->c:Z

    const/4 v9, 0x0

    if-nez v8, :cond_54

    return v9

    :cond_54
    invoke-static {v8}, Ljo5;->s(Z)V

    iget v10, v2, Lhf0;->a:I

    invoke-static {v8}, Ljo5;->s(Z)V

    iget v2, v2, Lhf0;->b:I

    const-string v8, "video/dolby-vision"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x8

    const/4 v11, 0x2

    iget-object v12, v0, Lry2;->b:Ljava/lang/String;

    if-eqz v3, :cond_9d

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_15c

    goto :goto_94

    :sswitch_76
    const-string v3, "video/avc"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f

    goto :goto_94

    :cond_7f
    move v4, v11

    goto :goto_94

    :sswitch_81
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_94

    :cond_88
    move v4, v7

    goto :goto_94

    :sswitch_8a
    const-string v3, "video/av01"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_93

    goto :goto_94

    :cond_93
    move v4, v9

    :goto_94
    packed-switch v4, :pswitch_data_16a

    goto :goto_9d

    :pswitch_98
    move v10, v8

    move v2, v9

    goto :goto_9d

    :pswitch_9b
    move v2, v9

    move v10, v11

    :cond_9d
    :goto_9d
    iget-boolean v3, v0, Lry2;->i:Z

    const-string v4, "audio/ac4"

    if-nez v3, :cond_af

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_af

    const/16 v3, 0x2a

    if-eq v10, v3, :cond_af

    goto/16 :goto_13c

    :cond_af
    iget-object v3, v0, Lry2;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v3, :cond_b7

    iget-object v13, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v13, :cond_b9

    :cond_b7
    new-array v13, v9, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_b9
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10f

    array-length v4, v13

    if-nez v4, :cond_10f

    if-eqz v3, :cond_cf

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v3

    if-eqz v3, :cond_cf

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v3

    goto :goto_d0

    :cond_cf
    move v3, v11

    :goto_d0
    const/16 v4, 0x12

    if-le v3, v4, :cond_d6

    const/16 v8, 0x10

    :cond_d6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "android.hardware.type.automotive"

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x402

    if-eqz v3, :cond_ee

    invoke-static {v4, v8}, Lzy2;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    filled-new-array {v3}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    :goto_ec
    move-object v13, v3

    goto :goto_10f

    :cond_ee
    const/16 v3, 0x101

    invoke-static {v3, v8}, Lzy2;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    const/16 v13, 0x201

    invoke-static {v13, v8}, Lzy2;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v13

    const/16 v14, 0x202

    invoke-static {v14, v8}, Lzy2;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v14

    invoke-static {v4, v8}, Lzy2;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v4

    const/16 v15, 0x404

    invoke-static {v15, v8}, Lzy2;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v8

    filled-new-array {v3, v13, v14, v4, v8}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    goto :goto_ec

    :cond_10f
    :goto_10f
    array-length v3, v13

    move v4, v9

    :goto_111
    if-ge v4, v3, :cond_140

    aget-object v8, v13, v4

    iget v14, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v14, v10, :cond_13d

    iget v8, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v8, v2, :cond_11f

    if-nez p3, :cond_13d

    :cond_11f
    sget-object v8, Lnz2;->a:Ljava/util/HashSet;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13c

    if-ne v11, v10, :cond_13c

    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v14, "sailfish"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13d

    const-string v14, "marlin"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13c

    goto :goto_13d

    :cond_13c
    :goto_13c
    return v7

    :cond_13d
    :goto_13d
    add-int/lit8 v4, v4, 0x1

    goto :goto_111

    :cond_140
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "codec.profileLevel, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lpl1;->l:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lry2;->h(Ljava/lang/String;)V

    return v9

    :sswitch_data_15c
    .sparse-switch
        -0x631b55f6 -> :sswitch_8a
        -0x63185e82 -> :sswitch_81
        0x4f62373a -> :sswitch_76
    .end sparse-switch

    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_9b
        :pswitch_98
    .end packed-switch
.end method

.method public final d(Lpl1;)Z
    .registers 4

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    const-string v1, "audio/flac"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget p1, p1, Lpl1;->M:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_23

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_23

    iget-object p0, p0, Lry2;->a:Ljava/lang/String;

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

.method public final e(Landroid/content/Context;Lpl1;)Z
    .registers 9

    iget-object v0, p2, Lpl1;->p:Ljava/lang/String;

    iget-object v1, p0, Lry2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_17

    invoke-static {p2}, Lzy2;->c(Lpl1;)Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, v0}, Lry2;->c(Landroid/content/Context;Lpl1;Z)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_25

    :cond_1f
    invoke-virtual {p0, p2}, Lry2;->d(Lpl1;)Z

    move-result p1

    if-nez p1, :cond_26

    :goto_25
    return v2

    :cond_26
    iget-boolean p1, p0, Lry2;->i:Z

    if-eqz p1, :cond_3c

    iget p1, p2, Lpl1;->w:I

    if-lez p1, :cond_146

    iget v1, p2, Lpl1;->x:I

    if-gtz v1, :cond_34

    goto/16 :goto_146

    :cond_34
    iget p2, p2, Lpl1;->B:F

    float-to-double v2, p2

    invoke-virtual {p0, p1, v1, v2, v3}, Lry2;->g(IID)Z

    move-result p0

    return p0

    :cond_3c
    iget p1, p2, Lpl1;->L:I

    iget-object v3, p0, Lry2;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v4, -0x1

    if-eq p1, v4, :cond_6f

    if-nez v3, :cond_4b

    const-string p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v2

    :cond_4b
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v5

    if-nez v5, :cond_57

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v2

    :cond_57
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v5

    if-nez v5, :cond_6f

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "sampleRate.support, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v2

    :cond_6f
    iget p1, p2, Lpl1;->J:I

    if-eq p1, v4, :cond_146

    if-nez v3, :cond_7b

    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v2

    :cond_7b
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p2

    if-nez p2, :cond_87

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v2

    :cond_87
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p2

    if-gt p2, v0, :cond_132

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_97

    if-lez p2, :cond_97

    goto/16 :goto_132

    :cond_97
    const-string v3, "audio/mpeg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/3gpp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/amr-wb"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/vorbis"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/opus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/raw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/flac"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/g711-alaw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/g711-mlaw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    const-string v3, "audio/gsm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f0

    goto :goto_132

    :cond_f0
    const-string v3, "audio/ac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fa

    const/4 v1, 0x6

    goto :goto_107

    :cond_fa
    const-string v3, "audio/eac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_105

    const/16 v1, 0x10

    goto :goto_107

    :cond_105
    const/16 v1, 0x1e

    :goto_107
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AssumedMaxChannelAdjustment: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lry2;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "MediaCodecInfo"

    invoke-static {v3, p2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v1

    :cond_132
    :goto_132
    if-ge p2, p1, :cond_146

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "channelCount.support, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v2

    :cond_146
    :goto_146
    return v0
.end method

.method public final f(Lpl1;)Z
    .registers 3

    iget-boolean v0, p0, Lry2;->i:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Lry2;->e:Z

    return p0

    :cond_7
    invoke-static {p1}, Lif0;->d(Lpl1;)Lhf0;

    move-result-object p0

    if-eqz p0, :cond_1c

    iget-boolean p1, p0, Lhf0;->c:Z

    if-eqz p1, :cond_1c

    invoke-static {p1}, Ljo5;->s(Z)V

    iget p0, p0, Lhf0;->a:I

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final g(IID)Z
    .registers 13

    const/4 v0, 0x0

    iget-object v1, p0, Lry2;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v1, :cond_b

    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v0

    :cond_b
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_17

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v0

    :cond_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const-string v4, "@"

    const-string v5, "x"

    const/4 v6, 0x1

    if-lt v2, v3, :cond_4d

    if-lt v2, v3, :cond_34

    sget-object v2, Lee3;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_34

    :cond_2f
    invoke-static {v1, p1, p2, p3, p4}, Lws2;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    move-result v2

    goto :goto_35

    :cond_34
    :goto_34
    move v2, v0

    :goto_35
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3a

    goto/16 :goto_b7

    :cond_3a
    if-ne v2, v6, :cond_4d

    const-string v1, "sizeAndRate.cover, "

    invoke-static {p1, p2, v1, v5, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v0

    :cond_4d
    invoke-static {v1, p1, p2, p3, p4}, Lry2;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_b7

    if-ge p1, p2, :cond_a6

    sget-object v2, Lnz2;->a:Ljava/util/HashSet;

    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v3, p0, Lry2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const-string v2, "mcv5a"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    goto :goto_a6

    :cond_6c
    invoke-static {v1, p2, p1, p3, p4}, Lry2;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v1

    if-nez v1, :cond_73

    goto :goto_a6

    :cond_73
    const-string v0, "sizeAndRate.rotated, "

    invoke-static {p1, p2, v0, v5, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ", "

    const-string p3, "AssumedSupport ["

    const-string p4, "] ["

    invoke-static {p3, p1, p4, v3, p2}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lry2;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, Lnj;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_a6
    :goto_a6
    const-string v1, "sizeAndRate.support, "

    invoke-static {p1, p2, v1, v5, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lry2;->h(Ljava/lang/String;)V

    return v0

    :cond_b7
    :goto_b7
    return v6
.end method

.method public final h(Ljava/lang/String;)V
    .registers 4

    const-string v0, "NoSupport ["

    const-string v1, "] ["

    invoke-static {v0, p1, v1}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lry2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lry2;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, Lnj;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lry2;->a:Ljava/lang/String;

    return-object p0
.end method
