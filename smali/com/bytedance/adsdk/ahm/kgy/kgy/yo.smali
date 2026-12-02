.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/nu;


# instance fields
.field private final ahm:Landroid/graphics/Path;

.field private at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ct:Ljava/lang/String;

.field private final fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field kgy:F

.field private final noq:Z

.field private final nu:Lcom/bytedance/adsdk/ahm/gf;

.field private ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Landroid/graphics/Paint;

.field private twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

.field private final yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/vs;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->ahm:Landroid/graphics/Path;

    new-instance v1, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->rz:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->yo:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->uq:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->kgy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->ct:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->ct()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->noq:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->nu:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object p1

    if-eqz p1, :cond_45

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;->kgy()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_45
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object p1

    if-eqz p1, :cond_56

    new-instance p1, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object v1

    invoke-direct {p1, p0, p2, v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;-><init>(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/ct/ra;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    :cond_56
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    move-result-object p1

    if-eqz p1, :cond_8b

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object p1

    if-nez p1, :cond_63

    goto :goto_8b

    :cond_63
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->uq()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    return-void

    :cond_8b
    :goto_8b
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->nu:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 9

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->noq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "FillContent#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->fi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/ahm/ahm;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/ahm;->gf()I

    move-result v1

    int-to-float p3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->gf:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p3, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p3, v3

    mul-float/2addr p3, v2

    float-to-int p3, p3

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->rz:Landroid/graphics/Paint;

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {p3, v4, v3}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(III)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr p3, v1

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->ra:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p3, :cond_4b

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->rz:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4b
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p3, :cond_78

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-nez v1, :cond_65

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->rz:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_76

    :cond_65
    iget v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->kgy:F

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_76

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->uq:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {v1, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->rz:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_76
    :goto_76
    iput p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->kgy:F

    :cond_78
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->twf:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    if-eqz p3, :cond_81

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->rz:Landroid/graphics/Paint;

    invoke-virtual {p3, v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->kgy(Landroid/graphics/Paint;)V

    :cond_81
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->ahm:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_86
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->yo:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->ahm:Landroid/graphics/Path;

    if-ge v4, p3, :cond_a2

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->yo:Ljava/util/List;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object p3

    invoke-virtual {v1, p3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_86

    :cond_a2
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->rz:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 7

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->ahm:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_7
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->yo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->ahm:Landroid/graphics/Path;

    if-ge v0, v1, :cond_23

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->yo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v2, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_23
    invoke-virtual {v2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1b

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;->yo:Ljava/util/List;

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1b
    return-void
.end method
