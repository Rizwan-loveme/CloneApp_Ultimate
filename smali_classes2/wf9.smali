.class public final Lwf9;
.super Lug9;

# interfaces
.implements Ll59;


# instance fields
.field public final B0:Landroid/content/Context;

.field public final C0:Lp99;

.field public final D0:Luf9;

.field public final E0:Lah8;

.field public F0:I

.field public G0:Z

.field public H0:Leg9;

.field public I0:Leg9;

.field public J0:J

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public N0:Z

.field public O0:I

.field public P0:Z

.field public Q0:J

.field public R0:J

.field public S0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljh7;Landroid/os/Handler;Lb29;Luf9;)V
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_d

    new-instance v0, Lah8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lah8;-><init>(B)V

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p2}, Lug9;-><init>(Landroid/content/Context;ILjh7;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwf9;->B0:Landroid/content/Context;

    iput-object p5, p0, Lwf9;->D0:Luf9;

    iput-object v0, p0, Lwf9;->E0:Lah8;

    const/16 p1, -0x3e8

    iput p1, p0, Lwf9;->O0:I

    new-instance p1, Lp99;

    invoke-direct {p1, p3, p4}, Lp99;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lwf9;->C0:Lp99;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lwf9;->Q0:J

    iput-wide p1, p0, Lwf9;->R0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwf9;->S0:Z

    return-void
.end method

.method public static t0(Leg9;Luf9;)Lt98;
    .registers 4

    iget-object v0, p0, Leg9;->o:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object p0, Lt88;->b:Lm88;

    sget-object p0, Lt98;->e:Lt98;

    return-object p0

    :cond_9
    invoke-virtual {p1, p0}, Luf9;->p(Leg9;)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2b

    const-string p1, "audio/raw"

    invoke-static {p1, v0, v0}, Lyg9;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 p1, 0x0

    goto :goto_24

    :cond_1e
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log9;

    :goto_24
    if-eqz p1, :cond_2b

    invoke-static {p1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0

    :cond_2b
    invoke-static {p0, v0, v0}, Lyg9;->b(Leg9;ZZ)Lt98;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E()Z
    .registers 9

    iget-object v0, p0, Lwf9;->D0:Luf9;

    invoke-virtual {v0}, Luf9;->t()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    iput-wide v1, p0, Lwf9;->R0:J

    iput-boolean v3, p0, Lwf9;->S0:Z

    return v3

    :cond_13
    iget-boolean v0, p0, Lwf9;->S0:Z

    if-eqz v0, :cond_4f

    iget-boolean v0, p0, Lwf9;->P0:Z

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lug9;->o0()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Lug9;->n:Z

    goto :goto_2d

    :cond_24
    iget-object v0, p0, Lug9;->i:Lli9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lli9;->zzc()Z

    move-result v0

    :goto_2d
    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lug9;->o0()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, p0, Lug9;->g:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lwf9;->R0:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_47

    iput-wide v4, p0, Lwf9;->R0:J

    return v3

    :cond_47
    sub-long/2addr v4, v6

    const-wide/16 v0, 0x64

    cmp-long p0, v4, v0

    if-gez p0, :cond_4f

    return v3

    :cond_4f
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .registers 2

    iget-boolean v0, p0, Lug9;->o0:Z

    if-eqz v0, :cond_18

    iget-object p0, p0, Lwf9;->D0:Luf9;

    invoke-virtual {p0}, Luf9;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Luf9;->M:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Luf9;->t()Z

    move-result p0

    if-nez p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Leg9;)I
    .registers 12

    iget-object v0, p1, Leg9;->o:Ljava/lang/String;

    invoke-static {v0}, Lh16;->a(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p1, Leg9;->P:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    move v5, v4

    goto :goto_14

    :cond_13
    move v5, v3

    :goto_14
    const-string v6, "audio/raw"

    iget-object v7, p0, Lwf9;->D0:Luf9;

    if-eqz v5, :cond_31

    if-eqz v1, :cond_33

    invoke-static {v6, v4, v4}, Lyg9;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28

    const/4 v1, 0x0

    goto :goto_2e

    :cond_28
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log9;

    :goto_2e
    if-eqz v1, :cond_31

    goto :goto_33

    :cond_31
    move v8, v4

    goto :goto_70

    :cond_33
    :goto_33
    iget-object v1, v7, Luf9;->p:Lnf9;

    invoke-virtual {v7, p1}, Luf9;->n(Leg9;)Ljd9;

    move-result-object v8

    invoke-virtual {v1, v8}, Lnf9;->a(Ljd9;)Lmd9;

    move-result-object v1

    new-instance v8, Lrl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-boolean v9, v1, Lmd9;->a:Z

    iput-boolean v9, v8, Lrl;->a:Z

    iget-boolean v9, v1, Lmd9;->b:Z

    iput-boolean v9, v8, Lrl;->b:Z

    iget-boolean v1, v1, Lmd9;->c:Z

    iput-boolean v1, v8, Lrl;->c:Z

    invoke-virtual {v8}, Lrl;->d()Lad9;

    move-result-object v1

    iget-boolean v8, v1, Lad9;->a:Z

    if-nez v8, :cond_58

    move v8, v4

    goto :goto_67

    :cond_58
    iget-boolean v8, v1, Lad9;->b:Z

    if-eq v3, v8, :cond_5f

    const/16 v8, 0x200

    goto :goto_61

    :cond_5f
    const/16 v8, 0x600

    :goto_61
    iget-boolean v1, v1, Lad9;->c:Z

    if-eqz v1, :cond_67

    or-int/lit16 v8, v8, 0x800

    :cond_67
    :goto_67
    invoke-virtual {v7, p1}, Luf9;->p(Leg9;)I

    move-result v1

    if-eqz v1, :cond_70

    or-int/lit16 p0, v8, 0xac

    return p0

    :cond_70
    :goto_70
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v7, p1}, Luf9;->p(Leg9;)I

    move-result v0

    if-eqz v0, :cond_f5

    :cond_7c
    iget v0, p1, Leg9;->H:I

    iget v1, p1, Leg9;->J:I

    new-instance v9, Lgf9;

    invoke-direct {v9}, Lgf9;-><init>()V

    invoke-virtual {v9, v6}, Lgf9;->d(Ljava/lang/String;)V

    iput v0, v9, Lgf9;->G:I

    iput v1, v9, Lgf9;->I:I

    const/4 v0, 0x2

    iput v0, v9, Lgf9;->J:I

    new-instance v0, Leg9;

    invoke-direct {v0, v9}, Leg9;-><init>(Lgf9;)V

    invoke-virtual {v7, v0}, Luf9;->p(Leg9;)I

    move-result v0

    if-eqz v0, :cond_f5

    invoke-static {p1, v7}, Lwf9;->t0(Leg9;Luf9;)Lt98;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a5

    goto :goto_f5

    :cond_a5
    if-nez v5, :cond_aa

    const/16 p0, 0x82

    return p0

    :cond_aa
    invoke-virtual {v0, v4}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log9;

    iget-object p0, p0, Lwf9;->B0:Landroid/content/Context;

    invoke-virtual {v1, p0, p1}, Log9;->b(Landroid/content/Context;Leg9;)Z

    move-result v5

    if-nez v5, :cond_d0

    move v6, v3

    :goto_b9
    iget v7, v0, Lt98;->d:I

    if-ge v6, v7, :cond_d0

    invoke-virtual {v0, v6}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Log9;

    invoke-virtual {v7, p0, p1}, Log9;->b(Landroid/content/Context;Leg9;)Z

    move-result v9

    if-eqz v9, :cond_cd

    move v5, v3

    move p0, v4

    move-object v1, v7

    goto :goto_d1

    :cond_cd
    add-int/lit8 v6, v6, 0x1

    goto :goto_b9

    :cond_d0
    move p0, v3

    :goto_d1
    if-eq v3, v5, :cond_d5

    const/4 v0, 0x3

    goto :goto_d6

    :cond_d5
    const/4 v0, 0x4

    :goto_d6
    const/16 v6, 0x8

    if-eqz v5, :cond_e2

    invoke-virtual {v1, p1}, Log9;->c(Leg9;)Z

    move-result p1

    if-eqz p1, :cond_e2

    const/16 v6, 0x10

    :cond_e2
    iget-boolean p1, v1, Log9;->g:Z

    if-eq v3, p1, :cond_e8

    move p1, v4

    goto :goto_ea

    :cond_e8
    const/16 p1, 0x40

    :goto_ea
    if-eq v3, p0, :cond_ed

    move v2, v4

    :cond_ed
    or-int p0, v0, v6

    or-int/lit8 p0, p0, 0x20

    or-int/2addr p0, p1

    or-int/2addr p0, v2

    or-int/2addr p0, v8

    return p0

    :cond_f5
    :goto_f5
    const/16 p0, 0x81

    return p0
.end method

.method public final K(Leg9;)Ljava/util/ArrayList;
    .registers 4

    iget-object v0, p0, Lwf9;->D0:Luf9;

    invoke-static {p1, v0}, Lwf9;->t0(Leg9;Luf9;)Lt98;

    move-result-object v0

    sget-object v1, Lyg9;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lch8;

    iget-object p0, p0, Lwf9;->B0:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Liz3;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Liz3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public final M(Leg9;)Z
    .registers 2

    invoke-virtual {p0}, Lug9;->i()V

    iget-object p0, p0, Lwf9;->D0:Luf9;

    invoke-virtual {p0, p1}, Luf9;->p(Leg9;)I

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final N(Log9;Leg9;F)Lai;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p3

    iget-object v4, v0, Lug9;->j:[Leg9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    iget v6, v3, Leg9;->p:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v5, v8, :cond_15

    goto :goto_2b

    :cond_15
    move v9, v7

    :goto_16
    if-ge v9, v5, :cond_2b

    aget-object v10, v4, v9

    invoke-virtual {v1, v3, v10}, Log9;->d(Leg9;Leg9;)Luz8;

    move-result-object v11

    iget v11, v11, Luz8;->d:I

    if-eqz v11, :cond_28

    iget v10, v10, Leg9;->p:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_2b
    :goto_2b
    iget-object v4, v1, Log9;->a:Ljava/lang/String;

    iput v6, v0, Lwf9;->F0:I

    sget-object v5, Lnx5;->a:Ljava/util/HashSet;

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    :cond_51
    move v4, v8

    goto :goto_54

    :cond_53
    move v4, v7

    :goto_54
    iput-boolean v4, v0, Lwf9;->G0:Z

    iget-object v4, v1, Log9;->c:Ljava/lang/String;

    iget v5, v0, Lwf9;->F0:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v9, "mime"

    invoke-virtual {v6, v9, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v3, Leg9;->H:I

    const-string v9, "channel-count"

    invoke-virtual {v6, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v9, v3, Leg9;->J:I

    const-string v10, "sample-rate"

    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v10, v3, Leg9;->r:Ljava/util/List;

    invoke-static {v6, v10}, Lxv7;->w(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v10, "max-input-size"

    invoke-static {v6, v10, v5}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v6, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_8c

    const-string v5, "operating-rate"

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8c
    iget-object v2, v3, Leg9;->o:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c1

    invoke-static {v3}, Lm87;->c(Leg9;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_b6

    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v11, "profile"

    invoke-static {v6, v11, v10}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v10, "level"

    invoke-static {v6, v10, v5}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_b6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-gt v5, v10, :cond_c1

    const-string v5, "ac4-is-sync"

    invoke-virtual {v6, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c1
    new-instance v5, Lgf9;

    invoke-direct {v5}, Lgf9;-><init>()V

    const-string v8, "audio/raw"

    invoke-virtual {v5, v8}, Lgf9;->d(Ljava/lang/String;)V

    iput v4, v5, Lgf9;->G:I

    iput v9, v5, Lgf9;->I:I

    const/4 v4, 0x4

    iput v4, v5, Lgf9;->J:I

    new-instance v9, Leg9;

    invoke-direct {v9, v5}, Leg9;-><init>(Lgf9;)V

    iget-object v5, v0, Lwf9;->D0:Luf9;

    invoke-virtual {v5, v9}, Luf9;->p(Leg9;)I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_e5

    const-string v9, "pcm-encoding"

    invoke-virtual {v6, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_e5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x20

    const-string v11, "max-output-channel-count"

    if-lt v4, v9, :cond_f2

    const/16 v9, 0x63

    invoke-virtual {v6, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f2
    const/16 v9, 0x23

    if-lt v4, v9, :cond_102

    iget v4, v0, Lwf9;->O0:I

    neg-int v4, v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-string v9, "importance"

    invoke-virtual {v6, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_102
    const-string v4, "audio/iamf"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_17f

    iget-object v4, v5, Luf9;->p:Lnf9;

    if-eqz v4, :cond_112

    iget-object v4, v4, Lnf9;->e:Ljc9;

    goto :goto_113

    :cond_112
    move-object v4, v9

    :goto_113
    const/16 v5, 0xc

    const-string v12, "channel-mask"

    if-nez v4, :cond_127

    const-string v4, "MediaCodecAudioRenderer"

    const-string v7, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v4, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v11, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_17f

    :cond_127
    sget-object v10, Lvf9;->a:Lz88;

    iget-object v10, v4, Ljc9;->d:Lt88;

    invoke-virtual {v10}, Lt88;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12f
    move-object v13, v10

    check-cast v13, Lh78;

    invoke-virtual {v13}, Lh78;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14b

    invoke-virtual {v13}, Lh78;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Lvf9;->a:Lz88;

    invoke-virtual {v15, v13}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12f

    goto :goto_14c

    :cond_14b
    move v14, v7

    :goto_14c
    if-eqz v14, :cond_150

    move v5, v14

    goto :goto_175

    :cond_150
    iget-object v4, v4, Ljc9;->c:Lt88;

    invoke-virtual {v4}, Lt88;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_156
    move-object v10, v4

    check-cast v10, Lh78;

    invoke-virtual {v10}, Lh78;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_172

    invoke-virtual {v10}, Lh78;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Lvf9;->a:Lz88;

    invoke-virtual {v14, v10}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_156

    move v7, v13

    :cond_172
    if-eqz v7, :cond_175

    move v5, v7

    :cond_175
    :goto_175
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    invoke-virtual {v6, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v11, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_17f
    :goto_17f
    invoke-virtual {v0, v6}, Lug9;->f0(Landroid/media/MediaFormat;)V

    iget-object v4, v1, Log9;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_191

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_191

    move-object v9, v3

    :cond_191
    iput-object v9, v0, Lwf9;->I0:Leg9;

    new-instance v2, Lai;

    move-object v4, v2

    move-object v2, v6

    const/16 v6, 0x15

    const/4 v7, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    iget-object v0, v0, Lwf9;->E0:Lah8;

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v7}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    return-object v0
.end method

.method public final O(Log9;Leg9;Leg9;Z)Luz8;
    .registers 12

    invoke-virtual {p1, p2, p3}, Log9;->d(Leg9;Leg9;)Luz8;

    move-result-object p4

    iget v0, p4, Luz8;->e:I

    iget-object v1, p0, Lug9;->F:Ltx1;

    if-nez v1, :cond_14

    invoke-virtual {p0, p3}, Lwf9;->M(Leg9;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_14
    iget-object v2, p1, Log9;->a:Ljava/lang/String;

    iget p1, p3, Leg9;->p:I

    iget p0, p0, Lwf9;->F0:I

    if-le p1, p0, :cond_1e

    or-int/lit8 v0, v0, 0x40

    :cond_1e
    new-instance v1, Luz8;

    const/4 p0, 0x0

    if-eqz v0, :cond_28

    move v5, p0

    move v6, v0

    :goto_25
    move-object v3, p2

    move-object v4, p3

    goto :goto_2d

    :cond_28
    iget p1, p4, Luz8;->d:I

    move v6, p0

    move v5, p1

    goto :goto_25

    :goto_2d
    invoke-direct/range {v1 .. v6}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v1
.end method

.method public final P(J)J
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf9;->D0:Luf9;

    invoke-virtual {v1}, Luf9;->t()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_19

    iget-wide v7, v0, Lwf9;->Q0:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_19

    move v2, v3

    goto :goto_1a

    :cond_19
    move v2, v4

    :goto_1a
    iget-boolean v7, v0, Lwf9;->P0:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2a

    if-nez v2, :cond_26

    iget-boolean v0, v0, Lug9;->o0:Z

    if-eqz v0, :cond_a0

    :cond_26
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2a
    invoke-virtual {v1}, Luf9;->l()Z

    move-result v7

    if-nez v7, :cond_32

    move-wide v3, v5

    goto :goto_79

    :cond_32
    iget-object v7, v1, Luf9;->n:Ldu0;

    invoke-virtual {v7}, Ldu0;->e()Z

    move-result v7

    if-eqz v7, :cond_50

    iget-object v3, v1, Luf9;->n:Ldu0;

    iget-object v4, v1, Luf9;->r:Llf9;

    iget-object v4, v4, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, Ldu0;->e:Ljava/lang/Object;

    check-cast v3, Lud9;

    iget v3, v3, Lud9;->b:I

    invoke-static {v3, v10, v11}, Lur7;->v(IJ)J

    move-result-wide v3

    goto :goto_79

    :cond_50
    iget-object v7, v1, Luf9;->r:Llf9;

    iget-object v7, v7, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, Luf9;->n:Ldu0;

    iget-object v7, v7, Ldu0;->e:Ljava/lang/Object;

    check-cast v7, Lud9;

    iget v7, v7, Lud9;->a:I

    invoke-static {v7}, Lm35;->S(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_6b

    goto :goto_6c

    :cond_6b
    move v3, v4

    :goto_6c
    invoke-static {v3}, Luv3;->k0(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_79
    iget-boolean v7, v0, Lwf9;->N0:Z

    if-eqz v7, :cond_a0

    if-eqz v2, :cond_a0

    cmp-long v2, v3, v5

    if-nez v2, :cond_84

    goto :goto_a0

    :cond_84
    iget-wide v5, v0, Lwf9;->Q0:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v0, v2

    iget-object v1, v1, Luf9;->v:Lw26;

    if-eqz v1, :cond_94

    iget v1, v1, Lw26;->a:F

    goto :goto_96

    :cond_94
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_96
    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_a0
    :goto_a0
    return-wide v8
.end method

.method public final R(JJLjava/lang/String;)V
    .registers 13

    iget-object v1, p0, Lwf9;->C0:Lp99;

    iget-object p0, v1, Lp99;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_13

    new-instance v0, Lxd9;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lxd9;-><init>(Lp99;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lwf9;->C0:Lp99;

    iget-object v0, p0, Lp99;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lxd9;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lxd9;-><init>(Lp99;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final T(Ljava/lang/Exception;)V
    .registers 5

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwf9;->C0:Lp99;

    iget-object v0, p0, Lp99;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_18

    new-instance v1, Lxd9;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lxd9;-><init>(Lp99;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final U(Lch8;)Luz8;
    .registers 6

    iget-object v0, p1, Lch8;->b:Ljava/lang/Object;

    check-cast v0, Leg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lwf9;->H0:Leg9;

    invoke-super {p0, p1}, Lug9;->U(Lch8;)Luz8;

    move-result-object p1

    iget-object p0, p0, Lwf9;->C0:Lp99;

    iget-object v1, p0, Lp99;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_1f

    new-instance v2, Lsw7;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, p1, v3}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-object p1
.end method

.method public final V(Leg9;Landroid/media/MediaFormat;)V
    .registers 11

    iget-object v0, p0, Lwf9;->I0:Leg9;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object p1, v0

    goto/16 :goto_ce

    :cond_9
    iget-object v0, p0, Lug9;->J:Llg9;

    if-nez v0, :cond_f

    goto/16 :goto_ce

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Leg9;->o:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p1, Leg9;->K:I

    goto :goto_40

    :cond_1f
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_40

    :cond_2c
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v4}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_40

    :cond_3f
    const/4 v0, 0x2

    :goto_40
    const-string v4, "channel-count"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget v5, p1, Leg9;->I:I

    if-eq v5, v1, :cond_4e

    iget v6, p1, Leg9;->H:I

    if-eq v6, v4, :cond_4f

    :cond_4e
    move v5, v1

    :cond_4f
    const-string v6, "channel-mask"

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_64

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_64

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    if-ne v7, v4, :cond_64

    move v5, v6

    :cond_64
    new-instance v6, Lgf9;

    invoke-direct {v6}, Lgf9;-><init>()V

    invoke-virtual {v6, v3}, Lgf9;->d(Ljava/lang/String;)V

    iput v0, v6, Lgf9;->J:I

    iget v0, p1, Leg9;->L:I

    iput v0, v6, Lgf9;->K:I

    iget v0, p1, Leg9;->M:I

    iput v0, v6, Lgf9;->L:I

    iget-object v0, p1, Leg9;->l:Lwz5;

    iput-object v0, v6, Lgf9;->k:Lwz5;

    iget-object v0, p1, Leg9;->a:Ljava/lang/String;

    iput-object v0, v6, Lgf9;->a:Ljava/lang/String;

    iget-object v0, p1, Leg9;->b:Ljava/lang/String;

    iput-object v0, v6, Lgf9;->b:Ljava/lang/String;

    iget-object v0, p1, Leg9;->c:Lt88;

    invoke-static {v0}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v0

    iput-object v0, v6, Lgf9;->c:Lt88;

    iget-object v0, p1, Leg9;->d:Ljava/lang/String;

    iput-object v0, v6, Lgf9;->d:Ljava/lang/String;

    iget v0, p1, Leg9;->e:I

    iput v0, v6, Lgf9;->e:I

    iget p1, p1, Leg9;->f:I

    iput p1, v6, Lgf9;->f:I

    iput v4, v6, Lgf9;->G:I

    iput v5, v6, Lgf9;->H:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lgf9;->I:I

    new-instance p1, Leg9;

    invoke-direct {p1, v6}, Leg9;-><init>(Lgf9;)V

    iget-boolean p2, p0, Lwf9;->G0:Z

    if-eqz p2, :cond_ce

    const/4 p2, 0x3

    iget v0, p1, Leg9;->H:I

    if-eq v0, p2, :cond_cc

    const/4 p2, 0x5

    if-eq v0, p2, :cond_c9

    const/4 p2, 0x6

    if-eq v0, p2, :cond_c6

    const/4 p2, 0x7

    if-eq v0, p2, :cond_c3

    const/16 p2, 0x8

    if-eq v0, p2, :cond_c0

    sget-object p2, Lev5;->a:Lsa8;

    goto :goto_ce

    :cond_c0
    sget-object v2, Lev5;->e:Lsa8;

    goto :goto_ce

    :cond_c3
    sget-object v2, Lev5;->d:Lsa8;

    goto :goto_ce

    :cond_c6
    sget-object v2, Lev5;->c:Lsa8;

    goto :goto_ce

    :cond_c9
    sget-object v2, Lev5;->b:Lsa8;

    goto :goto_ce

    :cond_cc
    sget-object v2, Lev5;->a:Lsa8;

    :cond_ce
    :goto_ce
    const/4 p2, 0x0

    :try_start_cf
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_e8

    iget-boolean v5, p0, Lug9;->b0:Z

    if-eqz v5, :cond_e0

    invoke-virtual {p0}, Lug9;->i()V

    goto :goto_e0

    :catch_de
    move-exception p1

    goto :goto_124

    :cond_e0
    :goto_e0
    if-lt v0, v4, :cond_e4

    move v0, v3

    goto :goto_e5

    :cond_e4
    move v0, p2

    :goto_e5
    invoke-static {v0}, Luv3;->k0(Z)V

    :cond_e8
    iget-object v0, p0, Lwf9;->D0:Luf9;

    new-instance v4, Lt84;

    invoke-direct {v4, p1}, Lt84;-><init>(Leg9;)V

    iput-object v2, v4, Lt84;->c:Ljava/lang/Object;

    iget-object p1, p0, Lug9;->p:Ld96;

    iput-object p1, v4, Lt84;->d:Ljava/lang/Object;

    iget-object v2, p0, Lug9;->q:Lqh9;

    iput-object v2, v4, Lt84;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ld96;->g()Z

    move-result p1

    if-nez p1, :cond_116

    iget-object p1, v4, Lt84;->e:Ljava/lang/Object;

    check-cast p1, Lqh9;

    if-eqz p1, :cond_116

    iget-object v2, v4, Lt84;->d:Ljava/lang/Object;

    check-cast v2, Ld96;

    iget-object p1, p1, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ld96;->e(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_112

    goto :goto_113

    :cond_112
    move v3, p2

    :goto_113
    invoke-static {v3}, Luv3;->a0(Z)V

    :cond_116
    new-instance p1, Lse9;

    invoke-direct {p1, v4}, Lse9;-><init>(Lt84;)V

    invoke-virtual {v0, p1}, Luf9;->q(Lse9;)V
    :try_end_11e
    .catch Lte9; {:try_start_cf .. :try_end_11e} :catch_de

    iget-object p1, p0, Lug9;->K:Leg9;

    invoke-virtual {p0, p1}, Lug9;->g0(Leg9;)V

    return-void

    :goto_124
    iget-object v0, p1, Lte9;->a:Leg9;

    const/16 v1, 0x1389

    invoke-virtual {p0, p1, v0, p2, v1}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object p0

    throw p0
.end method

.method public final W()V
    .registers 2

    iget-object p0, p0, Lwf9;->D0:Luf9;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf9;->E:Z

    return-void
.end method

.method public final X(JJLlg9;Ljava/nio/ByteBuffer;IIIJZZLeg9;)Z
    .registers 15

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lwf9;->Q0:J

    iget-object p1, p0, Lwf9;->I0:Leg9;

    const/4 p2, 0x1

    if-eqz p1, :cond_1a

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1a

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Llg9;->l(I)V

    return p2

    :cond_1a
    iget-object p1, p0, Lwf9;->D0:Luf9;

    if-eqz p12, :cond_2d

    if-eqz p5, :cond_23

    invoke-interface {p5, p7}, Llg9;->l(I)V

    :cond_23
    iget-object p0, p0, Lug9;->q0:Lnt0;

    iget p3, p0, Lnt0;->g:I

    add-int/2addr p3, p9

    iput p3, p0, Lnt0;->g:I

    iput-boolean p2, p1, Luf9;->E:Z

    return p2

    :cond_2d
    const/4 p3, 0x0

    :try_start_2e
    invoke-virtual {p1, p10, p11, p9, p6}, Luf9;->s(JILjava/nio/ByteBuffer;)Z

    move-result p1
    :try_end_32
    .catch Lue9; {:try_start_2e .. :try_end_32} :catch_56
    .catch Lve9; {:try_start_2e .. :try_end_32} :catch_44

    if-eqz p1, :cond_41

    if-eqz p5, :cond_39

    invoke-interface {p5, p7}, Llg9;->l(I)V

    :cond_39
    iget-object p0, p0, Lug9;->q0:Lnt0;

    iget p1, p0, Lnt0;->f:I

    add-int/2addr p1, p9

    iput p1, p0, Lnt0;->f:I

    return p2

    :cond_41
    iput-wide p10, p0, Lwf9;->Q0:J

    return p3

    :catch_44
    move-exception p1

    iget-boolean p2, p0, Lug9;->b0:Z

    if-nez p2, :cond_4a

    goto :goto_4d

    :cond_4a
    invoke-virtual {p0}, Lug9;->i()V

    :goto_4d
    iget-boolean p2, p1, Lve9;->b:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object p0

    throw p0

    :catch_56
    move-exception p1

    iget-object p2, p0, Lwf9;->H0:Leg9;

    iget-boolean p4, p0, Lug9;->b0:Z

    if-eqz p4, :cond_60

    invoke-virtual {p0}, Lug9;->i()V

    :cond_60
    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object p0

    throw p0
.end method

.method public final Y(Lpz8;)V
    .registers 5

    iget-object p0, p0, Lwf9;->C0:Lp99;

    iget-object v0, p0, Lp99;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lmu6;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v2}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final Z()V
    .registers 6

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lwf9;->D0:Luf9;

    iget-boolean v2, v1, Luf9;->M:Z

    if-nez v2, :cond_18

    invoke-virtual {v1}, Luf9;->l()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Luf9;->g()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Luf9;->o()V

    iput-boolean v0, v1, Luf9;->M:Z

    :cond_18
    iget-object v1, p0, Lug9;->r0:Ltg9;

    iget-wide v1, v1, Ltg9;->h:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2a

    iput-wide v1, p0, Lwf9;->Q0:J
    :try_end_27
    .catch Lve9; {:try_start_1 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception v1

    goto :goto_2b

    :cond_2a
    return-void

    :goto_2b
    iget-boolean v2, p0, Lug9;->b0:Z

    if-eq v0, v2, :cond_32

    const/16 v0, 0x138a

    goto :goto_34

    :cond_32
    const/16 v0, 0x138b

    :goto_34
    iget-object v2, v1, Lve9;->c:Leg9;

    iget-boolean v3, v1, Lve9;->b:Z

    invoke-virtual {p0, v1, v2, v3, v0}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object p0

    throw p0
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 11

    const/4 v0, 0x2

    iget-object v1, p0, Lwf9;->D0:Luf9;

    if-eq p1, v0, :cond_fc

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_ce

    const/16 v0, 0xc

    if-eq p1, v0, :cond_c0

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_98

    const/16 v0, 0x13

    if-eq p1, v0, :cond_7c

    const/16 v0, 0x9

    if-eq p1, v0, :cond_58

    const/16 v0, 0xa

    if-eq p1, v0, :cond_30

    const/16 v0, 0xb

    if-eq p1, v0, :cond_28

    goto/16 :goto_11c

    :cond_28
    check-cast p2, Lw39;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lug9;->G:Lw39;

    return-void

    :cond_30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, Luf9;->R:Z

    if-eqz p2, :cond_43

    iget p2, v1, Luf9;->Q:I

    if-ne p2, p1, :cond_4c

    iput-boolean v2, v1, Luf9;->R:Z

    :cond_43
    iget p2, v1, Luf9;->Q:I

    if-eq p2, p1, :cond_4c

    iput p1, v1, Luf9;->Q:I

    invoke-virtual {v1}, Luf9;->j()V

    :cond_4c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_11c

    iget-object p0, p0, Lwf9;->E0:Lah8;

    if-eqz p0, :cond_11c

    invoke-virtual {p0, p1}, Lah8;->a(I)V

    return-void

    :cond_58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Luf9;->w:Z

    iget-object v3, v1, Luf9;->v:Lw26;

    new-instance v2, Ltf9;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Ltf9;-><init>(Lw26;JJ)V

    invoke-virtual {v1}, Luf9;->l()Z

    move-result p0

    if-eqz p0, :cond_79

    iput-object v2, v1, Luf9;->t:Ltf9;

    return-void

    :cond_79
    iput-object v2, v1, Luf9;->u:Ltf9;

    return-void

    :cond_7c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v1, Luf9;->U:I

    const/4 p2, -0x1

    if-eqz p0, :cond_8d

    if-eq p0, p2, :cond_8d

    goto :goto_8e

    :cond_8d
    move p0, p2

    :goto_8e
    if-ne p1, p0, :cond_92

    goto/16 :goto_11c

    :cond_92
    iput p0, v1, Luf9;->U:I

    invoke-virtual {v1}, Luf9;->j()V

    return-void

    :cond_98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lwf9;->O0:I

    iget-object p1, p0, Lug9;->J:Llg9;

    if-eqz p1, :cond_11c

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_11c

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lwf9;->O0:I

    neg-int p0, p0

    const-string v0, "importance"

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Llg9;->h(Landroid/os/Bundle;)V

    return-void

    :cond_c0
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v1, Luf9;->T:Landroid/media/AudioDeviceInfo;

    iget-object p0, v1, Luf9;->r:Llf9;

    if-eqz p0, :cond_11c

    iget-object p0, p0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_ce
    check-cast p2, Llc7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Luf9;->S:Llc7;

    invoke-virtual {p0, p2}, Llc7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_dc

    goto :goto_11c

    :cond_dc
    iget-object p0, v1, Luf9;->r:Llf9;

    if-eqz p0, :cond_e5

    iget-object p0, v1, Luf9;->S:Llc7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e5
    iput-object p2, v1, Luf9;->S:Llc7;

    return-void

    :cond_e8
    check-cast p2, Ln27;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Luf9;->s:Ln27;

    invoke-virtual {p0, p2}, Ln27;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_11c

    :cond_f6
    iput-object p2, v1, Luf9;->s:Ln27;

    invoke-virtual {v1}, Luf9;->j()V

    return-void

    :cond_fc
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Luf9;->I:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_11c

    iput p0, v1, Luf9;->I:F

    invoke-virtual {v1}, Luf9;->l()Z

    move-result p0

    if-eqz p0, :cond_11c

    iget-object p0, v1, Luf9;->r:Llf9;

    iget p1, v1, Luf9;->I:F

    iget-object p0, p0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_11c
    :goto_11c
    return-void
.end method

.method public final a0(J)V
    .registers 3

    iget-object p0, p0, Lwf9;->D0:Luf9;

    iput-wide p1, p0, Luf9;->H:J

    return-void
.end method

.method public final b(Lw26;)V
    .registers 8

    new-instance v1, Lw26;

    iget v0, p1, Lw26;->a:F

    sget-object v2, Lur7;->a:Ljava/lang/String;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget p1, p1, Lw26;->b:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {v1, v0, p1}, Lw26;-><init>(FF)V

    iget-object p0, p0, Lwf9;->D0:Luf9;

    iput-object v1, p0, Luf9;->v:Lw26;

    new-instance v0, Ltf9;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Ltf9;-><init>(Lw26;JJ)V

    invoke-virtual {p0}, Luf9;->l()Z

    move-result p1

    if-eqz p1, :cond_38

    iput-object v0, p0, Luf9;->t:Ltf9;

    return-void

    :cond_38
    iput-object v0, p0, Luf9;->u:Ltf9;

    return-void
.end method

.method public final b0(Lez8;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3c

    iget-object v0, p1, Lez8;->b:Leg9;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Leg9;->o:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-boolean v0, p0, Lug9;->b0:Z

    if-eqz v0, :cond_3c

    iget-object v0, p1, Lez8;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lez8;->b:Leg9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_3c

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p0, p0, Lwf9;->D0:Luf9;

    iget-object p0, p0, Luf9;->r:Llf9;

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Llf9;->b()Z

    :cond_3c
    return-void
.end method

.method public final c(JZZ)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lug9;->c(JZZ)V

    iget-object p3, p0, Lwf9;->D0:Luf9;

    invoke-virtual {p3}, Luf9;->a()V

    iput-wide p1, p0, Lwf9;->J0:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lwf9;->Q0:J

    iput-wide p1, p0, Lwf9;->R0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwf9;->S0:Z

    iput-boolean p1, p0, Lwf9;->M0:Z

    iput-boolean p1, p0, Lwf9;->N0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf9;->K0:Z

    return-void
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lwf9;->D0:Luf9;

    invoke-virtual {v0}, Luf9;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf9;->P0:Z

    return-void
.end method

.method public final e()V
    .registers 8

    invoke-virtual {p0}, Lwf9;->u0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf9;->P0:Z

    iget-object v1, p0, Lwf9;->D0:Luf9;

    iput-boolean v0, v1, Luf9;->P:Z

    invoke-virtual {v1}, Luf9;->l()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_47

    iget-object v1, v1, Luf9;->r:Llf9;

    iget-object v2, v1, Llf9;->e:Lof9;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lof9;->k:J

    iput v0, v2, Lof9;->t:I

    iput v0, v2, Lof9;->s:I

    iput-wide v5, v2, Lof9;->l:J

    iput-wide v3, v2, Lof9;->y:J

    iput-wide v3, v2, Lof9;->z:J

    iget-wide v5, v2, Lof9;->u:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_32

    iget-object v5, v2, Lof9;->h:Lpm;

    invoke-virtual {v5, v0}, Lpm;->b(I)V

    :cond_32
    invoke-virtual {v2}, Lof9;->c()J

    move-result-wide v5

    iput-wide v5, v2, Lof9;->w:J

    iget-boolean v2, v1, Llf9;->j:Z

    if-eqz v2, :cond_42

    invoke-virtual {v1}, Llf9;->b()Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_42
    iget-object v1, v1, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_47
    iput-boolean v0, p0, Lwf9;->N0:Z

    iput-wide v3, p0, Lwf9;->R0:J

    iput-boolean v0, p0, Lwf9;->S0:Z

    return-void
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, Lwf9;->C0:Lp99;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwf9;->L0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lwf9;->H0:Leg9;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lwf9;->Q0:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwf9;->N0:Z

    const/16 v1, 0x19

    :try_start_14
    iget-object v2, p0, Lwf9;->D0:Luf9;

    invoke-virtual {v2}, Luf9;->a()V
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_31

    :try_start_19
    invoke-super {p0}, Lug9;->f()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_2f

    iget-object p0, p0, Lug9;->q0:Lnt0;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lp99;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_2e

    new-instance v3, Lur6;

    invoke-direct {v3, v0, p0, v1}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    return-void

    :catchall_2f
    move-exception v2

    goto :goto_48

    :catchall_31
    move-exception v2

    :try_start_32
    invoke-super {p0}, Lug9;->f()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_2f

    iget-object p0, p0, Lug9;->q0:Lnt0;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Lp99;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_47

    new-instance v4, Lur6;

    invoke-direct {v4, v0, p0, v1}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_47
    throw v2

    :goto_48
    iget-object p0, p0, Lug9;->q0:Lnt0;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Lp99;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_5a

    new-instance v4, Lur6;

    invoke-direct {v4, v0, p0, v1}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5a
    throw v2
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lwf9;->D0:Luf9;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwf9;->M0:Z

    iput-boolean v1, p0, Lwf9;->N0:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lwf9;->Q0:J

    const/4 v2, 0x0

    :try_start_f
    iput-boolean v1, p0, Lug9;->b0:Z

    invoke-virtual {p0}, Lug9;->c0()V

    invoke-virtual {p0}, Lug9;->t()V
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_25

    :try_start_17
    iput-object v2, p0, Lug9;->F:Ltx1;
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_23

    iget-boolean v2, p0, Lwf9;->L0:Z

    if-eqz v2, :cond_22

    iput-boolean v1, p0, Lwf9;->L0:Z

    invoke-virtual {v0}, Luf9;->b()V

    :cond_22
    return-void

    :catchall_23
    move-exception v2

    goto :goto_29

    :catchall_25
    move-exception v3

    :try_start_26
    iput-object v2, p0, Lug9;->F:Ltx1;

    throw v3
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_23

    :goto_29
    iget-boolean v3, p0, Lwf9;->L0:Z

    if-nez v3, :cond_2e

    goto :goto_33

    :cond_2e
    iput-boolean v1, p0, Lwf9;->L0:Z

    invoke-virtual {v0}, Luf9;->b()V

    :goto_33
    throw v2
.end method

.method public final h()V
    .registers 7

    iget-object v0, p0, Lwf9;->D0:Luf9;

    iget-object v0, v0, Luf9;->p:Lnf9;

    iget-object v1, v0, Lnf9;->c:Lxq2;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lxq2;->j()V

    :cond_b
    iget-object v0, v0, Lnf9;->f:Ltp6;

    if-eqz v0, :cond_60

    iget-boolean v1, v0, Ltp6;->b:Z

    if-nez v1, :cond_14

    goto :goto_60

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v0, Ltp6;->i:Ljava/lang/Object;

    iget-object v2, v0, Ltp6;->a:Landroid/content/Context;

    iget-object v3, v0, Ltp6;->e:Ljava/lang/Object;

    check-cast v3, Lfl;

    invoke-static {v2}, Ljo5;->K(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_4b

    iget-object v3, v0, Ltp6;->h:Ljava/lang/Object;

    check-cast v3, Lch1;

    if-eqz v3, :cond_4b

    iget-object v4, v3, Lch1;->c:Ljava/lang/Object;

    check-cast v4, Landroid/media/Spatializer;

    if-eqz v4, :cond_49

    iget-object v5, v3, Lch1;->e:Ljava/lang/Object;

    check-cast v5, Lce4;

    if-eqz v5, :cond_49

    iget-object v3, v3, Lch1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-nez v3, :cond_43

    goto :goto_49

    :cond_43
    invoke-static {v4, v5}, Ln3;->m(Landroid/media/Spatializer;Lce4;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_49
    :goto_49
    iput-object v1, v0, Ltp6;->h:Ljava/lang/Object;

    :cond_4b
    iget-object v1, v0, Ltp6;->f:Ljava/lang/Object;

    check-cast v1, Lhf;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Ltp6;->g:Ljava/lang/Object;

    check-cast v1, Lgl;

    if-eqz v1, :cond_5d

    iget-object v2, v1, Lgl;->b:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_5d
    const/4 v1, 0x0

    iput-boolean v1, v0, Ltp6;->b:Z

    :cond_60
    :goto_60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_7a

    iget-object p0, p0, Lwf9;->E0:Lah8;

    if-eqz p0, :cond_7a

    iget-object v0, p0, Lah8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lah8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_7a

    invoke-static {p0}, Ljk;->l(Landroid/media/LoudnessCodecController;)V

    :cond_7a
    return-void
.end method

.method public final p0()Ll59;
    .registers 1

    return-object p0
.end method

.method public final r0(ZZ)V
    .registers 6

    new-instance p1, Lnt0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lnt0;-><init>(B)V

    iput-object p1, p0, Lug9;->q0:Lnt0;

    iget-object p2, p0, Lwf9;->C0:Lp99;

    iget-object v0, p2, Lp99;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_1a

    new-instance v1, Lxd9;

    const/16 v2, 0x8

    invoke-direct {v1, p2, p1, v2}, Lxd9;-><init>(Lp99;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    invoke-virtual {p0}, Lug9;->i()V

    iget-object p1, p0, Lug9;->f:Lfc9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lwf9;->D0:Luf9;

    iput-object p1, p2, Luf9;->k:Lfc9;

    iget-object p1, p0, Lug9;->g:Lnq0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Luf9;->p:Lnf9;

    iput-object p1, v0, Lnf9;->d:Lnq0;

    new-instance p1, Lgu1;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lgu1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Luf9;->l:Lgu1;

    return-void
.end method

.method public final u0()V
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lwf9;->F()Z

    iget-object v1, v0, Lwf9;->D0:Luf9;

    iget-object v2, v1, Luf9;->Z:Lx37;

    invoke-virtual {v1}, Luf9;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v1, Luf9;->F:Z

    if-eqz v3, :cond_17

    :cond_13
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_11c

    :cond_17
    iget-object v3, v1, Luf9;->r:Llf9;

    invoke-virtual {v3}, Llf9;->c()J

    move-result-wide v6

    iget-object v3, v1, Luf9;->n:Ldu0;

    invoke-virtual {v1}, Luf9;->m()J

    move-result-wide v8

    iget-object v3, v3, Ldu0;->e:Ljava/lang/Object;

    check-cast v3, Lud9;

    iget v3, v3, Lud9;->b:I

    invoke-static {v3, v8, v9}, Lur7;->v(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_31
    iget-object v3, v1, Luf9;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltf9;

    iget-wide v8, v8, Ltf9;->c:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_4e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf9;

    iput-object v3, v1, Luf9;->u:Ltf9;

    goto :goto_31

    :cond_4e
    iget-object v8, v1, Luf9;->u:Ltf9;

    iget-wide v9, v8, Ltf9;->c:J

    sub-long v11, v6, v9

    iget-object v6, v8, Ltf9;->a:Lw26;

    iget v6, v6, Lw26;->a:F

    invoke-static {v11, v12, v6}, Lur7;->y(JF)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c2

    iget-object v3, v2, Lx37;->c:Ljava/lang/Object;

    check-cast v3, Lyz6;

    invoke-virtual {v3}, Lyz6;->zzc()Z

    move-result v8

    if-eqz v8, :cond_b7

    iget-wide v8, v3, Lyz6;->n:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_ae

    iget-wide v8, v3, Lyz6;->m:J

    iget-object v10, v3, Lyz6;->j:Lqd4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Lqd4;->i:I

    iget v14, v10, Lqd4;->b:I

    mul-int/2addr v13, v14

    iget-object v10, v10, Lqd4;->q:Ljava/lang/Object;

    check-cast v10, Lty6;

    invoke-interface {v10}, Lty6;->zza()I

    move-result v10

    mul-int/2addr v10, v13

    int-to-long v13, v10

    sub-long v13, v8, v13

    iget-object v8, v3, Lyz6;->h:Lhv6;

    iget v8, v8, Lhv6;->a:I

    iget-object v9, v3, Lyz6;->g:Lhv6;

    iget v9, v9, Lhv6;->a:I

    const-wide/high16 v18, -0x8000000000000000L

    iget-wide v4, v3, Lyz6;->n:J

    if-ne v8, v9, :cond_a2

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_b9

    :cond_a2
    move-wide v15, v4

    int-to-long v3, v8

    mul-long/2addr v13, v3

    int-to-long v3, v9

    mul-long/2addr v15, v3

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_b9

    :cond_ae
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, Lyz6;->c:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    goto :goto_b9

    :cond_b7
    const-wide/high16 v18, -0x8000000000000000L

    :goto_b9
    iget-object v3, v1, Luf9;->u:Ltf9;

    iget-wide v4, v3, Ltf9;->b:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, Ltf9;->d:J

    goto :goto_cc

    :cond_c2
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, Luf9;->u:Ltf9;

    iget-wide v4, v3, Ltf9;->b:J

    add-long/2addr v4, v6

    iget-wide v6, v3, Ltf9;->d:J

    add-long/2addr v4, v6

    :goto_cc
    iget-object v2, v2, Lx37;->b:Ljava/lang/Object;

    check-cast v2, Lxf9;

    iget-wide v2, v2, Lxf9;->l:J

    iget-object v6, v1, Luf9;->n:Ldu0;

    iget-object v6, v6, Ldu0;->e:Ljava/lang/Object;

    check-cast v6, Lud9;

    iget v6, v6, Lud9;->b:I

    invoke-static {v6, v2, v3}, Lur7;->v(IJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Luf9;->W:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_11e

    iget-object v8, v1, Luf9;->n:Ldu0;

    sub-long v4, v2, v4

    iget-object v8, v8, Ldu0;->e:Ljava/lang/Object;

    check-cast v8, Lud9;

    iget v8, v8, Lud9;->b:I

    invoke-static {v8, v4, v5}, Lur7;->v(IJ)J

    move-result-wide v4

    iput-wide v2, v1, Luf9;->W:J

    iget-wide v2, v1, Luf9;->X:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Luf9;->X:J

    iget-object v2, v1, Luf9;->Y:Landroid/os/Handler;

    if-nez v2, :cond_109

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Luf9;->Y:Landroid/os/Handler;

    :cond_109
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Luf9;->Y:Landroid/os/Handler;

    new-instance v3, Lpp7;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Lpp7;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11e

    :goto_11c
    move-wide/from16 v6, v18

    :cond_11e
    :goto_11e
    cmp-long v1, v6, v18

    if-eqz v1, :cond_132

    iget-boolean v1, v0, Lwf9;->K0:Z

    if-eqz v1, :cond_127

    goto :goto_12d

    :cond_127
    iget-wide v1, v0, Lwf9;->J0:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_12d
    iput-wide v6, v0, Lwf9;->J0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwf9;->K0:Z

    :cond_132
    return-void
.end method

.method public final zzg()J
    .registers 3

    iget-byte v0, p0, Lug9;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lwf9;->u0()V

    :cond_8
    iget-wide v0, p0, Lwf9;->J0:J

    return-wide v0
.end method

.method public final zzh()Z
    .registers 3

    iget-boolean v0, p0, Lwf9;->M0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwf9;->M0:Z

    return v0
.end method

.method public final zzj()Lw26;
    .registers 1

    iget-object p0, p0, Lwf9;->D0:Luf9;

    iget-object p0, p0, Luf9;->v:Lw26;

    return-object p0
.end method
