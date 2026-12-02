.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Landroid/graphics/Matrix;

.field private at:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

.field private final ct:[F

.field private fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/yo/rz;",
            "Lcom/bytedance/adsdk/ahm/yo/rz;",
            ">;"
        }
    .end annotation
.end field

.field private gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Landroid/graphics/Matrix;

.field private kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

.field private ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Landroid/graphics/Matrix;

.field private twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Landroid/graphics/Matrix;

.field private yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/rz/kgy/at;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->kgy()Lcom/bytedance/adsdk/ahm/rz/kgy/ct;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    move-object v0, v1

    goto :goto_1b

    :cond_13
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->kgy()Lcom/bytedance/adsdk/ahm/rz/kgy/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    :goto_1b
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/twf;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v1

    goto :goto_2d

    :cond_25
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/twf;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/twf;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    :goto_2d
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/yo;

    move-result-object v0

    if-nez v0, :cond_37

    move-object v0, v1

    goto :goto_3f

    :cond_37
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/yo;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    :goto_3f
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->uq()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_49

    move-object v0, v1

    goto :goto_51

    :cond_49
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->uq()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    :goto_51
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->fi()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_5b

    move-object v0, v1

    goto :goto_65

    :cond_5b
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->fi()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    :goto_65
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    if-eqz v0, :cond_85

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ahm:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->rz:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct:[F

    goto :goto_8d

    :cond_85
    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ahm:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->rz:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct:[F

    :goto_8d
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->gf()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_95

    move-object v0, v1

    goto :goto_9f

    :cond_95
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->gf()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    :goto_9f
    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->ct()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->ct()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    :cond_b1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->noq()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->noq()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    goto :goto_c4

    :cond_c2
    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    :goto_c4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->yo()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->yo()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    return-void

    :cond_d5
    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    return-void
.end method

.method private ct()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x9

    if-ge v0, v1, :cond_d

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method


# virtual methods
.method public ahm(F)Landroid/graphics/Matrix;
    .registers 11

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    :goto_d
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-nez v2, :cond_13

    move-object v2, v1

    goto :goto_19

    :cond_13
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/yo/rz;

    :goto_19
    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2b

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2b
    if-eqz v2, :cond_47

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy()F

    move-result v3

    float-to-double v3, v3

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_47
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-nez v2, :cond_5a

    goto :goto_60

    :cond_5a
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    :goto_60
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_68

    move v3, p1

    goto :goto_6a

    :cond_68
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_6a
    if-nez v1, :cond_6d

    goto :goto_6f

    :cond_6d
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_6f
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_72
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public ahm()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    return-object p0
.end method

.method public kgy(F)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_23

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_23
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_31
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_38
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    if-eqz p0, :cond_3f

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_3f
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_23

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_23
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_31
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_38
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    if-eqz p0, :cond_3f

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_3f
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    return-void
.end method

.method public rz()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    return-object p0
.end method

.method public uq()Landroid/graphics/Matrix;
    .registers 14

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_25

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_1e

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_25

    :cond_1e
    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_25
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_47

    instance-of v2, v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/xh;

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3e

    :cond_38
    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->gf()F

    move-result v0

    :goto_3e
    cmpl-float v2, v0, v1

    if-eqz v2, :cond_47

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_47
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_df

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v3, :cond_55

    move v3, v1

    goto :goto_65

    :cond_55
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->gf()F

    move-result v3

    neg-float v3, v3

    add-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_65
    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    if-nez v5, :cond_6b

    move v4, v2

    goto :goto_7b

    :cond_6b
    invoke-virtual {v5}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->gf()F

    move-result v5

    neg-float v5, v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    :goto_7b
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->gf()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct()V

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct:[F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v7, 0x1

    aput v4, v5, v7

    neg-float v8, v4

    const/4 v9, 0x3

    aput v8, v5, v9

    const/4 v10, 0x4

    aput v3, v5, v10

    const/16 v11, 0x8

    aput v2, v5, v11

    iget-object v12, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ahm:Landroid/graphics/Matrix;

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct()V

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct:[F

    aput v2, v5, v6

    aput v0, v5, v9

    aput v2, v5, v10

    aput v2, v5, v11

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->rz:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ct:[F

    aput v3, v0, v6

    aput v8, v0, v7

    aput v4, v0, v9

    aput v3, v0, v10

    aput v2, v0, v11

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->rz:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->ahm:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->rz:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_df
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/yo/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_f9

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_106

    :cond_f9
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy()F

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_106
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_129

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_118

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_11e

    :cond_118
    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_129

    :cond_11e
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_129
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy:Landroid/graphics/Matrix;

    return-object p0
.end method
