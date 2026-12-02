.class public Lcom/bly/chaosapp/activity/CPlugSplashActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lc8;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public h:Landroid/content/pm/ApplicationInfo;

.field public i:Z

.field public j:Z

.field public k:Lr20;

.field public l:Landroid/os/ConditionVariable;

.field public m:Landroid/media/AudioManager;

.field public final n:Landroid/os/Handler;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/animation/ObjectAnimator;

.field public q:Landroid/animation/ObjectAnimator;

.field public r:Landroid/animation/ObjectAnimator;

.field public s:Landroid/animation/ObjectAnimator;

.field public t:Landroid/animation/ObjectAnimator;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->h:Landroid/content/pm/ApplicationInfo;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->i:Z

    iput-boolean v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->j:Z

    iput-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iput-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    iput-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->m:Landroid/media/AudioManager;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->n:Landroid/os/Handler;

    iput-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->o:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    return-void
.end method

.method public static B(Landroid/content/Context;Lr20;)V
    .registers 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CPlugApp"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 p1, 0x18000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 5

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh9;->b(Landroid/app/Activity;)V

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    iget-boolean v0, v0, Lh9;->e:Z

    if-nez v0, :cond_17

    iget-object p0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    if-eqz p0, :cond_5e

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :cond_17
    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_49

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iget v0, v0, Lg35;->z:I

    if-ge v1, v0, :cond_40

    new-instance v0, Ls20;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_40
    new-instance v0, Ls20;

    invoke-direct {v0, p0, v2}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_49
    invoke-virtual {v0}, Lg35;->e()Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    new-instance v0, Ls20;

    invoke-direct {v0, p0, v2}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5e
    return-void
.end method

.method public final C()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->p:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->p:Landroid/animation/ObjectAnimator;

    :cond_a
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->q:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->q:Landroid/animation/ObjectAnimator;

    :cond_13
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->r:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->r:Landroid/animation/ObjectAnimator;

    :cond_1c
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->s:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->s:Landroid/animation/ObjectAnimator;

    :cond_25
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->t:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->t:Landroid/animation/ObjectAnimator;

    :cond_2e
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v0, :cond_68

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->g:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lc8;

    iget-object p0, p0, Lc8;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V
    :try_end_68
    .catchall {:try_start_0 .. :try_end_68} :catchall_69

    :cond_68
    return-void

    :catchall_69
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x3e7

    if-ne p1, p3, :cond_1f

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1c

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->j:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Ls20;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1f
    return-void
.end method

