.class public abstract Ltw1;
.super Lr85;


# instance fields
.field public c:Liz;

.field public d:Landroid/widget/OverScroller;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/view/VelocityTracker;


# virtual methods
.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 11

    iget v0, p0, Ltw1;->h:I

    if-gez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ltw1;->h:I

    :cond_12
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_42

    iget-boolean v0, p0, Ltw1;->e:Z

    if-eqz v0, :cond_42

    iget v0, p0, Ltw1;->f:I

    if-ne v0, v3, :cond_26

    goto/16 :goto_a8

    :cond_26
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_2e

    goto/16 :goto_a8

    :cond_2e
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Ltw1;->g:I

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v5, p0, Ltw1;->h:I

    if-le v1, v5, :cond_42

    iput v0, p0, Ltw1;->g:I

    return v2

    :cond_42
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_a1

    iput v3, p0, Ltw1;->f:I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    move-object v5, p0

    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    move-object v6, p2

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v5, v5, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->n:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_72

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-virtual {v5, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_7a

    :cond_72
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_7a

    move p1, v2

    goto :goto_7b

    :cond_7a
    move p1, v4

    :goto_7b
    iput-boolean p1, p0, Ltw1;->e:Z

    if-eqz p1, :cond_a1

    iput v1, p0, Ltw1;->g:I

    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ltw1;->f:I

    iget-object p1, p0, Ltw1;->i:Landroid/view/VelocityTracker;

    if-nez p1, :cond_91

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Ltw1;->i:Landroid/view/VelocityTracker;

    :cond_91
    iget-object p1, p0, Ltw1;->d:Landroid/widget/OverScroller;

    if-eqz p1, :cond_a1

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_a1

    iget-object p0, p0, Ltw1;->d:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return v2

    :cond_a1
    iget-object p0, p0, Ltw1;->i:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_a8

    invoke-virtual {p0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a8
    :goto_a8
    return v4
.end method

.method public final r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_60

    if-eq v1, v2, :cond_32

    const/4 v2, 0x3

    if-eq v1, v2, :cond_db

    const/4 v2, 0x6

    if-eq v1, v2, :cond_18

    goto :goto_5d

    :cond_18
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v1, :cond_20

    move v1, v8

    goto :goto_21

    :cond_20
    move v1, v7

    :goto_21
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Ltw1;->f:I

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Ltw1;->g:I

    goto :goto_5d

    :cond_32
    iget v1, v0, Ltw1;->f:I

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ne v1, v4, :cond_3c

    goto/16 :goto_f7

    :cond_3c
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iget v2, v0, Ltw1;->g:I

    sub-int/2addr v2, v1

    iput v1, v0, Ltw1;->g:I

    move-object/from16 v1, p2

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    move-result v1

    neg-int v4, v1

    invoke-virtual {v0}, Ltw1;->u()I

    move-result v1

    sub-int v3, v1, v2

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Ltw1;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    :goto_5d
    move v1, v7

    goto/16 :goto_e9

    :cond_60
    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget-object v9, v0, Ltw1;->i:Landroid/view/VelocityTracker;

    if-eqz v9, :cond_db

    invoke-virtual {v9, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v9, v0, Ltw1;->i:Landroid/view/VelocityTracker;

    const/16 v10, 0x3e8

    invoke-virtual {v9, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v9, v0, Ltw1;->i:Landroid/view/VelocityTracker;

    iget v10, v0, Ltw1;->f:I

    invoke-virtual {v9, v10}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v9

    move-object v10, v5

    check-cast v10, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v10}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v11

    neg-int v11, v11

    iget-object v12, v0, Ltw1;->c:Liz;

    if-eqz v12, :cond_8b

    invoke-virtual {v5, v12}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, v0, Ltw1;->c:Liz;

    :cond_8b
    iget-object v12, v0, Ltw1;->d:Landroid/widget/OverScroller;

    if-nez v12, :cond_9a

    new-instance v12, Landroid/widget/OverScroller;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Ltw1;->d:Landroid/widget/OverScroller;

    :cond_9a
    invoke-virtual {v0}, Lr85;->s()I

    move-result v14

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    move/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v9, v0, Ltw1;->d:Landroid/widget/OverScroller;

    invoke-virtual {v9}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v9

    if-eqz v9, :cond_c4

    new-instance v9, Liz;

    invoke-direct {v9, v0, v1, v5, v2}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v9, v0, Ltw1;->c:Liz;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v9}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_d9

    :cond_c4
    move-object v2, v0

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-virtual {v2, v1, v10}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v2, v10, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    if-eqz v2, :cond_d9

    invoke-static {v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    :cond_d9
    :goto_d9
    move v1, v8

    goto :goto_dc

    :cond_db
    move v1, v7

    :goto_dc
    iput-boolean v7, v0, Ltw1;->e:Z

    iput v4, v0, Ltw1;->f:I

    iget-object v2, v0, Ltw1;->i:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_e9

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, v0, Ltw1;->i:Landroid/view/VelocityTracker;

    :cond_e9
    :goto_e9
    iget-object v2, v0, Ltw1;->i:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_f0

    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_f0
    iget-boolean v0, v0, Ltw1;->e:Z

    if-nez v0, :cond_f8

    if-eqz v1, :cond_f7

    goto :goto_f8

    :cond_f7
    :goto_f7
    return v7

    :cond_f8
    :goto_f8
    return v8
.end method

.method public abstract u()I
.end method

.method public abstract v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
.end method

.method public final w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .registers 10

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Ltw1;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    return-void
.end method
