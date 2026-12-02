.class public Lcom/bytedance/adsdk/ahm/noq/rz;
.super Lcom/bytedance/adsdk/ahm/noq/kgy;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private ahm:F

.field private ct:F

.field private fi:F

.field private gf:F

.field protected kgy:Z

.field private noq:F

.field private nu:Z

.field private ra:Lcom/bytedance/adsdk/ahm/yo;

.field private rz:Z

.field private uq:J

.field private yo:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ahm:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->rz:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->uq:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->yo:I

    const/high16 v1, -0x31000000

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->fi:F

    const/high16 v1, 0x4f000000

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->nu:Z

    return-void
.end method

.method private fpp()F
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_8

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_8
    const v1, 0x4e6e6b28    # 1.0E9f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->at()F

    move-result v0

    div-float/2addr v1, v0

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ahm:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr v1, p0

    return v1
.end method

.method private gm()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    iget v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->fi:F

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_14

    iget v2, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_14

    :goto_13
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Frame must be [%f,%f]. It is %f"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private sx()Z
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->ra()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->ahm()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->ahm(Z)V

    return-void
.end method

.method public ahm(F)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->fi:F

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(FF)V

    return-void
.end method

.method public at()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->um()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->ahm(Z)V

    return-void
.end method

.method public cancel()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->ahm()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->um()V

    return-void
.end method

.method public dg()F
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    const/high16 v1, 0x4f000000

    cmpl-float v1, p0, v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->yo()F

    move-result p0

    :cond_12
    return p0
.end method

.method public doFrame(J)V
    .registers 9

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->xh()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz v0, :cond_cb

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->isRunning()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_cb

    :cond_f
    const-string v0, "LottieValueAnimator#doFrame"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->uq:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1d

    goto :goto_1f

    :cond_1d
    sub-long v3, p1, v1

    :goto_1f
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->fpp()F

    move-result v1

    long-to-float v2, v3

    div-float/2addr v2, v1

    iget v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v3

    if-eqz v3, :cond_2e

    neg-float v2, v2

    :cond_2e
    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/bytedance/adsdk/ahm/noq/ct;->rz(FFF)Z

    move-result v2

    iget v3, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v5

    invoke-static {v1, v4, v5}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    iget-boolean v4, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->nu:Z

    if-eqz v4, :cond_55

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    :cond_55
    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    iput-wide p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->uq:J

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->nu:Z

    if-eqz v1, :cond_63

    iget v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_66

    :cond_63
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->rz()V

    :cond_66
    if-nez v2, :cond_c5

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_96

    iget v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->yo:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v2

    if-lt v1, v2, :cond_96

    iget p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ahm:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_83

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result p1

    goto :goto_87

    :cond_83
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result p1

    :goto_87
    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->um()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/kgy;->ahm(Z)V

    goto :goto_c5

    :cond_96
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->kgy()V

    iget v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->yo:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->yo:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->rz:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->rz:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->gf()V

    goto :goto_c3

    :cond_b0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v1

    goto :goto_bf

    :cond_bb
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result v1

    :goto_bf
    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    :goto_c3
    iput-wide p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->uq:J

    :cond_c5
    :goto_c5
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->gm()V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    :cond_cb
    :goto_cb
    return-void
.end method

.method public fi()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->fi:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    return-void
.end method

.method public getAnimatedFraction()F
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result p0

    :goto_1b
    sub-float/2addr v1, p0

    div-float/2addr v0, v1

    return v0

    :cond_1e
    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result p0

    goto :goto_1b
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->noq()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez p0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->ct()F

    move-result p0

    float-to-long v0, p0

    return-wide v0
.end method

.method public gf()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->ra()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->rz(F)V

    return-void
.end method

.method public isRunning()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy:Z

    return p0
.end method

.method public kgy(F)V
    .registers 4

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->nu:Z

    if-eqz v0, :cond_1f

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_1f
    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->uq:J

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->rz()V

    return-void
.end method

.method public kgy(FF)V
    .registers 5

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_42

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_c

    const v0, -0x800001

    goto :goto_10

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result v0

    :goto_10
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v1, :cond_18

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1c

    :cond_18
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/yo;->yo()F

    move-result v1

    :goto_1c
    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result p1

    invoke-static {p2, v0, v1}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result p2

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->fi:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_32

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_31

    goto :goto_32

    :cond_31
    return-void

    :cond_32
    :goto_32
    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->fi:F

    iput p2, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    invoke-static {v0, p1, p2}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(F)V

    return-void

    :cond_42
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minFrame ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") must be <= maxFrame ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public kgy(I)V
    .registers 3

    int-to-float p1, p1

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(FF)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz v0, :cond_23

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->fi:F

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->gf:F

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/yo;->yo()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(FF)V

    goto :goto_32

    :cond_23
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/yo;->yo()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(FF)V

    :goto_32
    iget p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ct:F

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(F)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->rz()V

    return-void
.end method

.method public kus()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->xh()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->uq:J

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->yo()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(F)V

    goto :goto_3d

    :cond_24
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->yo()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(F)V

    :cond_3d
    :goto_3d
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->ct()V

    return-void
.end method

.method public noq()F
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget v1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->yo()F

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result p0

    sub-float/2addr v0, p0

    div-float/2addr v1, v0

    return v1
.end method

.method public nu()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->kgy(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->sx()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result v0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result v0

    :goto_19
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->uq:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->yo:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->xh()V

    return-void
.end method

.method public ra()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ahm:F

    return p0
.end method

.method public rz(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ahm:F

    return-void
.end method

.method public rz(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->nu:Z

    return-void
.end method

.method public setRepeatMode(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->rz:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->rz:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->gf()V

    :cond_10
    return-void
.end method

.method public twf()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->um()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->uq()V

    return-void
.end method

.method public um()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->uq(Z)V

    return-void
.end method

.method public uq(Z)V
    .registers 3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy:Z

    :cond_c
    return-void
.end method

.method public vs()F
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->fi:F

    const/high16 v1, -0x31000000

    cmpl-float v1, p0, v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result p0

    :cond_12
    return p0
.end method

.method public xh()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->uq(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_11
    return-void
.end method

.method public yo()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq/rz;->noq:F

    return p0
.end method
