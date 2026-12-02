.class public Lcom/bytedance/adsdk/ahm/yo/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public ahm:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private at:F

.field public final ct:Landroid/view/animation/Interpolator;

.field private dg:F

.field public fi:Landroid/graphics/PointF;

.field public gf:Landroid/graphics/PointF;

.field public final kgy:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private kus:I

.field public final noq:F

.field private nu:F

.field private final ra:Lcom/bytedance/adsdk/ahm/yo;

.field public final rz:Landroid/view/animation/Interpolator;

.field private twf:I

.field public final uq:Landroid/view/animation/Interpolator;

.field private vs:F

.field public yo:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->nu:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->at:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->twf:I

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kus:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->vs:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->dg:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->fi:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->gf:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct:Landroid/view/animation/Interpolator;

    iput p5, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq:F

    iput-object p6, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->nu:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->at:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->twf:I

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kus:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->vs:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->dg:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->fi:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->gf:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz:Landroid/view/animation/Interpolator;

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct:Landroid/view/animation/Interpolator;

    iput p6, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq:F

    iput-object p7, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->nu:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->at:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->twf:I

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kus:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->vs:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->dg:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->fi:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->gf:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq:Landroid/view/animation/Interpolator;

    iput-object p6, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct:Landroid/view/animation/Interpolator;

    iput p7, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq:F

    iput-object p8, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->nu:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->at:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->twf:I

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kus:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->vs:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->dg:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->fi:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->gf:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct:Landroid/view/animation/Interpolator;

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->nu:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->at:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->twf:I

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kus:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->vs:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->dg:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->fi:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->gf:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct:Landroid/view/animation/Interpolator;

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public ct()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_e

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct:Landroid/view/animation/Interpolator;

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public fi()I
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->twf:I

    const v1, 0x2ec8fb09

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->twf:I

    :cond_11
    return v0
.end method

.method public gf()I
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kus:I

    const v1, 0x2ec8fb09

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kus:I

    :cond_11
    return v0
.end method

.method public kgy(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public kgy(F)Z
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public noq()F
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->nu:F

    const v1, -0x358c9d09

    cmpl-float v1, v0, v1

    if-nez v1, :cond_13

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->nu:F

    :cond_13
    return v0
.end method

.method public rz()F
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->vs:F

    const/4 v2, 0x1

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1d

    iget v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->xh()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->vs:F

    :cond_1d
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keyframe{startValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()F
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->dg:F

    const/4 v2, 0x1

    cmpl-float v2, v0, v2

    if-nez v2, :cond_2d

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    if-nez v0, :cond_15

    iput v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->dg:F

    return v1

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ra:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/yo;->xh()F

    move-result v2

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->dg:F

    return v1

    :cond_2d
    return v0
.end method

.method public yo()F
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->at:F

    const v1, -0x358c9d09

    cmpl-float v1, v0, v1

    if-nez v1, :cond_13

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->at:F

    :cond_13
    return v0
.end method
