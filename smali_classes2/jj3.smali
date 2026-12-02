.class public final Ljj3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic a:Lmj3;


# direct methods
.method public constructor <init>(Lmj3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj3;->a:Lmj3;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object p0, p0, Ljj3;->a:Lmj3;

    const/4 v0, 0x1

    :try_start_3
    invoke-virtual {p0}, Lmj3;->d()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lmj3;->d:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_19

    invoke-virtual {p0, v3, v2, p1, v0}, Lmj3;->e(FFFZ)V

    return v0

    :cond_19
    cmpl-float v3, v1, v3

    if-ltz v3, :cond_27

    iget v3, p0, Lmj3;->e:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_27

    invoke-virtual {p0, v3, v2, p1, v0}, Lmj3;->e(FFFZ)V

    return v0

    :cond_27
    iget v1, p0, Lmj3;->c:F

    invoke-virtual {p0, v1, v2, p1, v0}, Lmj3;->e(FFFZ)V
    :try_end_2c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_2c} :catch_2c

    :catch_2c
    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object p0, p0, Ljj3;->a:Lmj3;

    iget-object v0, p0, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v1, p0, Lmj3;->q:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_b
    invoke-virtual {p0}, Lmj3;->b()Z

    invoke-virtual {p0}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lmj3;->n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    if-eqz v2, :cond_4c

    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    iget-object p0, p0, Lmj3;->p:Lld3;

    if-eqz p0, :cond_4a

    invoke-interface {p0}, Lld3;->a()V

    :cond_4a
    const/4 p0, 0x1

    return p0

    :cond_4c
    const/4 p0, 0x0

    return p0
.end method
