.class public final Lxq;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lip4;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lux2;

.field public final c:Ljp4;

.field public final d:Landroid/graphics/Rect;

.field public final e:Lhr;

.field public f:F

.field public g:F

.field public final h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:Ljava/lang/ref/WeakReference;

.field public m:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 13

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxq;->a:Ljava/lang/ref/WeakReference;

    sget-object v1, Lxv7;->e:[I

    const-string v2, "Theme.MaterialComponents"

    invoke-static {p1, v2, v1}, Lxv7;->e(Landroid/content/Context;Ljava/lang/String;[I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lxq;->d:Landroid/graphics/Rect;

    new-instance v1, Ljp4;

    invoke-direct {v1, p0}, Ljp4;-><init>(Lip4;)V

    iput-object v1, p0, Lxq;->c:Ljp4;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iget-object v3, v1, Ljp4;->a:Landroid/text/TextPaint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v2, Lhr;

    invoke-direct {v2, p1}, Lhr;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lxq;->e:Lhr;

    new-instance v4, Lux2;

    invoke-virtual {v2}, Lhr;->a()Z

    move-result v5

    iget-object v6, v2, Lhr;->b:Lgr;

    if-eqz v5, :cond_3e

    iget-object v5, v6, Lgr;->g:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_44

    :cond_3e
    iget-object v5, v6, Lgr;->e:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_44
    invoke-virtual {v2}, Lhr;->a()Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v6, Lgr;->h:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_57

    :cond_51
    iget-object v2, v6, Lgr;->f:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_57
    new-instance v7, Lr0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lr0;-><init>(F)V

    invoke-static {p1, v5, v2, v7}, Lea4;->a(Landroid/content/Context;IILr0;)Lca4;

    move-result-object p1

    invoke-virtual {p1}, Lca4;->a()Lea4;

    move-result-object p1

    invoke-direct {v4, p1}, Lux2;-><init>(Lea4;)V

    iput-object v4, p0, Lxq;->b:Lux2;

    invoke-virtual {p0}, Lxq;->e()V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x1

    if-nez p1, :cond_77

    goto :goto_c9

    :cond_77
    new-instance v2, Lgp4;

    iget-object v5, v6, Lgr;->d:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v2, p1, v5}, Lgp4;-><init>(Landroid/content/Context;I)V

    iget-object v5, v1, Ljp4;->f:Lgp4;

    if-ne v5, v2, :cond_87

    goto :goto_c9

    :cond_87
    if-eq v5, v2, :cond_b7

    iput-object v2, v1, Ljp4;->f:Lgp4;

    iget-object v5, v1, Ljp4;->b:Lhp4;

    invoke-virtual {v2, p1, v3, v5}, Lgp4;->e(Landroid/content/Context;Landroid/text/TextPaint;Lxt1;)V

    iget-object v7, v1, Ljp4;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lip4;

    if-eqz v8, :cond_a0

    invoke-interface {v8}, Lip4;->getState()[I

    move-result-object v8

    iput-object v8, v3, Landroid/text/TextPaint;->drawableState:[I

    :cond_a0
    invoke-virtual {v2, p1, v3, v5}, Lgp4;->d(Landroid/content/Context;Landroid/text/TextPaint;Lhp4;)V

    iput-boolean v0, v1, Ljp4;->d:Z

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lip4;

    if-eqz p1, :cond_b7

    invoke-interface {p1}, Lip4;->a()V

    invoke-interface {p1}, Lip4;->getState()[I

    move-result-object v2

    invoke-interface {p1, v2}, Lip4;->onStateChange([I)Z

    :cond_b7
    iget-object p1, v6, Lgr;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lxq;->g()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_c9
    iget p1, v6, Lgr;->k:I

    int-to-double v7, p1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v9

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-int p1, v7

    sub-int/2addr p1, v0

    iput p1, p0, Lxq;->h:I

    iput-boolean v0, v1, Ljp4;->d:Z

    invoke-virtual {p0}, Lxq;->g()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-boolean v0, v1, Ljp4;->d:Z

    invoke-virtual {p0}, Lxq;->e()V

    invoke-virtual {p0}, Lxq;->g()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lxq;->getAlpha()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, v6, Lgr;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, v4, Lux2;->a:Ltx2;

    iget-object v0, v0, Ltx2;->c:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_10c

    invoke-virtual {v4, p1}, Lux2;->i(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_10c
    iget-object p1, v6, Lgr;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, p0, Lxq;->l:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_139

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_139

    iget-object p1, p0, Lxq;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lxq;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_135

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_136

    :cond_135
    const/4 v0, 0x0

    :goto_136
    invoke-virtual {p0, p1, v0}, Lxq;->f(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_139
    invoke-virtual {p0}, Lxq;->g()V

    iget-object p1, v6, Lgr;->q:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lxq;->d()I

    move-result v0

    iget-object v1, p0, Lxq;->e:Lhr;

    iget v2, p0, Lxq;->h:I

    if-gt v0, v2, :cond_1c

    iget-object v0, v1, Lhr;->b:Lgr;

    iget-object v0, v0, Lgr;->l:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p0}, Lxq;->d()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    iget-object p0, p0, Lxq;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_29

    const-string p0, ""

    return-object p0

    :cond_29
    iget-object v0, v1, Lhr;->b:Lgr;

    iget-object v0, v0, Lgr;->l:Ljava/util/Locale;

    const v1, 0x7f1302c2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "+"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/CharSequence;
    .registers 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_52

    :cond_7
    iget-object v0, p0, Lxq;->e:Lhr;

    invoke-virtual {v0}, Lhr;->a()Z

    move-result v1

    iget-object v0, v0, Lhr;->b:Lgr;

    if-eqz v1, :cond_54

    iget v1, v0, Lgr;->n:I

    if-eqz v1, :cond_52

    iget-object v1, p0, Lxq;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_20

    goto :goto_52

    :cond_20
    invoke-virtual {p0}, Lxq;->d()I

    move-result v2

    iget v3, p0, Lxq;->h:I

    if-gt v2, v3, :cond_43

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, Lgr;->n:I

    invoke-virtual {p0}, Lxq;->d()I

    move-result v2

    invoke-virtual {p0}, Lxq;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    iget p0, v0, Lgr;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_52
    :goto_52
    const/4 p0, 0x0

    return-object p0

    :cond_54
    iget-object p0, v0, Lgr;->m:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d()I
    .registers 2

    iget-object p0, p0, Lxq;->e:Lhr;

    invoke-virtual {p0}, Lhr;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lhr;->b:Lgr;

    iget p0, p0, Lgr;->j:I

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {p0}, Lxq;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_4a

    :cond_17
    iget-object v0, p0, Lxq;->b:Lux2;

    invoke-virtual {v0, p1}, Lux2;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lxq;->e:Lhr;

    invoke-virtual {v0}, Lhr;->a()Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lxq;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxq;->c:Ljp4;

    iget-object v3, v2, Ljp4;->a:Landroid/text/TextPaint;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v1, v4, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, p0, Lxq;->f:F

    iget p0, p0, Lxq;->g:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p0, v0

    iget-object v0, v2, Ljp4;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, p0, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Lxq;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v1, p0, Lxq;->e:Lhr;

    invoke-virtual {v1}, Lhr;->a()Z

    move-result v2

    iget-object v3, v1, Lhr;->b:Lgr;

    if-eqz v2, :cond_1c

    iget-object v2, v3, Lgr;->g:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_22

    :cond_1c
    iget-object v2, v3, Lgr;->e:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_22
    invoke-virtual {v1}, Lhr;->a()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v3, Lgr;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_35

    :cond_2f
    iget-object v1, v3, Lgr;->f:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_35
    new-instance v3, Lr0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lr0;-><init>(F)V

    invoke-static {v0, v2, v1, v3}, Lea4;->a(Landroid/content/Context;IILr0;)Lca4;

    move-result-object v0

    invoke-virtual {v0}, Lca4;->a()Lea4;

    move-result-object v0

    iget-object v1, p0, Lxq;->b:Lux2;

    invoke-virtual {v1, v0}, Lux2;->setShapeAppearanceModel(Lea4;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final f(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .registers 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxq;->l:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxq;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lxq;->g()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final g()V
    .registers 16

    iget-object v0, p0, Lxq;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lxq;->l:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_15

    :cond_14
    move-object v1, v2

    :goto_15
    if-eqz v0, :cond_1b3

    if-nez v1, :cond_1b

    goto/16 :goto_1b3

    :cond_1b
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lxq;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lxq;->m:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_37
    if-nez v2, :cond_3a

    goto :goto_3d

    :cond_3a
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_3d
    iget-object v2, p0, Lxq;->e:Lhr;

    invoke-virtual {v2}, Lhr;->a()Z

    move-result v5

    iget-object v6, v2, Lhr;->b:Lgr;

    iget v7, v2, Lhr;->l:I

    if-nez v5, :cond_4c

    iget v5, v2, Lhr;->c:F

    goto :goto_4e

    :cond_4c
    iget v5, v2, Lhr;->d:F

    :goto_4e
    iput v5, p0, Lxq;->i:F

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v9, v5, v8

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v9, :cond_5d

    iput v5, p0, Lxq;->k:F

    iput v5, p0, Lxq;->j:F

    goto :goto_85

    :cond_5d
    invoke-virtual {v2}, Lhr;->a()Z

    move-result v5

    if-nez v5, :cond_67

    iget v5, v2, Lhr;->f:F

    :goto_65
    div-float/2addr v5, v10

    goto :goto_6a

    :cond_67
    iget v5, v2, Lhr;->h:F

    goto :goto_65

    :goto_6a
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lxq;->k:F

    invoke-virtual {v2}, Lhr;->a()Z

    move-result v5

    if-nez v5, :cond_7b

    iget v5, v2, Lhr;->e:F

    :goto_79
    div-float/2addr v5, v10

    goto :goto_7e

    :cond_7b
    iget v5, v2, Lhr;->g:F

    goto :goto_79

    :goto_7e
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lxq;->j:F

    :goto_85
    invoke-virtual {p0}, Lxq;->d()I

    move-result v5

    const/16 v9, 0x9

    if-le v5, v9, :cond_b9

    invoke-virtual {p0}, Lxq;->b()Ljava/lang/String;

    move-result-object v5

    iget v9, p0, Lxq;->j:F

    iget-object v11, p0, Lxq;->c:Ljp4;

    iget-boolean v12, v11, Ljp4;->d:Z

    if-nez v12, :cond_9c

    iget v5, v11, Ljp4;->c:F

    goto :goto_af

    :cond_9c
    const/4 v12, 0x0

    if-nez v5, :cond_a1

    const/4 v5, 0x0

    goto :goto_ab

    :cond_a1
    iget-object v13, v11, Ljp4;->a:Landroid/text/TextPaint;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v5, v12, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    :goto_ab
    iput v5, v11, Ljp4;->c:F

    iput-boolean v12, v11, Ljp4;->d:Z

    :goto_af
    div-float/2addr v5, v10

    iget v10, v2, Lhr;->i:F

    add-float/2addr v5, v10

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, Lxq;->j:F

    :cond_b9
    invoke-virtual {v2}, Lhr;->a()Z

    move-result v5

    if-eqz v5, :cond_c6

    iget-object v5, v6, Lgr;->u:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_cc

    :cond_c6
    iget-object v5, v6, Lgr;->s:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_cc
    if-nez v7, :cond_d5

    iget v9, p0, Lxq;->k:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    sub-int/2addr v5, v9

    :cond_d5
    iget-object v9, v6, Lgr;->w:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    iget-object v5, v6, Lgr;->p:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v10, 0x800053

    if-eq v5, v10, :cond_f3

    const v11, 0x800055

    if-eq v5, v11, :cond_f3

    iget v5, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v9

    int-to-float v5, v5

    iput v5, p0, Lxq;->g:F

    goto :goto_f9

    :cond_f3
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v9

    int-to-float v5, v5

    iput v5, p0, Lxq;->g:F

    :goto_f9
    invoke-virtual {v2}, Lhr;->a()Z

    move-result v5

    if-eqz v5, :cond_106

    iget-object v5, v6, Lgr;->t:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_10c

    :cond_106
    iget-object v5, v6, Lgr;->r:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_10c
    const/4 v9, 0x1

    if-ne v7, v9, :cond_11b

    invoke-virtual {v2}, Lhr;->a()Z

    move-result v7

    if-eqz v7, :cond_118

    iget v2, v2, Lhr;->k:I

    goto :goto_11a

    :cond_118
    iget v2, v2, Lhr;->j:I

    :goto_11a
    add-int/2addr v5, v2

    :cond_11b
    iget-object v2, v6, Lgr;->v:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v5

    iget-object v5, v6, Lgr;->p:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x800033

    if-eq v5, v6, :cond_14b

    if-eq v5, v10, :cond_14b

    sget-object v5, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_140

    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v4, p0, Lxq;->j:F

    add-float/2addr v1, v4

    int-to-float v2, v2

    sub-float/2addr v1, v2

    goto :goto_148

    :cond_140
    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v4, p0, Lxq;->j:F

    sub-float/2addr v1, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    :goto_148
    iput v1, p0, Lxq;->f:F

    goto :goto_166

    :cond_14b
    sget-object v5, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_15c

    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v4, p0, Lxq;->j:F

    sub-float/2addr v1, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_164

    :cond_15c
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v4, p0, Lxq;->j:F

    add-float/2addr v1, v4

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_164
    iput v1, p0, Lxq;->f:F

    :goto_166
    iget v2, p0, Lxq;->g:F

    iget v5, p0, Lxq;->k:F

    sub-float v6, v1, v4

    float-to-int v6, v6

    sub-float v7, v2, v5

    float-to-int v7, v7

    add-float/2addr v1, v4

    float-to-int v1, v1

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v3, v6, v7, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v1, p0, Lxq;->i:F

    cmpl-float v2, v1, v8

    iget-object p0, p0, Lxq;->b:Lux2;

    if-eqz v2, :cond_1aa

    iget-object v2, p0, Lux2;->a:Ltx2;

    iget-object v2, v2, Ltx2;->a:Lea4;

    invoke-virtual {v2}, Lea4;->e()Lca4;

    move-result-object v2

    new-instance v4, Lr0;

    invoke-direct {v4, v1}, Lr0;-><init>(F)V

    iput-object v4, v2, Lca4;->e:Ljava/lang/Object;

    new-instance v4, Lr0;

    invoke-direct {v4, v1}, Lr0;-><init>(F)V

    iput-object v4, v2, Lca4;->f:Ljava/lang/Object;

    new-instance v4, Lr0;

    invoke-direct {v4, v1}, Lr0;-><init>(F)V

    iput-object v4, v2, Lca4;->g:Ljava/lang/Object;

    new-instance v4, Lr0;

    invoke-direct {v4, v1}, Lr0;-><init>(F)V

    iput-object v4, v2, Lca4;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Lca4;->a()Lea4;

    move-result-object v1

    invoke-virtual {p0, v1}, Lux2;->setShapeAppearanceModel(Lea4;)V

    :cond_1aa
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b3

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1b3
    :goto_1b3
    return-void
.end method

.method public final getAlpha()I
    .registers 1

    iget-object p0, p0, Lxq;->e:Lhr;

    iget-object p0, p0, Lhr;->b:Lgr;

    iget p0, p0, Lgr;->i:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    iget-object p0, p0, Lxq;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 1

    iget-object p0, p0, Lxq;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public final isStateful()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final onStateChange([I)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p0

    return p0
.end method

.method public final setAlpha(I)V
    .registers 4

    iget-object v0, p0, Lxq;->e:Lhr;

    iget-object v1, v0, Lhr;->a:Lgr;

    iput p1, v1, Lgr;->i:I

    iget-object v0, v0, Lhr;->b:Lgr;

    iput p1, v0, Lgr;->i:I

    iget-object p1, p0, Lxq;->c:Ljp4;

    iget-object p1, p1, Ljp4;->a:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lxq;->getAlpha()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method
