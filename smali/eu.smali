.class public final Leu;
.super Ljava/lang/Object;

# interfaces
.implements Lku;


# instance fields
.field public a:F

.field public b:Lju;

.field public c:Llu;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/view/View;

.field public final f:I

.field public final g:Landroid/view/ViewGroup;

.field public final h:[I

.field public final i:[I

.field public j:F

.field public final k:Ldu;

.field public l:Z

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public final o:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Leu;->a:F

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Leu;->h:[I

    new-array v1, v0, [I

    iput-object v1, p0, Leu;->i:[I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Leu;->j:F

    new-instance v1, Ldu;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldu;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Leu;->k:Ldu;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Leu;->o:Landroid/graphics/Paint;

    iput-object p3, p0, Leu;->g:Landroid/view/ViewGroup;

    iput-object p2, p0, Leu;->e:Landroid/view/View;

    iput p1, p0, Leu;->f:I

    new-instance p1, Lx60;

    const/16 p3, 0x17

    invoke-direct {p1, p3}, Lx60;-><init>(B)V

    iput-object p1, p0, Leu;->b:Lju;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Leu;->a(II)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .registers 9

    int-to-float p2, p2

    const/high16 v0, 0x41000000    # 8.0f

    div-float v1, p2, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x1

    iget-object v3, p0, Leu;->e:Landroid/view/View;

    if-eqz v1, :cond_58

    int-to-float p1, p1

    div-float v0, p1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-nez v4, :cond_1c

    goto :goto_58

    :cond_1c
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    rem-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_2a

    goto :goto_2d

    :cond_2a
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x40

    :goto_2d
    int-to-float v1, v0

    div-float/2addr p1, v1

    div-float/2addr p2, p1

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    iput p1, p0, Leu;->j:F

    iget-object p1, p0, Leu;->b:Lju;

    invoke-interface {p1}, Lju;->d()V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Leu;->d:Landroid/graphics/Bitmap;

    new-instance p1, Llu;

    iget-object p2, p0, Leu;->d:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Leu;->c:Llu;

    iput-boolean v2, p0, Leu;->l:Z

    iget-boolean p1, p0, Leu;->n:Z

    if-eqz p1, :cond_57

    invoke-virtual {p0}, Leu;->b()V

    :cond_57
    return-void

    :cond_58
    :goto_58
    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Leu;->g:Landroid/view/ViewGroup;

    iget-object v1, p0, Leu;->h:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Leu;->e:Landroid/view/View;

    iget-object v2, p0, Leu;->i:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v3, v2, v0

    aget v0, v1, v0

    sub-int/2addr v3, v0

    const/4 v0, 0x1

    aget v2, v2, v0

    aget v0, v1, v0

    sub-int/2addr v2, v0

    neg-int v0, v3

    int-to-float v0, v0

    iget v1, p0, Leu;->j:F

    div-float/2addr v0, v1

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v1, p0, Leu;->c:Llu;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Leu;->c:Llu;

    const/high16 v1, 0x3f800000    # 1.0f

    iget p0, p0, Leu;->j:F

    div-float/2addr v1, p0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final c()V
    .registers 4

    iget-boolean v0, p0, Leu;->l:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Leu;->m:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_10

    iget-object v0, p0, Leu;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_15

    :cond_10
    iget-object v1, p0, Leu;->c:Llu;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_15
    iget-boolean v0, p0, Leu;->n:Z

    iget-object v1, p0, Leu;->c:Llu;

    iget-object v2, p0, Leu;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_31

    :cond_21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Leu;->b()V

    iget-object v0, p0, Leu;->c:Llu;

    invoke-virtual {v2, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Leu;->c:Llu;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :goto_31
    iget-object v0, p0, Leu;->b:Lju;

    iget-object v1, p0, Leu;->d:Landroid/graphics/Bitmap;

    iget v2, p0, Leu;->a:F

    invoke-interface {v0, v1, v2}, Lju;->l(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Leu;->d:Landroid/graphics/Bitmap;

    iget-object p0, p0, Leu;->b:Lju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final destroy()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leu;->l(Z)Lku;

    iget-object v1, p0, Leu;->b:Lju;

    invoke-interface {v1}, Lju;->destroy()V

    iput-boolean v0, p0, Leu;->l:Z

    return-void
.end method

.method public final l(Z)Lku;
    .registers 5

    iget-object v0, p0, Leu;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Leu;->k:Ldu;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_14
    return-object p0
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, Leu;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Leu;->a(II)V

    return-void
.end method

.method public final q(Landroid/graphics/Canvas;)Z
    .registers 6

    iget-boolean v0, p0, Leu;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_29

    :cond_6
    instance-of v0, p1, Llu;

    if-eqz v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-virtual {p0}, Leu;->c()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Leu;->j:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Leu;->d:Landroid/graphics/Bitmap;

    iget-object v2, p0, Leu;->o:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget p0, p0, Leu;->f:I

    if-eqz p0, :cond_29

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_29
    :goto_29
    return v1
.end method