.method public final onBackPressed()V
    .registers 2

    iget-boolean v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->z()V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->C()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-boolean v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->i:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    :cond_a
    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 15

    const p0, 0x7f0d0063

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const p1, 0x7f0a0157

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_89

    const p1, 0x7f0a0165

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_89

    const p1, 0x7f0a0166

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_89

    const p1, 0x7f0a01ad

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_89

    const p1, 0x7f0a0201

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_89

    const p1, 0x7f0a0230

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_89

    const p1, 0x7f0a02f5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_89

    const p1, 0x7f0a05e3

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_89

    const p1, 0x7f0a0671

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_89

    const p1, 0x7f0a0672

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_89

    new-instance v2, Lc8;

    invoke-direct/range {v2 .. v12}, Lc8;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 14

    const/16 v0, 0x400

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_1a

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-static {v4}, Lwv0;->t(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1a

    :catch_18
    move-exception v2

    goto :goto_54

    :cond_1a
    :goto_1a
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x1e

    if-lt v3, v5, :cond_4e

    invoke-static {v2}, Lm3;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-static {}, Lfu2;->x()I

    move-result v5

    invoke-static {}, Lfu2;->A()I

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v3, v5}, Lfu2;->u(Landroid/view/WindowInsetsController;I)V

    invoke-static {v3}, Lbf5;->D(Landroid/view/WindowInsetsController;)V

    :cond_42
    invoke-static {v2}, Lm3;->B(Landroid/view/Window;)V

    new-instance v3, Lpo1;

    invoke-direct {v3, v2, v1}, Lpo1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_57

    :cond_4e
    const/16 v2, 0x1706

    invoke-virtual {v4, v2}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_53} :catch_18

    goto :goto_57

    :goto_54
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v2, "scaleY"

    const-string v3, "scaleX"

    const-string v4, "alpha"

    const/4 v5, -0x1

    const/4 v6, 0x1

    :try_start_62
    iget-object v7, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v7, Lc8;

    iget-object v7, v7, Lc8;->g:Landroid/widget/ImageView;

    const-string v8, "rotation"

    const/4 v9, 0x2

    new-array v10, v9, [F

    fill-array-data v10, :array_4ca

    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iput-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->p:Landroid/animation/ObjectAnimator;

    const-wide/16 v10, 0xaf0

    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->p:Landroid/animation/ObjectAnimator;

    new-instance v8, Lu20;

    invoke-direct {v8, v1}, Lu20;-><init>(B)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->p:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->p:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->p:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v7, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v7, Lc8;

    iget-object v7, v7, Lc8;->g:Landroid/widget/ImageView;

    new-array v8, v9, [F

    fill-array-data v8, :array_4d2

    invoke-static {v7, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iput-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->q:Landroid/animation/ObjectAnimator;

    const-wide/16 v10, 0x578

    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->q:Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v7, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v7, Lc8;

    iget-object v7, v7, Lc8;->c:Landroid/widget/FrameLayout;

    new-array v8, v9, [F

    fill-array-data v8, :array_4da

    invoke-static {v3, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    new-array v12, v9, [F

    fill-array-data v12, :array_4e2

    invoke-static {v2, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    filled-new-array {v8, v12}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iput-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->r:Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v7, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v7, Lc8;

    iget-object v7, v7, Lc8;->d:Landroid/widget/FrameLayout;

    new-array v8, v9, [F

    fill-array-data v8, :array_4ea

    invoke-static {v3, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v8, v9, [F

    fill-array-data v8, :array_4f2

    invoke-static {v2, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v3, v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->s:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->s:Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->s:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->s:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->s:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc8;

    iget-object v2, v2, Lc8;->i:Landroid/widget/TextView;

    new-array v3, v9, [F

    fill-array-data v3, :array_4fa

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->t:Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_16c
    .catchall {:try_start_62 .. :try_end_16c} :catchall_16c

    :catchall_16c
    :try_start_16c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "CPlugApp"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lr20;

    iput-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_17a} :catch_17a

    :catch_17a
    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    if-nez v2, :cond_1d7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "userId"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "appName"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v7, "appPkg"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eq v2, v5, :cond_1d7

    invoke-static {v3}, Lat8;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d7

    invoke-static {v4}, Lat8;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d7

    new-instance v5, Lr20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iput v2, v5, Lr20;->a:I

    iput-object v4, v5, Lr20;->b:Ljava/lang/String;

    iput-object v3, v5, Lr20;->c:Ljava/lang/String;

    iput v1, v5, Lr20;->e:I

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v2

    iget-object v3, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v4, v3, Lr20;->a:I

    iget-object v3, v3, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object v2

    if-eqz v2, :cond_1d7

    iget-object v3, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-boolean v4, v2, La20;->f:Z

    iput-boolean v4, v3, Lr20;->h:Z

    iget-boolean v4, v2, La20;->g:Z

    iput-boolean v4, v3, Lr20;->j:Z

    iget-byte v2, v2, La20;->h:B

    iput-byte v2, v3, Lr20;->k:B

    :cond_1d7
    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    const/4 v3, 0x3

    if-nez v2, :cond_1f3

    const v0, 0x7f13021c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    new-instance v0, Ls20;

    invoke-direct {v0, p0, v3}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    const-wide/16 v1, 0x3e8

    iget-object p0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1f3
    invoke-static {}, Lei2;->z()Lei2;

    move-result-object v2

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object v4, v4, Lr20;->b:Ljava/lang/String;

    iget-object v5, v2, Lei2;->b:Ljava/lang/Object;

    check-cast v5, Lv24;

    const-string v7, "SP_STARTED_PLUGIN"

    invoke-virtual {v5, v7, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v6, :cond_20a

    invoke-virtual {v5, v6, v7}, Lv24;->d(ILjava/lang/String;)V

    :cond_20a
    iget-object v2, v2, Lei2;->d:Ljava/lang/Object;

    check-cast v2, Llz7;

    iget-object v2, v2, Llz7;->b:Ljava/lang/Object;

    check-cast v2, Ll10;

    const/4 v5, 0x0

    :try_start_213
    const-string v6, "select * from PluginStarted where pkg=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ll10;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_21d
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_21d} :catch_236
    .catchall {:try_start_213 .. :try_end_21d} :catchall_233

    if-eqz v6, :cond_22d

    :try_start_21f
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_223
    .catch Ljava/lang/Exception; {:try_start_21f .. :try_end_223} :catch_22b
    .catchall {:try_start_21f .. :try_end_223} :catchall_229

    if-eqz v7, :cond_22d

    :try_start_225
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_265

    :catchall_229
    move-exception v2

    goto :goto_25f

    :catch_22b
    move-exception v7

    goto :goto_238

    :cond_22d
    if-eqz v6, :cond_23e

    :goto_22f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_232
    .catch Ljava/lang/Exception; {:try_start_225 .. :try_end_232} :catch_265

    goto :goto_23e

    :catchall_233
    move-exception v2

    move-object v6, v5

    goto :goto_25f

    :catch_236
    move-exception v7

    move-object v6, v5

    :goto_238
    :try_start_238
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_23b
    .catchall {:try_start_238 .. :try_end_23b} :catchall_229

    if-eqz v6, :cond_23e

    goto :goto_22f

    :cond_23e
    :goto_23e
    :try_start_23e
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "pkg"

    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ct"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "PluginStarted"

    iget-object v2, v2, Ll10;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_265

    :goto_25f
    if-eqz v6, :cond_264

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_264
    throw v2
    :try_end_265
    .catch Ljava/lang/Exception; {:try_start_23e .. :try_end_265} :catch_265

    :catch_265
    :goto_265
    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    invoke-static {v2}, Lnj;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_299

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u300c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object v2, v2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u300d "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f13031c

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljc8;

    invoke-direct {v2, p0, v0, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_299
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v2

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    invoke-static {p0, v4}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v2

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v4, Lc8;

    iget-object v4, v4, Lc8;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-boolean v2, v2, Lr20;->h:Z

    if-eqz v2, :cond_2e1

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v2

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v6, v4, Lr20;->a:I

    iget-object v4, v4, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v4}, Ld20;->n(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->h:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_2f6

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object v4, v4, Lr20;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lz00;->d(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->h:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v4, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    goto :goto_2f6

    :cond_2e1
    :try_start_2e1
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object v4, v4, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->h:Landroid/content/pm/ApplicationInfo;
    :try_end_2f1
    .catch Ljava/lang/Exception; {:try_start_2e1 .. :try_end_2f1} :catch_2f2

    goto :goto_2f6

    :catch_2f2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2f6
    :goto_2f6
    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-boolean v4, v2, Lr20;->h:Z

    iget v4, v2, Lr20;->a:I

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->h:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_344

    iput-boolean v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f130366

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object v2, v2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljc8;

    invoke-direct {v2, p0, v0, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->h:Landroid/widget/TextView;

    new-instance v1, Lg4;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_344
    const-string v3, "android.intent.category.INFO"

    :try_start_346
    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.MAIN"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_367

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-gtz v7, :cond_38d

    :cond_367
    invoke-virtual {v4, v3}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-boolean v3, v3, Lr20;->h:Z

    if-eqz v3, :cond_383

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v3

    invoke-virtual {v3, v1, v4, v5}, Ld20;->t(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_38d

    :cond_383
    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    :cond_38d
    :goto_38d
    if-eqz v6, :cond_48c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_397

    goto/16 :goto_48c

    :cond_397
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget v4, v3, Landroid/content/pm/ActivityInfo;->theme:I

    if-nez v4, :cond_3a5

    iget v4, v2, Landroid/content/pm/ApplicationInfo;->theme:I

    :cond_3a5
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-static {}, Lf30;->f()Lf30;

    move-result-object v2

    iget-object v5, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v5, v5, Lr20;->a:I

    iget-object v6, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v7, Lns3;->Window:Lqv3;

    invoke-virtual {v7}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    invoke-virtual {v2, v6, v5, v7, v4}, Lf30;->i(Ljava/lang/String;I[II)Landroid/content/res/TypedArray;

    move-result-object v2

    if-eqz v2, :cond_48c

    sget-object v4, Lns3;->Window_windowFullscreen:Lqv3;

    invoke-virtual {v4}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    sget-object v5, Lns3;->Window_windowDisablePreview:Lqv3;

    invoke-virtual {v5}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    sget-object v6, Lns3;->Window_windowIsTranslucent:Lqv3;

    invoke-virtual {v6}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    if-nez v5, :cond_48c

    if-eqz v6, :cond_3f6

    goto/16 :goto_48c

    :cond_3f6
    if-eqz v4, :cond_3ff

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_3ff
    .catch Ljava/lang/Exception; {:try_start_346 .. :try_end_3ff} :catch_48c

    :cond_3ff
    :try_start_3ff
    sget-object v0, Lns3;->Window_windowBackground:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_414
    .catchall {:try_start_3ff .. :try_end_414} :catchall_414

    :catchall_414
    :try_start_414
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_447

    invoke-static {}, Lf30;->f()Lf30;

    move-result-object v0

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v2, v2, Lr20;->a:I

    iget-object v4, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget v3, v3, Landroid/content/pm/ActivityInfo;->theme:I

    sget-object v5, Lns3;->View:Lqv3;

    invoke-virtual {v5}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-virtual {v0, v4, v2, v5, v3}, Lf30;->i(Ljava/lang/String;I[II)Landroid/content/res/TypedArray;

    move-result-object v0
    :try_end_430
    .catch Ljava/lang/Exception; {:try_start_414 .. :try_end_430} :catch_48c

    if-eqz v0, :cond_447

    :try_start_432
    sget-object v2, Lns3;->View_background:Lqv3;

    invoke-virtual {v2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_447
    .catchall {:try_start_432 .. :try_end_447} :catchall_447

    :catchall_447
    :cond_447
    :try_start_447
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_481

    instance-of v2, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_481

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lat8;->f(Landroid/content/Context;)Landroid/graphics/Point;

    const/16 v3, 0xc8

    if-lt v0, v3, :cond_48c

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_469

    goto :goto_48c

    :cond_469
    if-ne v0, v2, :cond_46c

    goto :goto_48c

    :cond_46c
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->e:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_48c

    :cond_481
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc8;

    iget-object v0, v0, Lc8;->b:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_48c
    .catch Ljava/lang/Exception; {:try_start_447 .. :try_end_48c} :catch_48c

    :catch_48c
    :cond_48c
    :goto_48c
    sget-object v0, Lg35;->A:Lg35;

    iget-boolean v2, v0, Lg35;->b:Z

    if-nez v2, :cond_4bb

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg35;->d(Landroid/content/Context;)V

    const-string v2, "lst"

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lhg2;->Q(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x1499700

    cmp-long v2, v4, v2

    if-lez v2, :cond_4bb

    const-string v2, "https://chaos.cloneapp.net/Server?fn=it"

    invoke-virtual {v0, v2}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v0

    new-instance v2, Lt20;

    invoke-direct {v2, v1}, Lt20;-><init>(B)V

    invoke-virtual {v0, v2}, Lgs1;->n1(Lv35;)V

    :cond_4bb
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ls20;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :array_4ca
    .array-data 4
        0x0
        0x44340000    # 720.0f
    .end array-data

    :array_4d2
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_4da
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data

    :array_4e2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data

    :array_4ea
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    :array_4f2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    :array_4fa
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final y()V
    .registers 10

    iget-boolean v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4d

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v3, v2, Lr20;->a:I

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    :try_start_f
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v3, v2}, Lr22;->R4(ILjava/lang/String;)Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_19} :catch_1a

    goto :goto_1f

    :catch_1a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    :goto_1f
    if-nez v0, :cond_4d

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v0

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v3, v2, Lr20;->a:I

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2e
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk12;

    invoke-interface {v0, v3, v2}, Lk12;->n4(ILjava/lang/String;)Z

    move-result v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_38} :catch_39

    goto :goto_3e

    :catch_39
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    :goto_3e
    if-eqz v0, :cond_4d

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x3e7

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4d
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v3, v2, Lr20;->a:I

    iget-object v4, v2, Lr20;->b:Ljava/lang/String;

    iget-boolean v5, v2, Lr20;->j:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_5f

    iget-byte v2, v2, Lr20;->k:B

    goto :goto_60

    :cond_5f
    move v2, v6

    :goto_60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_63
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    invoke-interface {v0, v3, v2, v4}, Lv72;->u(IILjava/lang/String;)Z

    move-result v0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_6d} :catch_6e

    goto :goto_73

    :catch_6e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    :goto_73
    const/4 v2, 0x3

    if-eqz v0, :cond_88

    const v0, 0x7f130536

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljc8;

    invoke-direct {v3, p0, v0, v1, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    return-void

    :cond_88
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->h:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lif2;->u(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-nez v0, :cond_ba

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object v3, v3, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f130502

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljc8;

    invoke-direct {v3, p0, v0, v1, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    return-void

    :cond_ba
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v3, v2, Lr20;->a:I

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    :try_start_c4
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v3, v2}, Lr22;->R4(ILjava/lang/String;)Z

    move-result v0
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_ce} :catch_cf

    goto :goto_d4

    :catch_cf
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    :goto_d4
    iget-object v2, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v3, v2, Lr20;->a:I

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_16b

    :try_start_dd
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lrg1;->a:I

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Log1;

    invoke-direct {v5, v3, v2}, Log1;-><init>(Landroid/content/Context;B)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object v4, v4, Lr20;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->h:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v5, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.py.cweb"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_137

    invoke-static {}, Lw40;->k()Lw40;

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-byte v4, v4, Lr20;->k:B

    invoke-static {v4}, Lw40;->t(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object v5

    iget-object v7, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-byte v7, v7, Lr20;->k:B

    invoke-virtual {v5, v7}, Lw40;->r(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_137

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object v7

    iget-object v7, v7, Lw40;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv40;

    if-eqz v5, :cond_137

    iget-object v3, v5, Lv40;->b:Ljava/lang/String;

    :cond_137
    iget-object v5, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-boolean v5, v5, Lr20;->h:Z

    sget-object v5, Lg35;->A:Lg35;

    const-string v7, "https://chaos.cloneapp.net/Server?fn=clonelog_gp"

    invoke-virtual {v5, v7}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v5

    iget-object v7, v5, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v8, "pn"

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "an"

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "idp"

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-boolean v4, v4, Lr20;->h:Z

    if-eqz v4, :cond_15a

    const-string v4, "1"

    goto :goto_15c

    :cond_15a
    const-string v4, "0"

    :goto_15c
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lq93;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3}, Lgs1;->n1(Lv35;)V
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_167} :catch_167

    :catch_167
    invoke-virtual {p0}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->A()V

    goto :goto_19e

    :cond_16b
    invoke-static {}, Llz;->l()Llz;

    move-result-object v3

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v5, v4, Lr20;->a:I

    iget-object v4, v4, Lr20;->b:Ljava/lang/String;

    :try_start_175
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr22;

    invoke-interface {v3, v5, v4}, Lr22;->N3(ILjava/lang/String;)J

    move-result-wide v3
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_17f} :catch_180

    goto :goto_188

    :catch_180
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    const-wide/32 v3, 0x2bf20

    cmp-long v3, v7, v3

    iget-object v4, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    if-lez v3, :cond_19c

    iget v3, v4, Lr20;->a:I

    invoke-virtual {p0}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->A()V

    goto :goto_19e

    :cond_19c
    iget v3, v4, Lr20;->a:I

    :goto_19e
    iget-object v3, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    if-eqz v3, :cond_1ba

    if-nez v0, :cond_1b3

    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Ls20;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1b3
    iget-object v0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    const-wide/16 v3, 0x7530

    invoke-virtual {v0, v3, v4}, Landroid/os/ConditionVariable;->block(J)Z

    :cond_1ba
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    iget-object v3, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v4, v3, Lr20;->a:I

    iget-object v3, v3, Lr20;->b:Ljava/lang/String;

    :try_start_1c4
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v4, v3}, Lr22;->z3(ILjava/lang/String;)I

    move-result v0
    :try_end_1ce
    .catch Ljava/lang/Exception; {:try_start_1c4 .. :try_end_1ce} :catch_1cf

    goto :goto_1d4

    :catch_1cf
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v2

    :goto_1d4
    if-eqz v0, :cond_1fa

    if-ne v0, v6, :cond_1e3

    new-instance v0, Ls20;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1ed

    :cond_1e3
    if-ne v0, v2, :cond_1ed

    new-instance v0, Ls20;

    invoke-direct {v0, p0, v1}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1ed
    :goto_1ed
    new-instance v0, Ls20;

    invoke-direct {v0, p0, v2}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    const-wide/16 v1, 0x64

    iget-object p0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_205

    :cond_1fa
    iput-boolean v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    invoke-virtual {p0}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->z()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_205
    return-void
.end method

.method public final z()V
    .registers 7

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    iget-object v3, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_18

    const-class v3, Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x1

    if-lt v3, v4, :cond_59

    invoke-static {v2}, Ln31;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result v2

    if-ne p0, v2, :cond_18

    invoke-virtual {v1, v5}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    return-void

    :cond_59
    iget v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    if-ne p0, v2, :cond_18

    invoke-virtual {v1, v5}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_60} :catch_61

    :cond_60
    return-void

    :catch_61
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
