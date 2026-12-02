.class public final Lwc;
.super Lg45;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final b:Luc;

.field public final c:Landroid/content/Context;

.field public d:Lh4;

.field public e:Ljava/util/ArrayList;

.field public final f:Ltc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwc;->d:Lh4;

    iput-object v0, p0, Lwc;->e:Ljava/util/ArrayList;

    new-instance v0, Ltc;

    invoke-direct {v0, p0}, Ltc;-><init>(Lwc;)V

    iput-object v0, p0, Lwc;->f:Ltc;

    iput-object p1, p0, Lwc;->c:Landroid/content/Context;

    new-instance p1, Luc;

    invoke-direct {p1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lwc;->b:Luc;

    return-void
.end method


# virtual methods
.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .registers 2

    iget-object p0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_7

    invoke-static {p0, p1}, Li31;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    :cond_7
    return-void
.end method

.method public final canApplyTheme()Z
    .registers 1

    iget-object p0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_9

    invoke-static {p0}, Li31;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_8
    iget-object v0, p0, Lwc;->b:Luc;

    iget-object v1, v0, Luc;->a:Lp45;

    invoke-virtual {v1, p1}, Lp45;->draw(Landroid/graphics/Canvas;)V

    iget-object p1, v0, Luc;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1a
    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0}, Lp45;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result p0

    return p0

    :cond_9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lwc;->b:Luc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-static {v0}, Li31;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0}, Lp45;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    new-instance v0, Lvc;

    iget-object p0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvc;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0}, Lp45;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0}, Lp45;->getIntrinsicWidth()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0}, Lp45;->getOpacity()I

    move-result p0

    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lwc;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 14

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v0, p1, p2, p3, p4}, Li31;->d(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    :goto_12
    iget-object v3, p0, Lwc;->b:Luc;

    if-eq v0, v2, :cond_c4

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ge v4, v1, :cond_1f

    const/4 v4, 0x3

    if-eq v0, v4, :cond_c4

    :cond_1f
    const/4 v4, 0x2

    if-ne v0, v4, :cond_be

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "animated-vector"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_68

    sget-object v0, Lbx2;->e:[I

    invoke-static {p1, p4, p3, v0}, Lbz6;->q(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_64

    new-instance v7, Lp45;

    invoke-direct {v7}, Lp45;-><init>()V

    sget-object v8, Lv04;->a:Ljava/lang/ThreadLocal;

    invoke-static {p1, v4, p4}, Lp04;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v7, Lg45;->a:Landroid/graphics/drawable/Drawable;

    new-instance v4, Lo45;

    iget-object v8, v7, Lg45;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v8

    invoke-direct {v4, v8}, Lo45;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-boolean v6, v7, Lp45;->f:Z

    iget-object v4, p0, Lwc;->f:Ltc;

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v4, v3, Luc;->a:Lp45;

    if-eqz v4, :cond_62

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_62
    iput-object v7, v3, Luc;->a:Lp45;

    :cond_64
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_be

    :cond_68
    const-string v4, "target"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    sget-object v0, Lbx2;->f:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eqz v6, :cond_bb

    iget-object v7, p0, Lwc;->c:Landroid/content/Context;

    if-eqz v7, :cond_b2

    invoke-static {v7, v6}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v6

    iget-object v7, v3, Luc;->a:Lp45;

    iget-object v7, v7, Lp45;->b:Ln45;

    iget-object v7, v7, Ln45;->b:Lm45;

    iget-object v7, v7, Lm45;->o:Lfj;

    invoke-virtual {v7, v4, v5}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object v5, v3, Luc;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_a9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Luc;->c:Ljava/util/ArrayList;

    new-instance v7, Lfj;

    invoke-direct {v7}, Lvb4;-><init>()V

    iput-object v7, v3, Luc;->d:Lfj;

    :cond_a9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Luc;->d:Lfj;

    invoke-virtual {v3, v6, v4}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bb

    :cond_b2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "Context can\'t be null when inflating animators"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_bb
    :goto_bb
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_be
    :goto_be
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto/16 :goto_12

    :cond_c4
    iget-object p0, v3, Luc;->b:Landroid/animation/AnimatorSet;

    if-nez p0, :cond_cf

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p0, v3, Luc;->b:Landroid/animation/AnimatorSet;

    :cond_cf
    iget-object p1, v3, Luc;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public final isAutoMirrored()Z
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0}, Lp45;->isAutoMirrored()Z

    move-result p0

    return p0
.end method

.method public final isRunning()Z
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result p0

    return p0

    :cond_b
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    return p0
.end method

.method public final isStateful()Z
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0}, Lp45;->isStateful()Z

    move-result p0

    return p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_7
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_8
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLevelChange(I)Z
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p0

    return p0
.end method

.method public final onStateChange([I)Z
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Lg45;->setState([I)Z

    move-result p0

    return p0
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_8
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Lp45;->setAlpha(I)V

    return-void
.end method

.method public final setAutoMirrored(Z)V
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_8
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Lp45;->setAutoMirrored(Z)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_8
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Lp45;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setTint(I)V
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Li31;->g(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_8
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Lp45;->setTint(I)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_8
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Lp45;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Li31;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_8
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->a:Lp45;

    invoke-virtual {p0, p1}, Lp45;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 4

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lwc;->b:Luc;

    iget-object v0, v0, Luc;->a:Lp45;

    invoke-virtual {v0, p1, p2}, Lp45;->setVisible(ZZ)Z

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .registers 3

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void

    :cond_a
    iget-object v0, p0, Lwc;->b:Luc;

    iget-object v1, v0, Luc;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_15

    return-void

    :cond_15
    iget-object v0, v0, Luc;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .registers 2

    iget-object v0, p0, Lg45;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :cond_a
    iget-object p0, p0, Lwc;->b:Luc;

    iget-object p0, p0, Luc;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method
