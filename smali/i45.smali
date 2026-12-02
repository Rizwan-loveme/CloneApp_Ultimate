.class public final Li45;
.super Ll45;


# instance fields
.field public d:Lr26;

.field public e:F

.field public f:Lr26;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint$Cap;

.field public m:Landroid/graphics/Paint$Join;

.field public n:F


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Li45;->f:Lr26;

    invoke-virtual {v0}, Lr26;->k()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Li45;->d:Lr26;

    invoke-virtual {p0}, Lr26;->k()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final b([I)Z
    .registers 7

    iget-object v0, p0, Li45;->f:Lr26;

    invoke-virtual {v0}, Lr26;->k()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lr26;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v4, v0, Lr26;->b:I

    if-eq v1, v4, :cond_1e

    iput v1, v0, Lr26;->b:I

    move v0, v2

    goto :goto_1f

    :cond_1e
    move v0, v3

    :goto_1f
    iget-object p0, p0, Li45;->d:Lr26;

    invoke-virtual {p0}, Lr26;->k()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v1, p0, Lr26;->b:I

    if-eq p1, v1, :cond_3a

    iput p1, p0, Lr26;->b:I

    goto :goto_3b

    :cond_3a
    move v2, v3

    :goto_3b
    or-int p0, v0, v2

    return p0
.end method

.method public getFillAlpha()F
    .registers 1

    iget p0, p0, Li45;->h:F

    return p0
.end method

.method public getFillColor()I
    .registers 1

    iget-object p0, p0, Li45;->f:Lr26;

    iget p0, p0, Lr26;->b:I

    return p0
.end method

.method public getStrokeAlpha()F
    .registers 1

    iget p0, p0, Li45;->g:F

    return p0
.end method

.method public getStrokeColor()I
    .registers 1

    iget-object p0, p0, Li45;->d:Lr26;

    iget p0, p0, Lr26;->b:I

    return p0
.end method

.method public getStrokeWidth()F
    .registers 1

    iget p0, p0, Li45;->e:F

    return p0
.end method

.method public getTrimPathEnd()F
    .registers 1

    iget p0, p0, Li45;->j:F

    return p0
.end method

.method public getTrimPathOffset()F
    .registers 1

    iget p0, p0, Li45;->k:F

    return p0
.end method

.method public getTrimPathStart()F
    .registers 1

    iget p0, p0, Li45;->i:F

    return p0
.end method

.method public setFillAlpha(F)V
    .registers 2

    iput p1, p0, Li45;->h:F

    return-void
.end method

.method public setFillColor(I)V
    .registers 2

    iget-object p0, p0, Li45;->f:Lr26;

    iput p1, p0, Lr26;->b:I

    return-void
.end method

.method public setStrokeAlpha(F)V
    .registers 2

    iput p1, p0, Li45;->g:F

    return-void
.end method

.method public setStrokeColor(I)V
    .registers 2

    iget-object p0, p0, Li45;->d:Lr26;

    iput p1, p0, Lr26;->b:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .registers 2

    iput p1, p0, Li45;->e:F

    return-void
.end method

.method public setTrimPathEnd(F)V
    .registers 2

    iput p1, p0, Li45;->j:F

    return-void
.end method

.method public setTrimPathOffset(F)V
    .registers 2

    iput p1, p0, Li45;->k:F

    return-void
.end method

.method public setTrimPathStart(F)V
    .registers 2

    iput p1, p0, Li45;->i:F

    return-void
.end method
