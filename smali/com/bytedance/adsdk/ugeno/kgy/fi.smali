.class public Lcom/bytedance/adsdk/ugeno/kgy/fi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/kgy/yo;


# instance fields
.field private ahm:F

.field private ct:F

.field private kgy:Landroid/view/View;

.field private noq:F

.field private rz:F

.field private uq:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public ahm(F)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->rz:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public ct(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->noq:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public getRipple()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->rz:F

    return p0
.end method

.method public getRubIn()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->noq:F

    return p0
.end method

.method public getShine()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->uq:F

    return p0
.end method

.method public getStretch()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ct:F

    return p0
.end method

.method public kgy()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ahm:F

    return p0
.end method

.method public kgy(F)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ahm:F

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_14
    :goto_14
    return-void
.end method

.method public kgy(I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy:Landroid/view/View;

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_13

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_13
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_20
    :goto_20
    return-void
.end method

.method public rz(F)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->uq:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public uq(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ct:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
