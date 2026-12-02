.class public Lcom/google/android/material/bottomappbar/BottomAppBar;
.super Landroidx/appcompat/widget/Toolbar;

# interfaces
.implements Lhn0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
    }
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public R:Ljava/lang/Integer;

.field public S:Landroid/animation/AnimatorSet;

.field public T:Landroid/animation/AnimatorSet;

.field public U:I

.field public V:I

.field public W:I

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:Z


# direct methods
.method private getActionMenuView()Landroidx/appcompat/widget/ActionMenuView;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_15

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_12

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    return-object v1

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method private getBottomInset()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method private getFabAlignmentAnimationDuration()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040348

    const/16 v1, 0x12c

    invoke-static {p0, v0, v1}, Lzs0;->E(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method

.method private getFabTranslationX()F
    .registers 2

    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->A(I)F

    move-result p0

    return p0
.end method

.method private getFabTranslationY()F
    .registers 3

    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->y()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getBottomInset()I

    move-result p0

    add-int/2addr v1, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v1, p0

    neg-int p0, v1

    div-int/lit8 p0, p0, 0x2

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    int-to-float p0, p0

    return p0

    :cond_20
    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    const/4 p0, 0x0

    throw p0
.end method

.method private getLeftInset()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method private getRightInset()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method private getTopEdgeTreatment()Lyu;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic v(Lcom/google/android/material/bottomappbar/BottomAppBar;)I
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getBottomInset()I

    move-result p0

    return p0
.end method

.method public static synthetic w(Lcom/google/android/material/bottomappbar/BottomAppBar;)I
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getLeftInset()I

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/google/android/material/bottomappbar/BottomAppBar;)I
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getRightInset()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(I)F
    .registers 6

    invoke-static {p0}, Lej1;->o(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->y()Landroid/view/View;

    move-result-object p1

    iget v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1c

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:I

    add-int/2addr p1, v2

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p0, p1

    if-eqz v0, :cond_27

    move v1, v3

    :cond_27
    mul-int/2addr p0, v1

    int-to-float p0, p0

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final B()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabTranslationX()F

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Landroidx/appcompat/widget/ActionMenuView;IZZ)V
    .registers 6

    new-instance v0, Lvu;

    invoke-direct {v0, p0, p1, p2, p3}, Lvu;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V

    if-eqz p4, :cond_b

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    invoke-virtual {v0}, Lvu;->run()V

    return-void
.end method

.method public getBackgroundTint()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getBehavior()Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getBehavior()Lin0;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getBehavior()Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    move-result-object p0

    return-object p0
.end method

.method public getCradleVerticalOffset()F
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    const/4 p0, 0x0

    throw p0
.end method

.method public getFabAlignmentMode()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:I

    return p0
.end method

.method public getFabAlignmentModeEndMargin()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:I

    return p0
.end method

.method public getFabAnchorMode()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    return p0
.end method

.method public getFabAnimationMode()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:I

    return p0
.end method

.method public getFabCradleMargin()F
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    const/4 p0, 0x0

    throw p0
.end method

.method public getFabCradleRoundedCornerRadius()F
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    const/4 p0, 0x0

    throw p0
.end method

.method public getHideOnScroll()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Z

    return p0
.end method

