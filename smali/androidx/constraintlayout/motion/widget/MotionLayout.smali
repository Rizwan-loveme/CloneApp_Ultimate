.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lm83;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:Lv43;

.field public E:Z

.field public s:F

.field public t:I

.field public u:F

.field public v:F

.field public w:J

.field public x:Lu43;

.field public y:Z

.field public z:I


# virtual methods
.method public final a(ILandroid/view/View;)V
    .registers 3

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    return-void
.end method

.method public final c(Landroid/view/View;II[II)V
    .registers 6

    return-void
.end method

.method public final d(Landroid/view/View;IIIII[I)V
    .registers 8

    if-nez p2, :cond_6

    if-eqz p3, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    const/4 p0, 0x0

    aget p1, p7, p0

    add-int/2addr p1, p4

    aput p1, p7, p0

    const/4 p0, 0x1

    aget p1, p7, p0

    add-int/2addr p1, p5

    aput p1, p7, p0

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Landroid/view/View;IIIII)V
    .registers 7

    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public getConstraintSetIds()[I
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentState()I
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    return p0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ly43;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDesignTool()Lty0;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getEndState()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getNanoTime()J
    .registers 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()F
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    return p0
.end method

.method public getScene()Lz43;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStartState()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public getTargetPosition()F
    .registers 1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getTransitionTimeMs()J
    .registers 3

    const/4 p0, 0x0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p0, v0

    float-to-long v0, p0

    return-wide v0
.end method

.method public getVelocity()F
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    return p0
.end method

.method public final k(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lt77;

    return-void
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Lu43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:F

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1c

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    const/4 p0, 0x0

    throw p0

    :cond_14
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:F

    const/4 p0, 0x0

    throw p0

    :cond_1c
    return-void
.end method

.method public final o()V
    .registers 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Lu43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_11

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Lu43;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_11
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    throw v2
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    :cond_c
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    if-eqz v0, :cond_1b

    new-instance v0, Lcn1;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1b
    const/4 p0, 0x0

    throw p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    const/4 v1, 0x0

    :try_start_4
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_a

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    return-void

    :catchall_a
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    throw p1
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 2

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    instance-of p0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    if-nez p0, :cond_8

    return-void

    :cond_8
    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setDebugMode(I)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .registers 2

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setOnShow(F)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setProgress(F)V
    .registers 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_b

    cmpl-float v3, p1, v2

    if-lez v3, :cond_12

    :cond_b
    const-string v3, "MotionLayout"

    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_5c

    const/4 v3, -0x1

    sget-object v4, Lv43;->b:Lv43;

    sget-object v5, Lv43;->a:Lv43;

    if-gtz v1, :cond_38

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    cmpl-float p1, p1, v2

    if-nez p1, :cond_2c

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    if-nez p1, :cond_2c

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lv43;)V

    :cond_2c
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_55

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lv43;)V

    return-void

    :cond_38
    cmpl-float p1, p1, v2

    if-ltz p1, :cond_56

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_49

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    if-ne p1, v3, :cond_49

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lv43;)V

    :cond_49
    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    cmpl-float p1, p1, v2

    if-nez p1, :cond_55

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lv43;)V

    :cond_55
    return-void

    :cond_56
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lv43;)V

    return-void

    :cond_5c
    const/4 p0, 0x0

    throw p0
.end method

.method public setScene(Lz43;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->j()Z

    const/4 p0, 0x0

    throw p0
.end method

.method public setStartState(I)V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    return-void

    :cond_9
    const/4 p0, 0x0

    throw p0
.end method

.method public setState(Lv43;)V
    .registers 6

    sget-object v0, Lv43;->b:Lv43;

    if-ne p1, v0, :cond_a

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    goto :goto_34

    :cond_a
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lv43;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lv43;

    sget-object v2, Lv43;->a:Lv43;

    if-ne v1, v2, :cond_17

    if-ne p1, v2, :cond_17

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->n()V

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_24

    goto :goto_34

    :cond_24
    if-ne p1, v0, :cond_34

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o()V

    return-void

    :cond_2a
    if-ne p1, v2, :cond_2f

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->n()V

    :cond_2f
    if-ne p1, v0, :cond_34

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o()V

    :cond_34
    :goto_34
    return-void
.end method

.method public setTransition(I)V
    .registers 2

    return-void
.end method

.method public setTransition(Ly43;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setTransitionDuration(I)V
    .registers 2

    const-string p0, "MotionLayout"

    const-string p1, "MotionScene not defined"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setTransitionListener(Lu43;)V
    .registers 2

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Lu43;

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .registers 2

    const-string p0, "motion.progress"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lbz6;->i(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lbz6;->i(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
