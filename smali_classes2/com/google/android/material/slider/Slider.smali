.class public Lcom/google/android/material/slider/Slider;
.super Lps;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lps;"
    }
.end annotation


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class p0, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getActiveThumbIndex()I
    .registers 1

    iget p0, p0, Lps;->n:I

    return p0
.end method

.method public getFocusedThumbIndex()I
    .registers 1

    iget p0, p0, Lps;->o:I

    return p0
.end method

.method public getHaloRadius()I
    .registers 1

    iget p0, p0, Lps;->g:I

    return p0
.end method

.method public getHaloTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lps;->x:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getLabelBehavior()I
    .registers 1

    iget p0, p0, Lps;->d:I

    return p0
.end method

.method public getStepSize()F
    .registers 1

    iget p0, p0, Lps;->p:F

    return p0
.end method

.method public getThumbElevation()F
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getThumbRadius()I
    .registers 1

    iget p0, p0, Lps;->f:I

    return p0
.end method

.method public getThumbStrokeColor()Landroid/content/res/ColorStateList;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getThumbStrokeWidth()F
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getThumbTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getTickActiveRadius()I
    .registers 1

    iget p0, p0, Lps;->s:I

    return p0
.end method

.method public getTickActiveTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lps;->y:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getTickInactiveRadius()I
    .registers 1

    iget p0, p0, Lps;->t:I

    return p0
.end method

.method public getTickInactiveTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lps;->z:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getTickTintList()Landroid/content/res/ColorStateList;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lps;->z:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lps;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lps;->y:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_d
    const-string p0, "The inactive and active ticks are different colors. Use the getTickColorInactive() and getTickColorActive() methods instead."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTrackActiveTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lps;->A:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getTrackHeight()I
    .registers 1

    iget p0, p0, Lps;->e:I

    return p0
.end method

.method public getTrackInactiveTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lps;->B:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getTrackSidePadding()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getTrackTintList()Landroid/content/res/ColorStateList;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lps;->B:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lps;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lps;->A:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_d
    const-string p0, "The inactive and active parts of the track are different colors. Use the getInactiveTrackColor() and getActiveTrackColor() methods instead."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTrackWidth()I
    .registers 1

    iget p0, p0, Lps;->u:I

    return p0
.end method

.method public getValue()F
    .registers 2

    invoke-virtual {p0}, Lps;->getValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public getValueFrom()F
    .registers 1

    iget p0, p0, Lps;->k:F

    return p0
.end method

.method public getValueTo()F
    .registers 1

    iget p0, p0, Lps;->l:F

    return p0
.end method

.method public final n()Z
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    return v2

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lps;->setActiveThumbIndex(I)V

    return v2
.end method

.method public setCustomThumbDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setCustomThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCustomThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lps;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lps;->C:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lps;->D:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Lps;->setEnabled(Z)V

    return-void
.end method

.method public setFocusedThumbIndex(I)V
    .registers 3

    if-ltz p1, :cond_f

    iget-object v0, p0, Lps;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_f

    :cond_b
    iput p1, p0, Lps;->o:I

    const/4 p0, 0x0

    throw p0

    :cond_f
    :goto_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index out of range"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic setHaloRadius(I)V
    .registers 2

    invoke-super {p0, p1}, Lps;->setHaloRadius(I)V

    return-void
.end method

.method public setHaloRadiusResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setHaloRadius(I)V

    return-void
.end method

.method public bridge synthetic setHaloTintList(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lps;->setHaloTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelBehavior(I)V
    .registers 3

    iget v0, p0, Lps;->d:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lps;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public bridge synthetic setLabelFormatter(Lum2;)V
    .registers 2
    .param p1    # Lum2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic setStepSize(F)V
    .registers 2

    invoke-super {p0, p1}, Lps;->setStepSize(F)V

    return-void
.end method

.method public setThumbElevation(F)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setThumbElevationResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setThumbElevation(F)V

    return-void
.end method

.method public bridge synthetic setThumbRadius(I)V
    .registers 2

    invoke-super {p0, p1}, Lps;->setThumbRadius(I)V

    return-void
.end method

.method public setThumbRadiusResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setThumbRadius(I)V

    return-void
.end method

.method public setThumbStrokeColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setThumbStrokeColorResource(I)V
    .registers 3

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setThumbStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_d
    return-void
.end method

.method public setThumbStrokeWidth(F)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setThumbStrokeWidthResource(I)V
    .registers 3

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setThumbStrokeWidth(F)V

    :cond_d
    return-void
.end method

.method public setThumbTintList(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setTickActiveRadius(I)V
    .registers 3

    iget v0, p0, Lps;->s:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lps;->s:I

    const/4 p0, 0x0

    throw p0
.end method

.method public setTickActiveTintList(Landroid/content/res/ColorStateList;)V
    .registers 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lps;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Lps;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lps;->e(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setTickInactiveRadius(I)V
    .registers 3

    iget v0, p0, Lps;->t:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lps;->t:I

    const/4 p0, 0x0

    throw p0
.end method

.method public setTickInactiveTintList(Landroid/content/res/ColorStateList;)V
    .registers 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lps;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Lps;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lps;->e(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setTickTintList(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setTickInactiveTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setTickActiveTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTickVisible(Z)V
    .registers 3

    iget-boolean v0, p0, Lps;->r:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Lps;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_9
    return-void
.end method

.method public setTrackActiveTintList(Landroid/content/res/ColorStateList;)V
    .registers 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lps;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Lps;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lps;->e(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setTrackHeight(I)V
    .registers 3

    iget v0, p0, Lps;->e:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lps;->e:I

    const/4 p0, 0x0

    throw p0
.end method

.method public setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V
    .registers 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lps;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Lps;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lps;->e(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setTrackTintList(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setValue(F)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lps;->setValues([Ljava/lang/Float;)V

    return-void
.end method

.method public setValueFrom(F)V
    .registers 2

    iput p1, p0, Lps;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lps;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setValueTo(F)V
    .registers 2

    iput p1, p0, Lps;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lps;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
