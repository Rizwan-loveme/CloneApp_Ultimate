.class public final Lnx2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:Lea4;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Lux2;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/RippleDrawable;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lea4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnx2;->n:Z

    iput-boolean v0, p0, Lnx2;->o:Z

    iput-boolean v0, p0, Lnx2;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx2;->r:Z

    iput-object p1, p0, Lnx2;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lnx2;->b:Lea4;

    return-void
.end method


# virtual methods
.method public final a()Lpa4;
    .registers 4

    iget-object v0, p0, Lnx2;->s:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_24

    iget-object v0, p0, Lnx2;->s:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    iget-object p0, p0, Lnx2;->s:Landroid/graphics/drawable/RippleDrawable;

    const/4 v2, 0x2

    if-le v0, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lpa4;

    return-object p0

    :cond_1d
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lpa4;

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Z)Lux2;
    .registers 3

    iget-object v0, p0, Lnx2;->s:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_22

    iget-object p0, p0, Lnx2;->s:Landroid/graphics/drawable/RippleDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lux2;

    return-object p0

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lea4;)V
    .registers 4

    iput-object p1, p0, Lnx2;->b:Lea4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnx2;->b(Z)Lux2;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0, v0}, Lnx2;->b(Z)Lux2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lux2;->setShapeAppearanceModel(Lea4;)V

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnx2;->b(Z)Lux2;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0, v0}, Lnx2;->b(Z)Lux2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lux2;->setShapeAppearanceModel(Lea4;)V

    :cond_1e
    invoke-virtual {p0}, Lnx2;->a()Lpa4;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lnx2;->a()Lpa4;

    move-result-object p0

    invoke-interface {p0, p1}, Lpa4;->setShapeAppearanceModel(Lea4;)V

    :cond_2b
    return-void
.end method

.method public final d(II)V
    .registers 11

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lnx2;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, Lnx2;->e:I

    iget v6, p0, Lnx2;->f:I

    iput p2, p0, Lnx2;->f:I

    iput p1, p0, Lnx2;->e:I

    iget-boolean v7, p0, Lnx2;->o:Z

    if-nez v7, :cond_23

    invoke-virtual {p0}, Lnx2;->e()V

    :cond_23
    add-int/2addr v2, p1

    sub-int/2addr v2, v5

    add-int/2addr v4, p2

    sub-int/2addr v4, v6

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final e()V
    .registers 13

    new-instance v0, Lux2;

    iget-object v1, p0, Lnx2;->b:Lea4;

    invoke-direct {v0, v1}, Lux2;-><init>(Lea4;)V

    iget-object v1, p0, Lnx2;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lux2;->g(Landroid/content/Context;)V

    iget-object v2, p0, Lnx2;->j:Landroid/content/res/ColorStateList;

    invoke-static {v0, v2}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lnx2;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_1c

    invoke-static {v0, v2}, Li31;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_1c
    iget v2, p0, Lnx2;->h:I

    int-to-float v2, v2

    iget-object v3, p0, Lnx2;->k:Landroid/content/res/ColorStateList;

    iget-object v4, v0, Lux2;->a:Ltx2;

    iput v2, v4, Ltx2;->j:F

    invoke-virtual {v0}, Lux2;->invalidateSelf()V

    iget-object v2, v0, Lux2;->a:Ltx2;

    iget-object v4, v2, Ltx2;->d:Landroid/content/res/ColorStateList;

    if-eq v4, v3, :cond_37

    iput-object v3, v2, Ltx2;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Lux2;->onStateChange([I)Z

    :cond_37
    new-instance v2, Lux2;

    iget-object v3, p0, Lnx2;->b:Lea4;

    invoke-direct {v2, v3}, Lux2;-><init>(Lea4;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lux2;->setTint(I)V

    iget v4, p0, Lnx2;->h:I

    int-to-float v4, v4

    iget-boolean v5, p0, Lnx2;->n:Z

    if-eqz v5, :cond_51

    const v5, 0x7f04012d

    invoke-static {v5, v1}, Lb01;->i(ILandroid/view/View;)I

    move-result v5

    goto :goto_52

    :cond_51
    move v5, v3

    :goto_52
    iget-object v6, v2, Lux2;->a:Ltx2;

    iput v4, v6, Ltx2;->j:F

    invoke-virtual {v2}, Lux2;->invalidateSelf()V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iget-object v5, v2, Lux2;->a:Ltx2;

    iget-object v6, v5, Ltx2;->d:Landroid/content/res/ColorStateList;

    if-eq v6, v4, :cond_6c

    iput-object v4, v5, Ltx2;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-virtual {v2, v4}, Lux2;->onStateChange([I)Z

    :cond_6c
    new-instance v4, Lux2;

    iget-object v5, p0, Lnx2;->b:Lea4;

    invoke-direct {v4, v5}, Lux2;-><init>(Lea4;)V

    iput-object v4, p0, Lnx2;->m:Lux2;

    const/4 v5, -0x1

    invoke-static {v4, v5}, Li31;->g(Landroid/graphics/drawable/Drawable;I)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    iget-object v5, p0, Lnx2;->l:Landroid/content/res/ColorStateList;

    invoke-static {v5}, Lz14;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v6, v3

    const/4 v2, 0x1

    aput-object v0, v6, v2

    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v8, p0, Lnx2;->c:I

    iget v9, p0, Lnx2;->e:I

    iget v10, p0, Lnx2;->d:I

    iget v11, p0, Lnx2;->f:I

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v0, p0, Lnx2;->m:Lux2;

    invoke-direct {v4, v5, v6, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, Lnx2;->s:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Lnx2;->b(Z)Lux2;

    move-result-object v0

    if-eqz v0, :cond_b8

    iget p0, p0, Lnx2;->t:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lux2;->h(F)V

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_b8
    return-void
.end method

.method public final f()V
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnx2;->b(Z)Lux2;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lnx2;->b(Z)Lux2;

    move-result-object v2

    if-eqz v1, :cond_53

    iget v3, p0, Lnx2;->h:I

    int-to-float v3, v3

    iget-object v4, p0, Lnx2;->k:Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lux2;->a:Ltx2;

    iput v3, v5, Ltx2;->j:F

    invoke-virtual {v1}, Lux2;->invalidateSelf()V

    iget-object v3, v1, Lux2;->a:Ltx2;

    iget-object v5, v3, Ltx2;->d:Landroid/content/res/ColorStateList;

    if-eq v5, v4, :cond_27

    iput-object v4, v3, Ltx2;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    invoke-virtual {v1, v3}, Lux2;->onStateChange([I)Z

    :cond_27
    if-eqz v2, :cond_53

    iget v1, p0, Lnx2;->h:I

    int-to-float v1, v1

    iget-boolean v3, p0, Lnx2;->n:Z

    if-eqz v3, :cond_39

    iget-object p0, p0, Lnx2;->a:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f04012d

    invoke-static {v0, p0}, Lb01;->i(ILandroid/view/View;)I

    move-result v0

    :cond_39
    iget-object p0, v2, Lux2;->a:Ltx2;

    iput v1, p0, Ltx2;->j:F

    invoke-virtual {v2}, Lux2;->invalidateSelf()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iget-object v0, v2, Lux2;->a:Ltx2;

    iget-object v1, v0, Ltx2;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p0, :cond_53

    iput-object p0, v0, Ltx2;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    invoke-virtual {v2, p0}, Lux2;->onStateChange([I)Z

    :cond_53
    return-void
.end method
