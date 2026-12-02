.class public final Lns1;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final a:Lvc;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public final g:I

.field public h:Z

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lvc;)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lns1;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lns1;->g:I

    iput-object p1, p0, Lns1;->a:Lvc;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-boolean v0, p0, Lns1;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    invoke-static {v2, v0}, Lf66;->o(Ljava/lang/String;Z)V

    iget-object v0, p0, Lns1;->a:Lvc;

    iget-object v0, v0, Lvc;->b:Ljava/lang/Object;

    check-cast v0, Lss1;

    iget-object v2, v0, Lss1;->a:Ltf4;

    iget-object v2, v2, Ltf4;->l:Lts1;

    iget v2, v2, Lts1;->c:I

    if-ne v2, v1, :cond_1b

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1b
    iget-boolean v2, p0, Lns1;->b:Z

    if-nez v2, :cond_52

    iput-boolean v1, p0, Lns1;->b:Z

    iget-object v2, v0, Lss1;->c:Ljava/util/ArrayList;

    iget-boolean v3, v0, Lss1;->j:Z

    if-nez v3, :cond_4d

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_43

    iget-boolean v2, v0, Lss1;->f:Z

    if-eqz v2, :cond_3b

    goto :goto_43

    :cond_3b
    iput-boolean v1, v0, Lss1;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lss1;->j:Z

    invoke-virtual {v0}, Lss1;->a()V

    :cond_43
    :goto_43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_47
    const-string p0, "Cannot subscribe twice in a row"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_4d
    const-string p0, "Cannot subscribe to a cleared frame loader"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_52
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 7

    iget-boolean v0, p0, Lns1;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lns1;->h:Z

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lns1;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Lns1;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lns1;->j:Landroid/graphics/Rect;

    if-nez v3, :cond_20

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lns1;->j:Landroid/graphics/Rect;

    :cond_20
    const/16 v4, 0x77

    invoke-static {v4, v0, v1, v2, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lns1;->h:Z

    :cond_28
    iget-object v0, p0, Lns1;->a:Lvc;

    iget-object v0, v0, Lvc;->b:Ljava/lang/Object;

    check-cast v0, Lss1;

    iget-object v1, v0, Lss1;->i:Lrs1;

    if-eqz v1, :cond_35

    iget-object v0, v1, Lrs1;->e:Landroid/graphics/Bitmap;

    goto :goto_37

    :cond_35
    iget-object v0, v0, Lss1;->l:Landroid/graphics/Bitmap;

    :goto_37
    iget-object v1, p0, Lns1;->j:Landroid/graphics/Rect;

    if-nez v1, :cond_42

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lns1;->j:Landroid/graphics/Rect;

    :cond_42
    iget-object v2, p0, Lns1;->i:Landroid/graphics/Paint;

    if-nez v2, :cond_4e

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lns1;->i:Landroid/graphics/Paint;

    :cond_4e
    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 1

    iget-object p0, p0, Lns1;->a:Lvc;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    iget-object p0, p0, Lns1;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget p0, p0, Lss1;->p:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 1

    iget-object p0, p0, Lns1;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget p0, p0, Lss1;->o:I

    return p0
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x2

    return p0
.end method

.method public final isRunning()Z
    .registers 1

    iget-boolean p0, p0, Lns1;->b:Z

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lns1;->h:Z

    return-void
.end method

.method public final setAlpha(I)V
    .registers 4

    iget-object v0, p0, Lns1;->i:Landroid/graphics/Paint;

    if-nez v0, :cond_c

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lns1;->i:Landroid/graphics/Paint;

    :cond_c
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 4

    iget-object v0, p0, Lns1;->i:Landroid/graphics/Paint;

    if-nez v0, :cond_c

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lns1;->i:Landroid/graphics/Paint;

    :cond_c
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 6

    iget-boolean v0, p0, Lns1;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    invoke-static {v1, v0}, Lf66;->o(Ljava/lang/String;Z)V

    iput-boolean p1, p0, Lns1;->e:Z

    if-nez p1, :cond_24

    const/4 v0, 0x0

    iput-boolean v0, p0, Lns1;->b:Z

    iget-object v1, p0, Lns1;->a:Lvc;

    iget-object v1, v1, Lvc;->b:Ljava/lang/Object;

    check-cast v1, Lss1;

    iget-object v2, v1, Lss1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    iput-boolean v0, v1, Lss1;->f:Z

    goto :goto_2b

    :cond_24
    iget-boolean v0, p0, Lns1;->c:Z

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lns1;->a()V

    :cond_2b
    :goto_2b
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lns1;->c:Z

    const/4 v0, 0x0

    iput v0, p0, Lns1;->f:I

    iget-boolean v0, p0, Lns1;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lns1;->a()V

    :cond_d
    return-void
.end method

.method public final stop()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lns1;->c:Z

    iput-boolean v0, p0, Lns1;->b:Z

    iget-object v1, p0, Lns1;->a:Lvc;

    iget-object v1, v1, Lvc;->b:Ljava/lang/Object;

    check-cast v1, Lss1;

    iget-object v2, v1, Lss1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_18

    iput-boolean v0, v1, Lss1;->f:Z

    :cond_18
    return-void
.end method
