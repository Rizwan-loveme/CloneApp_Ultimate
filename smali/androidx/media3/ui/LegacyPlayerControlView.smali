.class public Landroidx/media3/ui/LegacyPlayerControlView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lmk3;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.ui"

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->f:I

    if-lez v1, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->f:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->j:J

    iget-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Z

    if-eqz v1, :cond_19

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    return-void

    :cond_1a
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->j:J

    return-void
.end method

.method public final b()Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 2

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Z

    if-nez v0, :cond_b

    goto :goto_28

    :cond_b
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    if-eqz p0, :cond_28

    check-cast p0, Lqb1;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lqb1;->v(I)Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lqb1;->v(I)Z

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lqb1;->v(I)Z

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lqb1;->v(I)Z

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lqb1;->v(I)Z

    :cond_28
    :goto_28
    return-void
.end method

.method public final d()V
    .registers 14

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    if-nez v0, :cond_6

    goto/16 :goto_d6

    :cond_6
    iget-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->c:Z

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3b

    move-object v1, v0

    check-cast v1, Lqb1;

    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v1

    invoke-virtual {v1}, Lir4;->o()I

    move-result v7

    const/16 v8, 0x64

    if-le v7, v8, :cond_1f

    goto :goto_3b

    :cond_1f
    invoke-virtual {v1}, Lir4;->o()I

    move-result v7

    move v8, v2

    :goto_24
    if-ge v8, v7, :cond_39

    invoke-virtual {v1, v8, v6, v3, v4}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v9

    iget-wide v9, v9, Lhr4;->k:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v9, v11

    if-nez v9, :cond_36

    goto :goto_3b

    :cond_36
    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_39
    move v1, v5

    goto :goto_3c

    :cond_3b
    :goto_3b
    move v1, v2

    :goto_3c
    iput-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->e:Z

    iput-wide v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->k:J

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->l()Lir4;

    move-result-object v1

    invoke-virtual {v1}, Lir4;->p()Z

    move-result v7

    if-nez v7, :cond_6d

    invoke-virtual {v0}, Lqb1;->h()I

    move-result v0

    iget-boolean v7, p0, Landroidx/media3/ui/LegacyPlayerControlView;->e:Z

    if-eqz v7, :cond_55

    goto :goto_56

    :cond_55
    move v2, v0

    :goto_56
    if-eqz v7, :cond_5e

    invoke-virtual {v1}, Lir4;->o()I

    move-result v7

    sub-int/2addr v7, v5

    goto :goto_5f

    :cond_5e
    move v7, v0

    :goto_5f
    if-gt v2, v7, :cond_6d

    if-ne v2, v0, :cond_69

    invoke-static {v3, v4}, Lx35;->N(J)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->k:J

    :cond_69
    invoke-virtual {v1, v2, v6}, Lir4;->n(ILhr4;)V

    throw v6

    :cond_6d
    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Z

    if-nez v0, :cond_7a

    goto :goto_d6

    :cond_7a
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    if-eqz v0, :cond_91

    iget-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->k:J

    move-object v3, v0

    check-cast v3, Lqb1;

    invoke-virtual {v3}, Lqb1;->a0()V

    iget-object v4, v3, Lqb1;->m0:Lxj3;

    invoke-virtual {v3, v4}, Lqb1;->e(Lxj3;)J

    move-result-wide v7

    add-long/2addr v1, v7

    invoke-virtual {v3}, Lqb1;->d()J

    move-wide v3, v1

    :cond_91
    invoke-virtual {p0, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-nez v0, :cond_98

    move v1, v5

    goto :goto_9f

    :cond_98
    move-object v1, v0

    check-cast v1, Lqb1;

    invoke-virtual {v1}, Lqb1;->r()I

    move-result v1

    :goto_9f
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_ce

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->x()Z

    move-result v2

    if-eqz v2, :cond_ce

    rem-long/2addr v3, v7

    sub-long v1, v7, v3

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0}, Lqb1;->q()Lzj3;

    move-result-object v0

    iget v0, v0, Lzj3;->a:F

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-lez v3, :cond_c0

    long-to-float v1, v1

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_c0
    move-wide v0, v7

    iget v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->g:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    invoke-static/range {v0 .. v5}, Lx35;->h(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_ce
    const/4 v0, 0x4

    if-eq v1, v0, :cond_d6

    if-eq v1, v5, :cond_d6

    invoke-virtual {p0, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d6
    :goto_d6
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_d1

    const/16 v5, 0x58

    const/16 v6, 0x57

    const/16 v7, 0x7f

    const/16 v8, 0x7e

    const/16 v9, 0x4f

    const/16 v10, 0x55

    const/16 v11, 0x59

    const/16 v12, 0x5a

    if-eq v1, v12, :cond_2c

    if-eq v1, v11, :cond_2c

    if-eq v1, v10, :cond_2c

    if-eq v1, v9, :cond_2c

    if-eq v1, v8, :cond_2c

    if-eq v1, v7, :cond_2c

    if-eq v1, v6, :cond_2c

    if-ne v1, v5, :cond_d1

    :cond_2c
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v13

    if-nez v13, :cond_d7

    const-wide/16 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v1, v12, :cond_64

    check-cast v2, Lqb1;

    invoke-virtual {v2}, Lqb1;->r()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d7

    invoke-virtual {v2}, Lqb1;->a0()V

    iget-short v0, v2, Lqb1;->j0:S

    int-to-long v0, v0

    invoke-virtual {v2}, Lqb1;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-virtual {v2}, Lqb1;->o()J

    move-result-wide v0

    cmp-long v6, v0, v15

    if-eqz v6, :cond_5b

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_5b
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lqb1;->I(J)V

    goto/16 :goto_d7

    :cond_64
    if-ne v1, v11, :cond_88

    check-cast v2, Lqb1;

    invoke-virtual {v2}, Lqb1;->a0()V

    iget-short v0, v2, Lqb1;->i0:S

    int-to-long v0, v0

    neg-long v0, v0

    invoke-virtual {v2}, Lqb1;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-virtual {v2}, Lqb1;->o()J

    move-result-wide v0

    cmp-long v6, v0, v15

    if-eqz v6, :cond_80

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_80
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lqb1;->I(J)V

    goto :goto_d7

    :cond_88
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v11

    if-nez v11, :cond_d7

    if-eq v1, v9, :cond_b9

    if-eq v1, v10, :cond_b9

    if-eq v1, v6, :cond_b3

    if-eq v1, v5, :cond_ad

    if-eq v1, v8, :cond_a9

    if-eq v1, v7, :cond_9b

    goto :goto_d7

    :cond_9b
    sget-object v0, Lx35;->a:Ljava/lang/String;

    check-cast v2, Lqb1;

    invoke-virtual {v2, v3}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-virtual {v2, v4}, Lqb1;->O(Z)V

    goto :goto_d7

    :cond_a9
    invoke-static {v2}, Lx35;->x(Lmk3;)Z

    goto :goto_d7

    :cond_ad
    check-cast v2, Lqb1;

    invoke-virtual {v2}, Lqb1;->K()V

    goto :goto_d7

    :cond_b3
    check-cast v2, Lqb1;

    invoke-virtual {v2}, Lqb1;->J()V

    goto :goto_d7

    :cond_b9
    iget-boolean v0, v0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Z

    invoke-static {v2, v0}, Lx35;->L(Lmk3;Z)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-static {v2}, Lx35;->x(Lmk3;)Z

    goto :goto_d7

    :cond_c5
    check-cast v2, Lqb1;

    invoke-virtual {v2, v3}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-virtual {v2, v4}, Lqb1;->O(Z)V

    goto :goto_d7

    :cond_d1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_d8

    :cond_d7
    :goto_d7
    return v3

    :cond_d8
    return v4
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_15

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->a()V

    :cond_15
    :goto_15
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getPlayer()Lmk3;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    return-object p0
.end method

.method public getRepeatToggleModes()I
    .registers 1

    iget p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->h:I

    return p0
.end method

.method public getShowShuffleButton()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->i:Z

    return p0
.end method

.method public getShowTimeoutMs()I
    .registers 1

    iget p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->f:I

    return p0
.end method

.method public getShowVrButton()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Z

    iget-wide v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_2a

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_37

    :cond_24
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    throw v3

    :cond_2a
    invoke-virtual {p0, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_37

    :cond_2e
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->a()V

    :cond_37
    :goto_37
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Z

    if-nez v0, :cond_42

    goto :goto_49

    :cond_42
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    iget-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Z

    invoke-static {v0, v1}, Lx35;->L(Lmk3;Z)Z

    :cond_49
    :goto_49
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->d()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPlayer(Lmk3;)V
    .registers 6
    .param p1    # Lmk3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    invoke-static {v0}, Ljo5;->s(Z)V

    if-eqz p1, :cond_1f

    move-object v0, p1

    check-cast v0, Lqb1;

    iget-object v0, v0, Lqb1;->s:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_20

    :cond_1f
    move v2, v3

    :cond_20
    invoke-static {v2}, Ljo5;->k(Z)V

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    if-ne v0, p1, :cond_28

    return-void

    :cond_28
    const/4 v1, 0x0

    if-eqz v0, :cond_30

    check-cast v0, Lqb1;

    invoke-virtual {v0, v1}, Lqb1;->F(Lkk3;)V

    :cond_30
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    if-nez p1, :cond_53

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    move-result p1

    if-eqz p1, :cond_46

    iget-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Z

    if-nez p1, :cond_3f

    goto :goto_46

    :cond_3f
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Z

    invoke-static {p1, v0}, Lx35;->L(Lmk3;Z)Z

    :cond_46
    :goto_46
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->d()V

    return-void

    :cond_53
    throw v1
.end method

.method public setProgressUpdateListener(Lun2;)V
    .registers 2
    .param p1    # Lun2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .registers 5

    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->h:I

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    if-eqz v0, :cond_33

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->a0()V

    iget v0, v0, Lqb1;->G:I

    if-nez p1, :cond_1a

    if-eqz v0, :cond_1a

    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    const/4 v0, 0x0

    check-cast p1, Lqb1;

    invoke-virtual {p1, v0}, Lqb1;->Q(I)V

    goto :goto_33

    :cond_1a
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_28

    if-ne v0, v1, :cond_28

    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    check-cast p1, Lqb1;

    invoke-virtual {p1, v2}, Lqb1;->Q(I)V

    goto :goto_33

    :cond_28
    if-ne p1, v1, :cond_33

    if-ne v0, v2, :cond_33

    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    check-cast p1, Lqb1;

    invoke-virtual {p1, v1}, Lqb1;->Q(I)V

    :cond_33
    :goto_33
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .registers 2

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->c:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->d()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .registers 2

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Z

    if-nez p1, :cond_d

    goto :goto_14

    :cond_d
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Lmk3;

    iget-boolean p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Z

    invoke-static {p1, p0}, Lx35;->L(Lmk3;Z)Z

    :cond_14
    :goto_14
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .registers 2

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .registers 2

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->i:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .registers 2

    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->f:I

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->a()V

    :cond_b
    return-void
.end method

.method public setShowVrButton(Z)V
    .registers 2

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .registers 4

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lx35;->g(III)I

    move-result p1

    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->g:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .registers 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
