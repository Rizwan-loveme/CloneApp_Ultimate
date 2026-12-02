.class public abstract Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;,
        Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;,
        Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ahm;,
        Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;,
        Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected ahm:F

.field private final ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz<",
            "TK;>;"
        }
    .end annotation
.end field

.field private fi:F

.field final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private noq:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field protected rz:Lcom/bytedance/adsdk/ahm/yo/ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/yo/ahm<",
            "TA;>;"
        }
    .end annotation
.end field

.field private uq:Z

.field private yo:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TK;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->uq:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ahm:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->noq:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo:F

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi:F

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Ljava/util/List;)Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;

    return-void
.end method

.method private gf()F
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_10

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;->rz()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo:F

    :cond_10
    return v0
.end method

.method private static kgy(Ljava/util/List;)Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;>;)",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ahm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ahm;-><init>(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$1;)V

    return-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1a
    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;->kgy()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public ct()F
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz()Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_18

    :cond_d
    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->uq()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method public fi()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ahm:F

    return p0
.end method

.method public abstract kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;FFF)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TK;>;FFF)TA;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public kgy()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->uq:Z

    return-void
.end method

.method public kgy(F)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;->kgy()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_36

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->gf()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_16

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->gf()F

    move-result p1

    goto :goto_22

    :cond_16
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->noq()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_22

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->noq()F

    move-result p1

    :cond_22
    :goto_22
    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ahm:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_29

    goto :goto_36

    :cond_29
    iput p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ahm:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;->kgy(F)Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ahm()V

    :cond_36
    :goto_36
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public noq()F
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_10

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;->uq()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi:F

    :cond_10
    return v0
.end method

.method public rz()Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TK;>;"
        }
    .end annotation

    const-string v0, "BaseKeyframeAnimation#getCurrentKeyframe"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;->ahm()Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p0

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-object p0
.end method

.method public uq()F
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->uq:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz()Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct()Z

    move-result v2

    if-eqz v2, :cond_11

    return v1

    :cond_11
    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ahm:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq()F

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    return p0
.end method

.method public yo()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->uq()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz:Lcom/bytedance/adsdk/ahm/yo/ahm;

    if-nez v1, :cond_13

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;->ahm(F)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->noq:Ljava/lang/Object;

    return-object p0

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz()Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_2e

    iget-object v3, v1, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_2e

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v1, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_36

    :cond_2e
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;

    move-result-object v0

    :goto_36
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->noq:Ljava/lang/Object;

    return-object v0
.end method
