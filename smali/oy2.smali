.class public final Loy2;
.super Luy2;

# interfaces
.implements Lky2;


# instance fields
.field public final I0:Landroid/content/Context;

.field public final J0:Lof3;

.field public final K0:Lgu0;

.field public final L0:Lof3;

.field public final M0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public N0:I

.field public O0:Z

.field public P0:Lpl1;

.field public Q0:Lpl1;

.field public R0:J

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:I

.field public X0:Z

.field public Y0:J

.field public Z0:J

.field public a1:Z


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;Lly2;Landroid/os/Handler;Lmb1;Lgu0;)V
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_e

    new-instance v0, Lof3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lof3;-><init>(B)V

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p2}, Luy2;-><init>(Landroid/content/Context;ILly2;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Loy2;->I0:Landroid/content/Context;

    iput-object p5, p0, Loy2;->K0:Lgu0;

    iput-object v0, p0, Loy2;->L0:Lof3;

    const/16 p1, -0x3e8

    iput p1, p0, Loy2;->W0:I

    new-instance p1, Lof3;

    const/4 p2, 0x2

    const/4 p5, 0x0

    invoke-direct {p1, p3, p4, p5, p2}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object p1, p0, Loy2;->J0:Lof3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Loy2;->M0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Loy2;->Y0:J

    iput-wide p1, p0, Loy2;->Z0:J

    iput-boolean p5, p0, Loy2;->a1:Z

    return-void
.end method


# virtual methods
.method public final D0(Lpl1;)I
    .registers 3

    iget-object p0, p0, Loy2;->K0:Lgu0;

    iget-boolean v0, p0, Lgu0;->a0:Z

    if-eqz v0, :cond_9

    sget-object p0, Lsl;->d:Lsl;

    goto :goto_28

    :cond_9
    iget-object v0, p0, Lgu0;->r:Lvm;

    invoke-virtual {p0, p1}, Lgu0;->g(Lpl1;)Lvl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvm;->b(Lvl;)Lwl;

    move-result-object p0

    new-instance p1, Lrl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, Lwl;->a:Z

    iput-boolean v0, p1, Lrl;->a:Z

    iget-boolean v0, p0, Lwl;->b:Z

    iput-boolean v0, p1, Lrl;->b:Z

    iget-boolean p0, p0, Lwl;->c:Z

    iput-boolean p0, p1, Lrl;->c:Z

    invoke-virtual {p1}, Lrl;->a()Lsl;

    move-result-object p0

    :goto_28
    iget-boolean p1, p0, Lsl;->a:Z

    if-nez p1, :cond_2e

    const/4 p0, 0x0

    return p0

    :cond_2e
    iget-boolean p1, p0, Lsl;->b:Z

    if-eqz p1, :cond_35

    const/16 p1, 0x600

    goto :goto_37

    :cond_35
    const/16 p1, 0x200

    :goto_37
    iget-boolean p0, p0, Lsl;->c:Z

    if-eqz p0, :cond_3e

    or-int/lit16 p0, p1, 0x800

    return p0

    :cond_3e
    return p1
.end method

.method public final E0()V
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Loy2;->j()Z

    iget-object v1, v0, Loy2;->K0:Lgu0;

    iget-object v2, v1, Lgu0;->b:Lvq7;

    invoke-virtual {v1}, Lgu0;->m()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v1, Lgu0;->H:Z

    if-eqz v3, :cond_17

    :cond_13
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_11c

    :cond_17
    iget-object v3, v1, Lgu0;->t:Lum;

    invoke-virtual {v3}, Lum;->a()J

    move-result-wide v6

    iget-object v3, v1, Lgu0;->p:Ldu0;

    invoke-virtual {v1}, Lgu0;->j()J

    move-result-wide v8

    iget-object v3, v3, Ldu0;->e:Ljava/lang/Object;

    check-cast v3, Lzl;

    iget v3, v3, Lzl;->b:I

    invoke-static {v3, v8, v9}, Lx35;->H(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v3, v1, Lgu0;->h:Ljava/util/ArrayDeque;

    :goto_33
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leu0;

    iget-wide v8, v8, Leu0;->c:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_4e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leu0;

    iput-object v8, v1, Lgu0;->w:Leu0;

    goto :goto_33

    :cond_4e
    iget-object v8, v1, Lgu0;->w:Leu0;

    iget-wide v9, v8, Leu0;->c:J

    sub-long v11, v6, v9

    iget-object v6, v8, Leu0;->a:Lzj3;

    iget v6, v6, Lzj3;->a:F

    invoke-static {v11, v12, v6}, Lx35;->s(JF)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c2

    iget-object v3, v2, Lvq7;->c:Ljava/lang/Object;

    check-cast v3, Lrd4;

    invoke-virtual {v3}, Lrd4;->isActive()Z

    move-result v8

    if-eqz v8, :cond_b7

    iget-wide v8, v3, Lrd4;->m:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_ae

    iget-wide v8, v3, Lrd4;->l:J

    iget-object v10, v3, Lrd4;->i:Lqd4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Lqd4;->i:I

    iget v14, v10, Lqd4;->b:I

    mul-int/2addr v13, v14

    iget-object v10, v10, Lqd4;->q:Ljava/lang/Object;

    check-cast v10, Lpd4;

    invoke-interface {v10}, Lpd4;->y()I

    move-result v10

    mul-int/2addr v10, v13

    int-to-long v13, v10

    sub-long v13, v8, v13

    iget-object v8, v3, Lrd4;->g:Lbm;

    iget v8, v8, Lbm;->a:I

    iget-object v9, v3, Lrd4;->f:Lbm;

    iget v9, v9, Lbm;->a:I

    const-wide/high16 v18, -0x8000000000000000L

    iget-wide v4, v3, Lrd4;->m:J

    if-ne v8, v9, :cond_a2

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_b9

    :cond_a2
    move-wide v15, v4

    int-to-long v3, v8

    mul-long/2addr v13, v3

    int-to-long v3, v9

    mul-long/2addr v15, v3

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_b9

    :cond_ae
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, Lrd4;->b:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    goto :goto_b9

    :cond_b7
    const-wide/high16 v18, -0x8000000000000000L

    :goto_b9
    iget-object v3, v1, Lgu0;->w:Leu0;

    iget-wide v4, v3, Leu0;->b:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, Leu0;->d:J

    goto :goto_cc

    :cond_c2
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, Lgu0;->w:Leu0;

    iget-wide v4, v3, Leu0;->b:J

    add-long/2addr v4, v6

    iget-wide v6, v3, Leu0;->d:J

    add-long/2addr v4, v6

    :goto_cc
    iget-object v2, v2, Lvq7;->b:Ljava/lang/Object;

    check-cast v2, Lub4;

    iget-wide v2, v2, Lub4;->l:J

    iget-object v6, v1, Lgu0;->p:Ldu0;

    iget-object v6, v6, Ldu0;->e:Ljava/lang/Object;

    check-cast v6, Lzl;

    iget v6, v6, Lzl;->b:I

    invoke-static {v6, v2, v3}, Lx35;->H(IJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lgu0;->c0:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_11e

    iget-object v8, v1, Lgu0;->p:Ldu0;

    sub-long v4, v2, v4

    iget-object v8, v8, Ldu0;->e:Ljava/lang/Object;

    check-cast v8, Lzl;

    iget v8, v8, Lzl;->b:I

    invoke-static {v8, v4, v5}, Lx35;->H(IJ)J

    move-result-wide v4

    iput-wide v2, v1, Lgu0;->c0:J

    iget-wide v2, v1, Lgu0;->d0:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lgu0;->d0:J

    iget-object v2, v1, Lgu0;->e0:Landroid/os/Handler;

    if-nez v2, :cond_109

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lgu0;->e0:Landroid/os/Handler;

    :cond_109
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lgu0;->e0:Landroid/os/Handler;

    new-instance v3, Lq9;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lq9;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11e

    :goto_11c
    move-wide/from16 v6, v18

    :cond_11e
    :goto_11e
    cmp-long v1, v6, v18

    if-eqz v1, :cond_132

    iget-boolean v1, v0, Loy2;->S0:Z

    if-eqz v1, :cond_127

    goto :goto_12d

    :cond_127
    iget-wide v1, v0, Loy2;->R0:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_12d
    iput-wide v6, v0, Loy2;->R0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Loy2;->S0:Z

    :cond_132
    return-void
.end method

.method public final G(Lry2;Lpl1;Lpl1;Z)Lst0;
    .registers 12

    invoke-virtual {p1, p2, p3}, Lry2;->b(Lpl1;Lpl1;)Lst0;

    move-result-object p4

    iget v0, p4, Lst0;->e:I

    iget-object v1, p0, Luy2;->G:Lt21;

    if-nez v1, :cond_14

    invoke-virtual {p0, p3}, Loy2;->y0(Lpl1;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_14
    const-string v1, "OMX.google.raw.decoder"

    iget-object v2, p1, Lry2;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v1, p3, Lpl1;->q:I

    iget p0, p0, Loy2;->N0:I

    if-le v1, p0, :cond_23

    or-int/lit8 v0, v0, 0x40

    :cond_23
    move v6, v0

    new-instance v1, Lst0;

    iget-object v2, p1, Lry2;->a:Ljava/lang/String;

    if-eqz v6, :cond_2f

    const/4 p0, 0x0

    :goto_2b
    move v5, p0

    move-object v3, p2

    move-object v4, p3

    goto :goto_32

    :cond_2f
    iget p0, p4, Lst0;->d:I

    goto :goto_2b

    :goto_32
    invoke-direct/range {v1 .. v6}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v1
.end method

.method public final Q(Lpl1;Z)Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object p2, Lfd2;->b:Ldd2;

    sget-object p2, Lhw3;->e:Lhw3;

    goto :goto_31

    :cond_9
    iget-object v0, p0, Loy2;->K0:Lgu0;

    invoke-virtual {v0, p1}, Lgu0;->h(Lpl1;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Lzy2;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v0, 0x0

    goto :goto_26

    :cond_20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry2;

    :goto_26
    if-eqz v0, :cond_2d

    invoke-static {v0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p2

    goto :goto_31

    :cond_2d
    invoke-static {p1, p2, v1}, Lzy2;->g(Lpl1;ZZ)Lhw3;

    move-result-object p2

    :goto_31
    sget-object v0, Lzy2;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lc9;

    const/16 v1, 0x11

    iget-object p0, p0, Loy2;->I0:Landroid/content/Context;

    invoke-direct {p2, p0, p1, v1}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lvy2;

    invoke-direct {p0, p2}, Lvy2;-><init>(Lyy2;)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final R(ZJJ)J
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Loy2;->K0:Lgu0;

    invoke-virtual {v1}, Lgu0;->k()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_19

    iget-wide v7, v0, Loy2;->Y0:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_19

    move v2, v4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    iget-boolean v7, v0, Loy2;->X0:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2a

    if-nez v2, :cond_26

    iget-boolean v0, v0, Luy2;->s0:Z

    if-eqz v0, :cond_9f

    :cond_26
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2a
    invoke-virtual {v1}, Lgu0;->m()Z

    move-result v7

    if-nez v7, :cond_32

    move-wide v3, v5

    goto :goto_78

    :cond_32
    iget-object v7, v1, Lgu0;->p:Ldu0;

    invoke-virtual {v7}, Ldu0;->b()Z

    move-result v7

    if-eqz v7, :cond_50

    iget-object v3, v1, Lgu0;->p:Ldu0;

    iget-object v4, v1, Lgu0;->t:Lum;

    iget-object v4, v4, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, Ldu0;->e:Ljava/lang/Object;

    check-cast v3, Lzl;

    iget v3, v3, Lzl;->b:I

    invoke-static {v3, v10, v11}, Lx35;->H(IJ)J

    move-result-wide v3

    goto :goto_78

    :cond_50
    iget-object v7, v1, Lgu0;->t:Lum;

    iget-object v7, v7, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, Lgu0;->p:Ldu0;

    iget-object v7, v7, Ldu0;->e:Ljava/lang/Object;

    check-cast v7, Lzl;

    iget v7, v7, Lzl;->a:I

    invoke-static {v7}, Lp74;->p(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_6b

    move v3, v4

    :cond_6b
    invoke-static {v3}, Ljo5;->s(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_78
    iget-boolean v7, v0, Loy2;->V0:Z

    if-eqz v7, :cond_9f

    if-eqz v2, :cond_9f

    cmp-long v2, v3, v5

    if-nez v2, :cond_83

    goto :goto_9f

    :cond_83
    iget-wide v5, v0, Loy2;->Y0:J

    sub-long v5, v5, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v0, v2

    iget-object v1, v1, Lgu0;->x:Lzj3;

    if-eqz v1, :cond_93

    iget v1, v1, Lzj3;->a:F

    goto :goto_95

    :cond_93
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_95
    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_9f
    :goto_9f
    return-wide v8
.end method

.method public final T(Lry2;Lpl1;Landroid/media/MediaCrypto;F)Lg33;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    iget-object v4, v0, Lls;->j:[Lpl1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lry2;->a:Ljava/lang/String;

    const-string v6, "OMX.google.raw.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v7, v3, Lpl1;->q:I

    iget-object v8, v3, Lpl1;->p:Ljava/lang/String;

    iget v9, v3, Lpl1;->J:I

    array-length v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v10, v12, :cond_20

    goto :goto_3a

    :cond_20
    array-length v10, v4

    move v13, v11

    :goto_22
    if-ge v13, v10, :cond_3a

    aget-object v14, v4, v13

    invoke-virtual {v1, v3, v14}, Lry2;->b(Lpl1;Lpl1;)Lst0;

    move-result-object v15

    iget v15, v15, Lst0;->d:I

    if-eqz v15, :cond_37

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v14, v14, Lpl1;->q:I

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_37
    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_3a
    :goto_3a
    iput v7, v0, Loy2;->N0:I

    sget-object v4, Lnz2;->a:Ljava/util/HashSet;

    const-string v4, "OMX.google.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    const-string v4, "c2.android.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    const-string v4, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    const-string v4, "c2.android.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    goto :goto_61

    :cond_5f
    move v4, v11

    goto :goto_62

    :cond_61
    :goto_61
    move v4, v12

    :goto_62
    iput-boolean v4, v0, Loy2;->O0:Z

    iget-object v4, v1, Lry2;->c:Ljava/lang/String;

    iget v5, v0, Loy2;->N0:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "channel-count"

    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v3, Lpl1;->L:I

    const-string v7, "sample-rate"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v3, Lpl1;->s:Ljava/util/List;

    invoke-static {v6, v7}, Luv3;->Q(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v5}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_98

    const-string v5, "operating-rate"

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_98
    const-string v2, "audio/ac4"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-static {v3}, Lif0;->b(Lpl1;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_c0

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "profile"

    invoke-static {v6, v7, v5}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "level"

    invoke-static {v6, v5, v2}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_c0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt v2, v5, :cond_cb

    const-string v2, "ac4-is-sync"

    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_cb
    new-instance v2, Lol1;

    invoke-direct {v2}, Lol1;-><init>()V

    const-string v5, "audio/raw"

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lol1;->o:Ljava/lang/String;

    iput v9, v2, Lol1;->I:I

    iput v4, v2, Lol1;->K:I

    const/4 v4, 0x4

    iput v4, v2, Lol1;->L:I

    new-instance v7, Lpl1;

    invoke-direct {v7, v2}, Lpl1;-><init>(Lol1;)V

    iget-object v2, v0, Loy2;->K0:Lgu0;

    invoke-virtual {v2, v7}, Lgu0;->h(Lpl1;)I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_f2

    const-string v7, "pcm-encoding"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x20

    const-string v10, "max-output-channel-count"

    if-lt v4, v7, :cond_ff

    const/16 v7, 0x63

    invoke-virtual {v6, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_ff
    const/16 v7, 0x23

    if-lt v4, v7, :cond_10f

    iget v4, v0, Loy2;->W0:I

    neg-int v4, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-string v7, "importance"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_10f
    const-string v4, "audio/iamf"

    invoke-static {v8, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_18c

    iget-object v2, v2, Lgu0;->r:Lvm;

    if-eqz v2, :cond_11f

    iget-object v2, v2, Lvm;->g:Lel;

    goto :goto_120

    :cond_11f
    move-object v2, v7

    :goto_120
    const/16 v4, 0xc

    const-string v12, "channel-mask"

    if-nez v2, :cond_134

    const-string v2, "MediaCodecAudioRenderer"

    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v2, v11}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_18c

    :cond_134
    sget-object v9, Lra2;->a:Ljd2;

    iget-object v9, v2, Lel;->d:Lfd2;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    move v14, v11

    :goto_13d
    if-ge v14, v13, :cond_157

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v4, Lra2;->a:Ljd2;

    invoke-virtual {v4, v15}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_154

    goto :goto_159

    :cond_154
    const/16 v4, 0xc

    goto :goto_13d

    :cond_157
    move/from16 v16, v11

    :goto_159
    if-eqz v16, :cond_15e

    move/from16 v4, v16

    goto :goto_182

    :cond_15e
    iget-object v2, v2, Lel;->c:Lfd2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v9, v11

    :cond_165
    if-ge v9, v4, :cond_17c

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Lra2;->a:Ljd2;

    invoke-virtual {v15, v13}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_165

    move v11, v14

    :cond_17c
    if-eqz v11, :cond_180

    move v4, v11

    goto :goto_182

    :cond_180
    const/16 v4, 0xc

    :goto_182
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_18c
    :goto_18c
    invoke-virtual {v0, v6}, Luy2;->E(Landroid/media/MediaFormat;)V

    iget-object v2, v1, Lry2;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19e

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19e

    move-object v7, v3

    :cond_19e
    iput-object v7, v0, Loy2;->Q0:Lpl1;

    new-instance v2, Lg33;

    const/4 v4, 0x0

    iget-object v0, v0, Loy2;->L0:Lof3;

    move-object v5, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lg33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final U(Lqt0;)V
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_64

    iget-object v2, p1, Lqt0;->c:Lpl1;

    if-eqz v2, :cond_64

    iget-object v2, v2, Lpl1;->p:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-boolean v2, p0, Luy2;->f0:Z

    if-eqz v2, :cond_64

    iget-object v2, p1, Lqt0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqt0;->c:Lpl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lpl1;->N:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_64

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    const-wide/32 v4, 0xbb80

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x3b9aca00

    div-long/2addr v2, v4

    long-to-int v2, v2

    iget-object p0, p0, Loy2;->K0:Lgu0;

    iget-object v3, p0, Lgu0;->t:Lum;

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Lum;->c()Z

    move-result v3

    if-eqz v3, :cond_64

    iget-object v3, p0, Lgu0;->p:Ldu0;

    if-eqz v3, :cond_64

    iget-object v3, v3, Ldu0;->e:Ljava/lang/Object;

    check-cast v3, Lzl;

    iget-boolean v3, v3, Lzl;->k:Z

    if-eqz v3, :cond_64

    iget-object p0, p0, Lgu0;->t:Lum;

    if-ge v0, v1, :cond_5f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5f
    iget-object p0, p0, Lum;->a:Landroid/media/AudioTrack;

    invoke-static {p0, p1, v2}, Ll3;->k(Landroid/media/AudioTrack;II)V

    :cond_64
    return-void
.end method

.method public final a()Z
    .registers 3

    iget-boolean v0, p0, Loy2;->U0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Loy2;->U0:Z

    return v0
.end method

.method public final a0(Ljava/lang/Exception;)V
    .registers 5

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Loy2;->J0:Lof3;

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_18

    new-instance v1, Lgm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lgm;-><init>(Lof3;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final b0(Ljava/lang/String;JJ)V
    .registers 13

    iget-object v1, p0, Loy2;->J0:Lof3;

    iget-object p0, v1, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_13

    new-instance v0, Lgm;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lgm;-><init>(Lof3;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final c(Lzj3;)V
    .registers 9

    iget-object p0, p0, Loy2;->K0:Lgu0;

    invoke-virtual {p0}, Lgu0;->v()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object p1, p0, Lgu0;->x:Lzj3;

    invoke-virtual {p0}, Lgu0;->s()V

    return-void

    :cond_e
    new-instance v2, Lzj3;

    iget v0, p1, Lzj3;->a:F

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, Lx35;->f(FFF)F

    move-result v0

    iget p1, p1, Lzj3;->b:F

    invoke-static {p1, v1, v3}, Lx35;->f(FFF)F

    move-result p1

    invoke-direct {v2, v0, p1}, Lzj3;-><init>(FF)V

    iput-object v2, p0, Lgu0;->x:Lzj3;

    new-instance v1, Leu0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v6}, Leu0;-><init>(Lzj3;JJ)V

    invoke-virtual {p0}, Lgu0;->m()Z

    move-result p1

    if-eqz p1, :cond_3e

    iput-object v1, p0, Lgu0;->v:Leu0;

    return-void

    :cond_3e
    iput-object v1, p0, Lgu0;->w:Leu0;

    return-void
.end method

.method public final c0(Lgf0;)V
    .registers 5

    iget-object p0, p0, Loy2;->J0:Lof3;

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lw8;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Loy2;->J0:Lof3;

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lgm;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lgm;-><init>(Lof3;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final e0(Luv2;)Lst0;
    .registers 5

    iget-object v0, p1, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Loy2;->P0:Lpl1;

    invoke-super {p0, p1}, Luy2;->e0(Luv2;)Lst0;

    move-result-object p1

    iget-object p0, p0, Loy2;->J0:Lof3;

    iget-object v1, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_1d

    new-instance v2, Lgm;

    invoke-direct {v2, p0, v0, p1}, Lgm;-><init>(Lof3;Lpl1;Lst0;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    return-object p1
.end method

.method public final f0(Lpl1;Landroid/media/MediaFormat;)V
    .registers 11

    iget-object v0, p0, Loy2;->Q0:Lpl1;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    move-object p1, v0

    :cond_7
    :goto_7
    move-object p2, v2

    goto/16 :goto_d3

    :cond_a
    iget-object v0, p0, Luy2;->L:Lmy2;

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p1, Lpl1;->M:I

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

    invoke-static {v0, v4}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_40

    :cond_3f
    const/4 v0, 0x2

    :goto_40
    const-string v4, "channel-count"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget v5, p1, Lpl1;->K:I

    if-eq v5, v1, :cond_4f

    iget v6, p1, Lpl1;->J:I

    if-ne v6, v4, :cond_4f

    goto :goto_50

    :cond_4f
    move v5, v1

    :goto_50
    const-string v6, "channel-mask"

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_65

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    if-ne v7, v4, :cond_65

    move v5, v6

    :cond_65
    new-instance v6, Lol1;

    invoke-direct {v6}, Lol1;-><init>()V

    invoke-static {v3}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lol1;->o:Ljava/lang/String;

    iput v0, v6, Lol1;->L:I

    iget v0, p1, Lpl1;->N:I

    iput v0, v6, Lol1;->M:I

    iget v0, p1, Lpl1;->O:I

    iput v0, v6, Lol1;->N:I

    iget-object v0, p1, Lpl1;->m:Lu23;

    iput-object v0, v6, Lol1;->l:Lu23;

    iget-object v0, p1, Lpl1;->a:Ljava/lang/String;

    iput-object v0, v6, Lol1;->a:Ljava/lang/String;

    iget-object v0, p1, Lpl1;->b:Ljava/lang/String;

    iput-object v0, v6, Lol1;->b:Ljava/lang/String;

    iget-object v0, p1, Lpl1;->c:Lfd2;

    invoke-static {v0}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object v0

    iput-object v0, v6, Lol1;->c:Lfd2;

    iget-object v0, p1, Lpl1;->d:Ljava/lang/String;

    iput-object v0, v6, Lol1;->d:Ljava/lang/String;

    iget v0, p1, Lpl1;->e:I

    iput v0, v6, Lol1;->e:I

    iget p1, p1, Lpl1;->f:I

    iput p1, v6, Lol1;->f:I

    iput v4, v6, Lol1;->I:I

    iput v5, v6, Lol1;->J:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lol1;->K:I

    new-instance p1, Lpl1;

    invoke-direct {p1, v6}, Lpl1;-><init>(Lol1;)V

    iget-boolean p2, p0, Loy2;->O0:Z

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    iget v0, p1, Lpl1;->J:I

    if-eq v0, p2, :cond_d1

    const/4 p2, 0x5

    if-eq v0, p2, :cond_ce

    const/4 p2, 0x6

    if-eq v0, p2, :cond_cb

    const/4 p2, 0x7

    if-eq v0, p2, :cond_c8

    const/16 p2, 0x8

    if-eq v0, p2, :cond_c5

    sget-object p2, Loa5;->a:Lbd2;

    goto/16 :goto_7

    :cond_c5
    sget-object p2, Loa5;->e:Lbd2;

    goto :goto_d3

    :cond_c8
    sget-object p2, Loa5;->d:Lbd2;

    goto :goto_d3

    :cond_cb
    sget-object p2, Loa5;->c:Lbd2;

    goto :goto_d3

    :cond_ce
    sget-object p2, Loa5;->b:Lbd2;

    goto :goto_d3

    :cond_d1
    sget-object p2, Loa5;->a:Lbd2;

    :goto_d3
    const/4 v0, 0x0

    :try_start_d4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_d6
    .catch Ljm; {:try_start_d4 .. :try_end_d6} :catch_fc

    const/4 v4, 0x1

    const/16 v5, 0x1d

    iget-object v6, p0, Loy2;->K0:Lgu0;

    if-lt v3, v5, :cond_108

    :try_start_dd
    iget-boolean v7, p0, Luy2;->f0:Z

    if-eqz v7, :cond_fe

    iget-object v7, p0, Lls;->d:Ljx3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v7, v7, Ljx3;->a:B

    if-eqz v7, :cond_fe

    iget-object v7, p0, Lls;->d:Ljx3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v7, v7, Ljx3;->a:B

    if-lt v3, v5, :cond_f5

    move v3, v4

    goto :goto_f6

    :cond_f5
    move v3, v0

    :goto_f6
    invoke-static {v3}, Ljo5;->s(Z)V

    iput-byte v7, v6, Lgu0;->i:B

    goto :goto_108

    :catch_fc
    move-exception p1

    goto :goto_14c

    :cond_fe
    if-lt v3, v5, :cond_102

    move v3, v4

    goto :goto_103

    :cond_102
    move v3, v0

    :goto_103
    invoke-static {v3}, Ljo5;->s(Z)V

    iput-byte v0, v6, Lgu0;->i:B

    :cond_108
    :goto_108
    new-instance v3, Lnw4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lnw4;->a:Ljava/lang/Object;

    iput-object v2, v3, Lnw4;->b:Ljava/lang/Object;

    sget-object p1, Lir4;->a:Lfr4;

    iput-object p1, v3, Lnw4;->c:Ljava/lang/Object;

    iput-object v2, v3, Lnw4;->d:Ljava/lang/Object;

    iput-object p2, v3, Lnw4;->b:Ljava/lang/Object;

    iget-object p1, p0, Lls;->p:Lir4;

    iput-object p1, v3, Lnw4;->c:Ljava/lang/Object;

    iget-object p2, p0, Lls;->q:Lb03;

    iput-object p2, v3, Lnw4;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lir4;->p()Z

    move-result p1

    if-nez p1, :cond_13e

    iget-object p1, v3, Lnw4;->d:Ljava/lang/Object;

    check-cast p1, Lb03;

    if-eqz p1, :cond_13e

    iget-object p2, v3, Lnw4;->c:Ljava/lang/Object;

    check-cast p2, Lir4;

    iget-object p1, p1, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lir4;->b(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_13a

    goto :goto_13b

    :cond_13a
    move v4, v0

    :goto_13b
    invoke-static {v4}, Ljo5;->k(Z)V

    :cond_13e
    new-instance p1, Lim;

    invoke-direct {p1, v3}, Lim;-><init>(Lnw4;)V

    invoke-virtual {v6, p1}, Lgu0;->c(Lim;)V
    :try_end_146
    .catch Ljm; {:try_start_dd .. :try_end_146} :catch_fc

    iget-object p1, p0, Luy2;->M:Lpl1;

    invoke-virtual {p0, p1}, Luy2;->A0(Lpl1;)V

    return-void

    :goto_14c
    iget-object p2, p1, Ljm;->a:Lpl1;

    const/16 v1, 0x1389

    invoke-virtual {p0, p1, p2, v0, v1}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0
.end method

.method public final g()Lky2;
    .registers 1

    return-object p0
.end method

.method public final g0(J)V
    .registers 3

    iget-object p0, p0, Loy2;->K0:Lgu0;

    iput-wide p1, p0, Lgu0;->J:J

    return-void
.end method

.method public final getPlaybackParameters()Lzj3;
    .registers 1

    iget-object p0, p0, Loy2;->K0:Lgu0;

    iget-object p0, p0, Lgu0;->x:Lzj3;

    return-object p0
.end method

.method public final getPositionUs()J
    .registers 3

    iget-byte v0, p0, Lls;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Loy2;->E0()V

    :cond_8
    iget-wide v0, p0, Loy2;->R0:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .registers 11

    const/4 v0, 0x2

    iget-object v1, p0, Loy2;->K0:Lgu0;

    if-eq p1, v0, :cond_13c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_123

    const/4 v0, 0x6

    if-eq p1, v0, :cond_109

    const/16 v0, 0xc

    if-eq p1, v0, :cond_fb

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_d1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_9e

    const/16 v0, 0xa

    if-eq p1, v0, :cond_71

    const/16 v0, 0x13

    if-eq p1, v0, :cond_55

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2a

    invoke-super {p0, p1, p2}, Luy2;->handleMessage(ILjava/lang/Object;)V

    return-void

    :cond_2a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lvm;

    iget-object p0, v1, Lgu0;->r:Lvm;

    if-eq p2, p0, :cond_15c

    invoke-virtual {p0}, Lvm;->d()V

    iput-object p2, v1, Lgu0;->r:Lvm;

    iget-object p0, v1, Lgu0;->s:Lau0;

    if-eqz p0, :cond_51

    invoke-virtual {p2}, Lvm;->f()V

    iget-object p1, p2, Lvm;->e:Lxq2;

    if-nez p1, :cond_4e

    new-instance p1, Lxq2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lxq2;-><init>(Ljava/lang/Thread;B)V

    iput-object p1, p2, Lvm;->e:Lxq2;

    :cond_4e
    invoke-virtual {p1, p0}, Lxq2;->a(Ljava/lang/Object;)V

    :cond_51
    invoke-virtual {v1}, Lgu0;->q()V

    return-void

    :cond_55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, -0x1

    if-eqz p0, :cond_64

    if-eq p0, p1, :cond_64

    goto :goto_65

    :cond_64
    move p0, p1

    :goto_65
    iget p1, v1, Lgu0;->X:I

    if-ne p1, p0, :cond_6b

    goto/16 :goto_15c

    :cond_6b
    iput p0, v1, Lgu0;->X:I

    invoke-virtual {v1}, Lgu0;->q()V

    return-void

    :cond_71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, Lgu0;->U:Z

    if-eqz p2, :cond_84

    iget p2, v1, Lgu0;->T:I

    if-ne p2, p1, :cond_92

    iput-boolean v2, v1, Lgu0;->U:Z

    :cond_84
    iget p2, v1, Lgu0;->T:I

    if-eq p2, p1, :cond_92

    iput p1, v1, Lgu0;->T:I

    if-eqz p1, :cond_8d

    const/4 v2, 0x1

    :cond_8d
    iput-boolean v2, v1, Lgu0;->S:Z

    invoke-virtual {v1}, Lgu0;->q()V

    :cond_92
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15c

    iget-object p0, p0, Loy2;->L0:Lof3;

    if-eqz p0, :cond_15c

    invoke-virtual {p0, p1}, Lof3;->x(I)V

    return-void

    :cond_9e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lgu0;->y:Z

    invoke-virtual {v1}, Lgu0;->v()Z

    move-result p0

    if-eqz p0, :cond_b3

    sget-object p0, Lzj3;->d:Lzj3;

    :goto_b1
    move-object v3, p0

    goto :goto_b6

    :cond_b3
    iget-object p0, v1, Lgu0;->x:Lzj3;

    goto :goto_b1

    :goto_b6
    new-instance v2, Leu0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Leu0;-><init>(Lzj3;JJ)V

    invoke-virtual {v1}, Lgu0;->m()Z

    move-result p0

    if-eqz p0, :cond_ce

    iput-object v2, v1, Lgu0;->v:Leu0;

    return-void

    :cond_ce
    iput-object v2, v1, Lgu0;->w:Leu0;

    return-void

    :cond_d1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Loy2;->W0:I

    iget-object p1, p0, Luy2;->L:Lmy2;

    if-nez p1, :cond_e2

    goto/16 :goto_15c

    :cond_e2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15c

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Loy2;->W0:I

    neg-int p0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lmy2;->d(Landroid/os/Bundle;)V

    return-void

    :cond_fb
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v1, Lgu0;->W:Landroid/media/AudioDeviceInfo;

    iget-object p0, v1, Lgu0;->t:Lum;

    if-eqz p0, :cond_15c

    iget-object p0, p0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_109
    check-cast p2, Lbq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lgu0;->V:Lbq;

    invoke-virtual {p0, p2}, Lbq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_117

    goto :goto_15c

    :cond_117
    iget-object p0, v1, Lgu0;->t:Lum;

    if-eqz p0, :cond_120

    iget-object p0, v1, Lgu0;->V:Lbq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_120
    iput-object p2, v1, Lgu0;->V:Lbq;

    return-void

    :cond_123
    check-cast p2, Lbl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lgu0;->u:Lbl;

    invoke-virtual {p0, p2}, Lbl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_131

    goto :goto_15c

    :cond_131
    iput-object p2, v1, Lgu0;->u:Lbl;

    iget-boolean p0, v1, Lgu0;->Y:Z

    if-eqz p0, :cond_138

    goto :goto_15c

    :cond_138
    invoke-virtual {v1}, Lgu0;->q()V

    return-void

    :cond_13c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Lgu0;->K:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_15c

    iput p0, v1, Lgu0;->K:F

    invoke-virtual {v1}, Lgu0;->m()Z

    move-result p0

    if-eqz p0, :cond_15c

    iget-object p0, v1, Lgu0;->t:Lum;

    iget p1, v1, Lgu0;->K:F

    iget-object p0, p0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_15c
    :goto_15c
    return-void
.end method

.method public final i0()V
    .registers 2

    iget-object p0, p0, Loy2;->K0:Lgu0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgu0;->G:Z

    return-void
.end method

.method public final j()Z
    .registers 2

    iget-boolean v0, p0, Luy2;->s0:Z

    if-eqz v0, :cond_18

    iget-object p0, p0, Loy2;->K0:Lgu0;

    invoke-virtual {p0}, Lgu0;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lgu0;->O:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lgu0;->k()Z

    move-result p0

    if-nez p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .registers 9

    iget-object v0, p0, Loy2;->K0:Lgu0;

    invoke-virtual {v0}, Lgu0;->k()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    iput-wide v1, p0, Loy2;->Z0:J

    iput-boolean v3, p0, Loy2;->a1:Z

    return v3

    :cond_13
    iget-boolean v0, p0, Loy2;->a1:Z

    if-eqz v0, :cond_4f

    iget-boolean v0, p0, Loy2;->X0:Z

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lls;->i()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Lls;->n:Z

    goto :goto_2d

    :cond_24
    iget-object v0, p0, Lls;->i:Lw34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lw34;->isReady()Z

    move-result v0

    :goto_2d
    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lls;->i()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, p0, Lls;->g:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Loy2;->Z0:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_47

    iput-wide v4, p0, Loy2;->Z0:J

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

.method public final l0(JJLmy2;Ljava/nio/ByteBuffer;IIIJZZLpl1;)Z
    .registers 16

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Loy2;->Y0:J

    iget-object p1, p0, Loy2;->Q0:Lpl1;

    const/4 p2, 0x1

    if-eqz p1, :cond_1a

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1a

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lmy2;->s(I)V

    return p2

    :cond_1a
    if-eqz p12, :cond_2d

    if-eqz p5, :cond_21

    invoke-interface {p5, p7}, Lmy2;->s(I)V

    :cond_21
    iget-object p1, p0, Luy2;->w0:Lnt0;

    iget p3, p1, Lnt0;->g:I

    add-int/2addr p3, p9

    iput p3, p1, Lnt0;->g:I

    iget-object p0, p0, Loy2;->K0:Lgu0;

    iput-boolean p2, p0, Lgu0;->G:Z

    return p2

    :cond_2d
    const/4 p1, 0x0

    :try_start_2e
    new-instance p8, Lny2;
    :try_end_30
    .catch Lkm; {:try_start_2e .. :try_end_30} :catch_84
    .catch Lmm; {:try_start_2e .. :try_end_30} :catch_68
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_30} :catch_65
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_30} :catch_3d

    move p13, p9

    move-wide p11, p10

    move-object p9, p0

    move-object p10, p6

    :try_start_34
    invoke-direct/range {p8 .. p13}, Lny2;-><init>(Loy2;Ljava/nio/ByteBuffer;JI)V

    if-eqz p5, :cond_46

    invoke-interface {p5, p8}, Lmy2;->w(Lnq4;)V

    goto :goto_49

    :catch_3d
    move-exception v0

    move-object p0, v0

    goto :goto_61

    :catch_40
    move-exception v0

    :goto_41
    move-object p0, v0

    goto :goto_6b

    :catch_43
    move-exception v0

    :goto_44
    move-object p0, v0

    goto :goto_87

    :cond_46
    invoke-virtual {p8}, Lny2;->run()V
    :try_end_49
    .catch Lkm; {:try_start_34 .. :try_end_49} :catch_43
    .catch Lmm; {:try_start_34 .. :try_end_49} :catch_40
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_49} :catch_65
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_49} :catch_3d

    :goto_49
    iget-object p0, p9, Loy2;->M0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_5e

    if-eqz p5, :cond_56

    invoke-interface {p5, p7}, Lmy2;->s(I)V

    :cond_56
    iget-object p0, p9, Luy2;->w0:Lnt0;

    iget p1, p0, Lnt0;->f:I

    add-int/2addr p1, p13

    iput p1, p0, Lnt0;->f:I

    return p2

    :cond_5e
    iput-wide p11, p9, Loy2;->Y0:J

    return p1

    :goto_61
    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    return p1

    :catch_65
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_68
    move-exception v0

    move-object p9, p0

    goto :goto_41

    :goto_6b
    iget-boolean p1, p9, Luy2;->f0:Z

    if-eqz p1, :cond_7b

    iget-object p1, p9, Lls;->d:Ljx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p1, Ljx3;->a:B

    if-eqz p1, :cond_7b

    const/16 p1, 0x138b

    goto :goto_7d

    :cond_7b
    const/16 p1, 0x138a

    :goto_7d
    iget-boolean p2, p0, Lmm;->b:Z

    invoke-virtual {p9, p0, p14, p2, p1}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0

    :catch_84
    move-exception v0

    move-object p9, p0

    goto :goto_44

    :goto_87
    iget-object p1, p9, Loy2;->P0:Lpl1;

    iget-boolean p2, p9, Luy2;->f0:Z

    if-eqz p2, :cond_99

    iget-object p2, p9, Lls;->d:Ljx3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p2, Ljx3;->a:B

    if-eqz p2, :cond_99

    const/16 p2, 0x138c

    goto :goto_9b

    :cond_99
    const/16 p2, 0x1389

    :goto_9b
    iget-boolean p3, p0, Lkm;->a:Z

    invoke-virtual {p9, p0, p1, p3, p2}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0
.end method

.method public final m()V
    .registers 4

    iget-object v0, p0, Loy2;->J0:Lof3;

    const/4 v1, 0x1

    iput-boolean v1, p0, Loy2;->T0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Loy2;->P0:Lpl1;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Loy2;->Y0:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Loy2;->V0:Z

    :try_start_12
    iget-object v1, p0, Loy2;->K0:Lgu0;

    invoke-virtual {v1}, Lgu0;->f()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_27

    :try_start_17
    invoke-super {p0}, Luy2;->m()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_20

    iget-object p0, p0, Luy2;->w0:Lnt0;

    invoke-virtual {v0, p0}, Lof3;->o(Lnt0;)V

    return-void

    :catchall_20
    move-exception v1

    iget-object p0, p0, Luy2;->w0:Lnt0;

    invoke-virtual {v0, p0}, Lof3;->o(Lnt0;)V

    throw v1

    :catchall_27
    move-exception v1

    :try_start_28
    invoke-super {p0}, Luy2;->m()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_31

    iget-object p0, p0, Luy2;->w0:Lnt0;

    invoke-virtual {v0, p0}, Lof3;->o(Lnt0;)V

    throw v1

    :catchall_31
    move-exception v1

    iget-object p0, p0, Luy2;->w0:Lnt0;

    invoke-virtual {v0, p0}, Lof3;->o(Lnt0;)V

    throw v1
.end method

.method public final n(ZZ)V
    .registers 7

    new-instance p1, Lnt0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnt0;-><init>(B)V

    iput-object p1, p0, Luy2;->w0:Lnt0;

    iget-object v0, p0, Loy2;->J0:Lof3;

    iget-object v1, v0, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_19

    new-instance v2, Lgm;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p1, v3}, Lgm;-><init>(Lof3;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    iget-object p1, p0, Lls;->d:Ljx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Ljx3;->b:Z

    iget-object v0, p0, Loy2;->K0:Lgu0;

    if-eqz p1, :cond_34

    iget-boolean p1, v0, Lgu0;->S:Z

    invoke-static {p1}, Ljo5;->s(Z)V

    iget-boolean p1, v0, Lgu0;->Y:Z

    if-nez p1, :cond_3d

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgu0;->Y:Z

    invoke-virtual {v0}, Lgu0;->q()V

    goto :goto_3d

    :cond_34
    iget-boolean p1, v0, Lgu0;->Y:Z

    if-eqz p1, :cond_3d

    iput-boolean p2, v0, Lgu0;->Y:Z

    invoke-virtual {v0}, Lgu0;->q()V

    :cond_3d
    :goto_3d
    iget-object p1, p0, Lls;->f:Lel3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lgu0;->m:Lel3;

    iget-object p1, p0, Lls;->g:Lpm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lgu0;->r:Lvm;

    iput-object p1, p2, Lvm;->f:Lpm4;

    new-instance p1, Ltx1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ltx1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lgu0;->n:Ltx1;

    return-void
.end method

.method public final o(JZZ)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Luy2;->o(JZZ)V

    iget-object p3, p0, Loy2;->K0:Lgu0;

    invoke-virtual {p3}, Lgu0;->f()V

    iput-wide p1, p0, Loy2;->R0:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Loy2;->Y0:J

    iput-wide p1, p0, Loy2;->Z0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Loy2;->a1:Z

    iput-boolean p1, p0, Loy2;->U0:Z

    iput-boolean p1, p0, Loy2;->V0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Loy2;->S0:Z

    return-void
.end method

.method public final o0()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Loy2;->K0:Lgu0;

    iget-boolean v1, v0, Lgu0;->O:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lgu0;->m()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lgu0;->e()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lgu0;->o()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgu0;->O:Z

    :cond_18
    iget-object v0, p0, Luy2;->x0:Lty2;

    iget-wide v0, v0, Lty2;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2a

    iput-wide v0, p0, Loy2;->Y0:J
    :try_end_27
    .catch Lmm; {:try_start_0 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception v0

    goto :goto_2b

    :cond_2a
    return-void

    :goto_2b
    iget-boolean v1, p0, Luy2;->f0:Z

    if-eqz v1, :cond_32

    const/16 v1, 0x138b

    goto :goto_34

    :cond_32
    const/16 v1, 0x138a

    :goto_34
    iget-object v2, v0, Lmm;->c:Lpl1;

    iget-boolean v3, v0, Lmm;->b:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0
.end method

.method public final p()V
    .registers 3

    iget-object v0, p0, Loy2;->K0:Lgu0;

    iget-object v0, v0, Lgu0;->r:Lvm;

    invoke-virtual {v0}, Lvm;->d()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_21

    iget-object p0, p0, Loy2;->L0:Lof3;

    if-eqz p0, :cond_21

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_21

    invoke-static {p0}, Ljk;->l(Landroid/media/LoudnessCodecController;)V

    :cond_21
    return-void
.end method

.method public final q()V
    .registers 6

    iget-object v0, p0, Loy2;->K0:Lgu0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Loy2;->U0:Z

    iput-boolean v1, p0, Loy2;->V0:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Loy2;->Y0:J

    const/4 v2, 0x0

    :try_start_f
    iput-boolean v1, p0, Luy2;->f0:Z

    invoke-virtual {p0}, Luy2;->p0()V

    invoke-virtual {p0}, Luy2;->n0()V
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_2d

    :try_start_17
    iget-object v3, p0, Luy2;->G:Lt21;

    if-nez v3, :cond_1c

    goto :goto_1f

    :cond_1c
    invoke-virtual {v3, v2}, Lt21;->E(La41;)V

    :goto_1f
    iput-object v2, p0, Luy2;->G:Lt21;
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_2b

    iget-boolean v2, p0, Loy2;->T0:Z

    if-eqz v2, :cond_2a

    iput-boolean v1, p0, Loy2;->T0:Z

    invoke-virtual {v0}, Lgu0;->r()V

    :cond_2a
    return-void

    :catchall_2b
    move-exception v2

    goto :goto_38

    :catchall_2d
    move-exception v3

    :try_start_2e
    iget-object v4, p0, Luy2;->G:Lt21;

    if-eqz v4, :cond_35

    invoke-virtual {v4, v2}, Lt21;->E(La41;)V

    :cond_35
    iput-object v2, p0, Luy2;->G:Lt21;

    throw v3
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_2b

    :goto_38
    iget-boolean v3, p0, Loy2;->T0:Z

    if-eqz v3, :cond_41

    iput-boolean v1, p0, Loy2;->T0:Z

    invoke-virtual {v0}, Lgu0;->r()V

    :cond_41
    throw v2
.end method

.method public final r()V
    .registers 2

    iget-object v0, p0, Loy2;->K0:Lgu0;

    invoke-virtual {v0}, Lgu0;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loy2;->X0:Z

    return-void
.end method

.method public final s()V
    .registers 8

    invoke-virtual {p0}, Loy2;->E0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loy2;->X0:Z

    iget-object v1, p0, Loy2;->K0:Lgu0;

    iput-boolean v0, v1, Lgu0;->R:Z

    invoke-virtual {v1}, Lgu0;->m()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3c

    iget-object v1, v1, Lgu0;->t:Lum;

    iget-object v2, v1, Lum;->e:Lwm;

    invoke-virtual {v2}, Lwm;->e()V

    iget-wide v5, v2, Lwm;->u:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_27

    iget-object v5, v2, Lwm;->h:Lpm;

    invoke-virtual {v5, v0}, Lpm;->a(I)V

    :cond_27
    invoke-virtual {v2}, Lwm;->a()J

    move-result-wide v5

    iput-wide v5, v2, Lwm;->w:J

    iget-boolean v2, v1, Lum;->j:Z

    if-eqz v2, :cond_37

    invoke-virtual {v1}, Lum;->c()Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_37
    iget-object v1, v1, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_3c
    iput-boolean v0, p0, Loy2;->V0:Z

    iput-wide v3, p0, Loy2;->Z0:J

    iput-boolean v0, p0, Loy2;->a1:Z

    return-void
.end method

.method public final y0(Lpl1;)Z
    .registers 6

    iget-object v0, p0, Lls;->d:Ljx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Ljx3;->a:B

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {p0, p1}, Loy2;->D0(Lpl1;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_29

    iget-object v2, p0, Lls;->d:Ljx3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v2, Ljx3;->a:B

    const/4 v3, 0x2

    if-eq v2, v3, :cond_28

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_28

    iget v0, p1, Lpl1;->N:I

    if-nez v0, :cond_29

    iget v0, p1, Lpl1;->O:I

    if-nez v0, :cond_29

    :cond_28
    return v1

    :cond_29
    iget-object p0, p0, Loy2;->K0:Lgu0;

    invoke-virtual {p0, p1}, Lgu0;->h(Lpl1;)I

    move-result p0

    if-eqz p0, :cond_32

    return v1

    :cond_32
    const/4 p0, 0x0

    return p0
.end method

.method public final z0(Lpl1;)I
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lls;->b(IIII)I

    move-result v4

    iget-object v5, v1, Lpl1;->p:Ljava/lang/String;

    iget-object v6, v1, Lpl1;->p:Ljava/lang/String;

    invoke-static {v5}, Ll33;->h(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v3, v3, v3, v3}, Lls;->b(IIII)I

    move-result v0

    return v0

    :cond_19
    iget v5, v1, Lpl1;->T:I

    if-eqz v5, :cond_1f

    move v7, v2

    goto :goto_20

    :cond_1f
    move v7, v3

    :goto_20
    const/4 v8, 0x2

    if-eqz v5, :cond_28

    if-ne v5, v8, :cond_26

    goto :goto_28

    :cond_26
    move v5, v3

    goto :goto_29

    :cond_28
    :goto_28
    move v5, v2

    :goto_29
    const/16 v9, 0x20

    const-string v11, "audio/raw"

    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v14, v0, Loy2;->K0:Lgu0;

    if-eqz v5, :cond_59

    if-eqz v7, :cond_4a

    invoke-static {v11, v3, v3}, Lzy2;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_42

    const/4 v7, 0x0

    goto :goto_48

    :cond_42
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lry2;

    :goto_48
    if-eqz v7, :cond_59

    :cond_4a
    invoke-virtual/range {p0 .. p1}, Loy2;->D0(Lpl1;)I

    move-result v7

    invoke-virtual {v14, v1}, Lgu0;->h(Lpl1;)I

    move-result v15

    if-eqz v15, :cond_5a

    invoke-static {v13, v12, v9, v7}, Lls;->b(IIII)I

    move-result v0

    return v0

    :cond_59
    move v7, v3

    :cond_5a
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_66

    invoke-virtual {v14, v1}, Lgu0;->h(Lpl1;)I

    move-result v15

    if-eqz v15, :cond_10d

    :cond_66
    iget v15, v1, Lpl1;->J:I

    iget v2, v1, Lpl1;->L:I

    move/from16 v17, v9

    new-instance v9, Lol1;

    invoke-direct {v9}, Lol1;-><init>()V

    invoke-static {v11}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lol1;->o:Ljava/lang/String;

    iput v15, v9, Lol1;->I:I

    iput v2, v9, Lol1;->K:I

    iput v8, v9, Lol1;->L:I

    new-instance v2, Lpl1;

    invoke-direct {v2, v9}, Lpl1;-><init>(Lol1;)V

    invoke-virtual {v14, v2}, Lgu0;->h(Lpl1;)I

    move-result v2

    if-eqz v2, :cond_10d

    if-nez v6, :cond_8f

    sget-object v2, Lfd2;->b:Ldd2;

    sget-object v2, Lhw3;->e:Lhw3;

    goto :goto_b3

    :cond_8f
    invoke-virtual {v14, v1}, Lgu0;->h(Lpl1;)I

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {v11, v3, v3}, Lzy2;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a1

    const/4 v10, 0x0

    goto :goto_a8

    :cond_a1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lry2;

    :goto_a8
    if-eqz v10, :cond_af

    invoke-static {v10}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v2

    goto :goto_b3

    :cond_af
    invoke-static {v1, v3, v3}, Lzy2;->g(Lpl1;ZZ)Lhw3;

    move-result-object v2

    :goto_b3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_ba

    goto :goto_10d

    :cond_ba
    if-nez v5, :cond_c1

    invoke-static {v8, v3, v3, v3}, Lls;->b(IIII)I

    move-result v0

    return v0

    :cond_c1
    invoke-virtual {v2, v3}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry2;

    iget-object v0, v0, Loy2;->I0:Landroid/content/Context;

    invoke-virtual {v4, v0, v1}, Lry2;->e(Landroid/content/Context;Lpl1;)Z

    move-result v5

    if-nez v5, :cond_e8

    const/4 v6, 0x1

    :goto_d0
    iget v8, v2, Lhw3;->d:I

    if-ge v6, v8, :cond_e8

    invoke-virtual {v2, v6}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry2;

    invoke-virtual {v8, v0, v1}, Lry2;->e(Landroid/content/Context;Lpl1;)Z

    move-result v9

    if-eqz v9, :cond_e5

    move/from16 v16, v3

    move-object v4, v8

    const/4 v2, 0x1

    goto :goto_eb

    :cond_e5
    add-int/lit8 v6, v6, 0x1

    goto :goto_d0

    :cond_e8
    move v2, v5

    const/16 v16, 0x1

    :goto_eb
    if-eqz v2, :cond_ee

    goto :goto_ef

    :cond_ee
    const/4 v13, 0x3

    :goto_ef
    if-eqz v2, :cond_f9

    invoke-virtual {v4, v1}, Lry2;->f(Lpl1;)Z

    move-result v0

    if-eqz v0, :cond_f9

    const/16 v12, 0x10

    :cond_f9
    iget-boolean v0, v4, Lry2;->g:Z

    if-eqz v0, :cond_100

    const/16 v0, 0x40

    goto :goto_101

    :cond_100
    move v0, v3

    :goto_101
    if-eqz v16, :cond_105

    const/16 v3, 0x80

    :cond_105
    or-int v1, v13, v12

    or-int/lit8 v1, v1, 0x20

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    or-int/2addr v0, v7

    return v0

    :cond_10d
    :goto_10d
    return v4
.end method