.method public getMenuAlignmentMode()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:I

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxt1;->q(Landroid/view/View;Lux2;)V

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/Toolbar;->onLayout(ZIIII)V

    const/4 p2, 0x0

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_d
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_14
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->B()V

    throw p2

    :cond_18
    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getActionMenuView()Landroidx/appcompat/widget/ActionMenuView;

    move-result-object p1

    if-eqz p1, :cond_46

    iget-object p3, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/AnimatorSet;

    if-nez p3, :cond_46

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->y()Landroid/view/View;

    move-result-object p3

    instance-of p4, p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p4, :cond_32

    move-object p2, p3

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    :cond_32
    const/4 p3, 0x0

    if-eqz p2, :cond_43

    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g()Z

    move-result p2

    if-eqz p2, :cond_43

    iget p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:I

    iget-boolean p4, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->C(Landroidx/appcompat/widget/ActionMenuView;IZZ)V

    return-void

    :cond_43
    invoke-virtual {p0, p1, p3, p3, p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->C(Landroidx/appcompat/widget/ActionMenuView;IZZ)V

    :cond_46
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Lxu;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lxu;

    iget-object v0, p1, Lp0;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroidx/appcompat/widget/Toolbar;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lxu;->c:I

    iput v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:I

    iget-boolean p1, p1, Lxu;->d:Z

    iput-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0:Z

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lxu;

    invoke-direct {v1, v0}, Lp0;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:I

    iput v0, v1, Lxu;->c:I

    iget-boolean p0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0:Z

    iput-boolean p0, v1, Lxu;->d:Z

    return-object v1
.end method

.method public setBackgroundTint(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    invoke-static {p0, p1}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCradleVerticalOffset(F)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getCradleVerticalOffset()F

    move-result v0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    const/4 p0, 0x0

    throw p0
.end method

.method public setElevation(F)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setFabAlignmentMode(I)V
    .registers 15

    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0:Z

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_f

    goto/16 :goto_b3

    :cond_f
    iget-object v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->y()Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v6, :cond_26

    check-cast v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    goto :goto_27

    :cond_26
    move-object v5, v3

    :goto_27
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g()Z

    move-result v5

    if-eqz v5, :cond_31

    move v5, p1

    goto :goto_33

    :cond_31
    move v0, v4

    move v5, v0

    :goto_33
    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getActionMenuView()Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v6

    if-nez v6, :cond_3a

    goto :goto_9c

    :cond_3a
    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabAlignmentAnimationDuration()I

    move-result v7

    int-to-float v7, v7

    new-array v8, v2, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v8, v4

    const-string v10, "alpha"

    invoke-static {v6, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const v11, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v7

    float-to-long v11, v11

    invoke-virtual {v8, v11, v12}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v11

    invoke-virtual {p0, v6, v5, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->z(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v9

    if-lez v11, :cond_91

    new-array v9, v2, [F

    const/4 v11, 0x0

    aput v11, v9, v4

    invoke-static {v6, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v10

    float-to-long v10, v7

    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v7, Luu;

    invoke-direct {v7, p0, v6, v5, v0}, Luu;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V

    invoke-virtual {v9, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v9, v5, v4

    aput-object v8, v5, v2

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_91
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_9c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9c
    :goto_9c
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/AnimatorSet;

    new-instance v1, Lru;

    invoke-direct {v1, p0, v2}, Lru;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_b3
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:I

    if-eq v0, p1, :cond_137

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_bf

    goto/16 :goto_137

    :cond_bf
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:I

    if-ne v1, v2, :cond_f4

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->y()Landroid/view/View;

    move-result-object v1

    instance-of v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v5, :cond_da

    move-object v3, v1

    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    :cond_da
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->A(I)F

    move-result v1

    new-array v2, v2, [F

    aput v1, v2, v4

    const-string v1, "translationX"

    invoke-static {v3, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabAlignmentAnimationDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_110

    :cond_f4
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->y()Landroid/view/View;

    move-result-object v1

    instance-of v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v5, :cond_ff

    move-object v3, v1

    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    :cond_ff
    if-eqz v3, :cond_110

    invoke-virtual {v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f()Z

    move-result v1

    if-eqz v1, :cond_108

    goto :goto_110

    :cond_108
    new-instance v1, Ltu;

    invoke-direct {v1, p0, p1}, Ltu;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;I)V

    invoke-virtual {v3, v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e(Ltu;Z)V

    :cond_110
    :goto_110
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040358

    sget-object v3, Lyc;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v0, v2, v3}, Lr27;->x(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Landroid/animation/AnimatorSet;

    new-instance v0, Lru;

    invoke-direct {v0, p0, v4}, Lru;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_137
    :goto_137
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:I

    return-void
.end method

.method public setFabAlignmentModeEndMargin(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->B()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setFabAnchorMode(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->B()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setFabAnimationMode(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:I

    return-void
.end method

.method public setFabCornerSize(F)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    const/4 p0, 0x0

    throw p0
.end method

.method public setFabCradleMargin(F)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabCradleMargin()F

    move-result v0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    const/4 p0, 0x0

    throw p0
.end method

.method public setFabCradleRoundedCornerRadius(F)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabCradleRoundedCornerRadius()F

    move-result v0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getTopEdgeTreatment()Lyu;

    const/4 p0, 0x0

    throw p0
.end method

.method public setHideOnScroll(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Z

    return-void
.end method

.method public setMenuAlignmentMode(I)V
    .registers 5

    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:I

    if-eq v0, p1, :cond_29

    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:I

    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getActionMenuView()Landroidx/appcompat/widget/ActionMenuView;

    move-result-object p1

    if-eqz p1, :cond_29

    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->y()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v2, :cond_19

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    const/4 v2, 0x0

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g()Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    goto :goto_26

    :cond_25
    move v1, v2

    :goto_26
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->C(Landroidx/appcompat/widget/ActionMenuView;IZZ)V

    :cond_29
    return-void
.end method

.method public setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Li31;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_f
    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNavigationIconTint(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .registers 2

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    return-void
.end method

.method public final y()Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_3e

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Lds6;

    iget-object v2, v2, Lds6;->c:Ljava/lang/Object;

    check-cast v2, Lvb4;

    invoke-virtual {v2, p0, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p0, :cond_26

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :cond_2b
    if-ge v2, p0, :cond_3e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/view/View;

    instance-of v4, v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-nez v4, :cond_3d

    instance-of v4, v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    if-eqz v4, :cond_2b

    :cond_3d
    return-object v3

    :cond_3e
    :goto_3e
    return-object v1
.end method

.method public final z(Landroidx/appcompat/widget/ActionMenuView;IZ)I
    .registers 9

    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    if-ne p2, v2, :cond_a

    if-nez p3, :cond_b

    :cond_a
    return v1

    :cond_b
    invoke-static {p0}, Lej1;->o(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    goto :goto_17

    :cond_16
    move p3, v1

    :goto_17
    move v0, v1

    :goto_18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_51

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Lzu4;

    if-eqz v3, :cond_4e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lzu4;

    iget v3, v3, Lzu4;->a:I

    const v4, 0x800007

    and-int/2addr v3, v4

    const v4, 0x800003

    if-ne v3, v4, :cond_4e

    if-eqz p2, :cond_46

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_4e

    :cond_46
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_4e
    :goto_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_51
    if-eqz p2, :cond_58

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    goto :goto_5c

    :cond_58
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    :goto_5c
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_73

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700f4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    if-eqz p2, :cond_71

    :goto_6f
    move v1, p0

    goto :goto_73

    :cond_71
    neg-int p0, p0

    goto :goto_6f

    :cond_73
    :goto_73
    add-int/2addr p1, v1

    sub-int/2addr p3, p1

    return p3
.end method
