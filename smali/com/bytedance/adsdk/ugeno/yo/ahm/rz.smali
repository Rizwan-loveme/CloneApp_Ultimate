.class public Lcom/bytedance/adsdk/ugeno/yo/ahm/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/gf/rz$ct;


# instance fields
.field final ahm:F

.field final kgy:F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm/rz;->kgy:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm/rz;->ahm:F

    return-void
.end method


# virtual methods
.method public kgy(Landroid/view/View;F)V
    .registers 7

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_d

    const v2, 0x3e4ccccc    # 0.19999999f

    :goto_a
    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    goto :goto_11

    :cond_d
    const v2, -0x41b33334    # -0.19999999f

    goto :goto_a

    :goto_11
    if-gez v0, :cond_18

    const/high16 v3, 0x3f000000    # 0.5f

    :goto_15
    mul-float/2addr p2, v3

    add-float/2addr p2, v1

    goto :goto_1b

    :cond_18
    const/high16 v3, -0x41000000    # -0.5f

    goto :goto_15

    :goto_1b
    if-gez v0, :cond_30

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_3d

    :cond_30
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    :goto_3d
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
