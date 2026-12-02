.class public final Lh31;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:F

.field public b:F

.field public c:J


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6f

    if-eq v0, v1, :cond_5e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lh31;->a:F

    add-float/2addr v0, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget p0, p0, Lh31;->b:F

    add-float/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_57

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    cmpg-float v6, v0, v5

    if-gez v6, :cond_40

    move v0, v5

    :cond_40
    int-to-float v6, v3

    add-float/2addr v6, v0

    int-to-float v7, v2

    cmpl-float v6, v6, v7

    if-lez v6, :cond_49

    sub-int/2addr v2, v3

    int-to-float v0, v2

    :cond_49
    cmpg-float v2, p2, v5

    if-gez v2, :cond_4e

    move p2, v5

    :cond_4e
    int-to-float v2, v4

    add-float/2addr v2, p2

    int-to-float v3, p0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_57

    sub-int/2addr p0, v4

    int-to-float p2, p0

    :cond_57
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    return v1

    :cond_5e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lh31;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x96

    cmp-long p0, v2, v4

    if-gez p0, :cond_6e

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_6e
    return v1

    :cond_6f
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lh31;->a:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lh31;->b:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lh31;->c:J

    return v1
.end method
