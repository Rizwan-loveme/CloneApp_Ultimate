.class public Lcom/pengyou/cloneapp/SplashActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lb8;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public h:J

.field public final i:Landroid/os/Handler;

.field public j:Landroid/animation/ObjectAnimator;

.field public k:Z

.field public l:Landroid/os/ConditionVariable;

.field public m:Landroid/animation/ValueAnimator;

.field public n:Z

.field public o:Lwm2;

.field public p:Lwm2;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x5

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v2, 0x4

    new-instance v0, Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->i:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->k:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    iput-object v1, p0, Lcom/pengyou/cloneapp/SplashActivity;->l:Landroid/os/ConditionVariable;

    const/4 v2, 0x5

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->n:Z

    const/4 v2, 0x2

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 13

    const-string v11, ""

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x5

    if-eqz v0, :cond_f

    const/4 v11, 0x7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    move v11, v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    :cond_f
    const/4 v11, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x6

    check-cast v0, Lb8;

    const/4 v11, 0x0

    iget-object v0, v0, Lb8;->b:Landroid/widget/FrameLayout;

    const/4 v11, 0x4

    const v1, 0x7f0a035c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x2

    if-nez v0, :cond_25

    const/4 v11, 0x0

    return-void

    :cond_25
    const/4 v11, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v11, 0x2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v11, 0x0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v11, 0x1

    check-cast v2, Landroid/view/View;

    const/4 v11, 0x6

    if-eqz v2, :cond_4c

    const/4 v11, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v11, 0x2

    if-lez v3, :cond_4c

    const/4 v11, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v11, 0x0

    goto :goto_52

    :cond_4c
    const/high16 v2, 0x43700000    # 240.0f

    const/4 v11, 0x1

    mul-float/2addr v2, v1

    const/4 v11, 0x7

    float-to-int v2, v2

    :goto_52
    const/4 v11, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v11, 0x2

    if-lez v3, :cond_61

    const/4 v11, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v11, 0x5

    goto :goto_68

    :cond_61
    const/4 v11, 0x2

    const/high16 v3, 0x42a00000    # 80.0f

    const/4 v11, 0x4

    mul-float/2addr v1, v3

    const/4 v11, 0x2

    float-to-int v1, v1

    :goto_68
    const/4 v11, 0x6

    add-int/2addr v2, v1

    const/4 v11, 0x0

    int-to-float v2, v2

    const/4 v11, 0x7

    neg-int v1, v1

    const/4 v11, 0x7

    int-to-float v1, v1

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x5

    invoke-static {v3, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v11, 0x7

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v11, 0x3

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v11, 0x7

    invoke-virtual {v1, v4}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/high16 v4, 0x3f300000    # 0.6875f

    const/4 v11, 0x6

    invoke-static {v4, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    const/4 v11, 0x7

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v11, 0x6

    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v11, 0x7

    filled-new-array {v1, v4, v2}, [Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v11, 0x2

    const-string v2, "tasnisntolXa"

    const-string v2, "translationX"

    const/4 v11, 0x2

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v11, 0x1

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    const/4 v11, 0x5

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v11, 0x0

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v11, 0x5

    invoke-virtual {v4, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v11, 0x1

    invoke-static {v3, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v6

    const/4 v11, 0x3

    const v7, 0x3e19999a    # 0.15f

    const/4 v11, 0x0

    invoke-static {v7, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v7

    const/4 v11, 0x2

    const v8, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x1

    invoke-static {v8, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    const/4 v11, 0x7

    invoke-static {v5, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    const/4 v11, 0x5

    filled-new-array {v6, v7, v4, v9, v10}, [Landroid/animation/Keyframe;

    move-result-object v4

    const/4 v11, 0x5

    const-string v6, "alpma"

    const-string v6, "alpha"

    const/4 v11, 0x7

    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v11, 0x6

    const v6, 0x3f333333    # 0.7f

    const/4 v11, 0x5

    invoke-static {v3, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    const/4 v11, 0x0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v11, 0x0

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v3, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v11, 0x1

    const v6, 0x3f866666    # 1.05f

    const/4 v11, 0x0

    invoke-static {v2, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v11, 0x5

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v11, 0x1

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v11, 0x6

    invoke-virtual {v2, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v11, 0x5

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x4

    const v7, 0x3f933333    # 1.15f

    const/4 v11, 0x4

    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v6

    const/4 v11, 0x0

    const v7, 0x3f266666    # 0.65f

    const/4 v11, 0x1

    invoke-static {v8, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v5, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v5

    const/4 v11, 0x7

    filled-new-array {v3, v6, v2, v8, v5}, [Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v11, 0x4

    const-string v3, "scaleX"

    const/4 v11, 0x2

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v11, 0x2

    filled-new-array {v1, v4, v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v11, 0x5

    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v11, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x3

    const-wide/16 v1, 0xc80

    const-wide/16 v1, 0xc80

    const/4 v11, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v11, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    const/4 v11, 0x1

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x4

    const/4 v1, -0x1

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x4

    const/4 v1, 0x1

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v11, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v11, 0x6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SplashActivity;->B()V

    const/4 v11, 0x2

    return-void
.end method

.method public final B()V
    .registers 8

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SplashActivity;->C()V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v0, Lb8;

    const/4 v6, 0x5

    iget-object v1, v0, Lb8;->c:Landroid/widget/ImageView;

    const/4 v6, 0x7

    iget-object v0, v0, Lb8;->d:Landroid/widget/ImageView;

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x2

    new-array v3, v2, [F

    const/4 v6, 0x4

    fill-array-data v3, :array_5e

    const/4 v6, 0x7

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v6, 0x5

    iput-object v3, p0, Lcom/pengyou/cloneapp/SplashActivity;->m:Landroid/animation/ValueAnimator;

    const/4 v6, 0x3

    const-wide/16 v4, 0x640

    const-wide/16 v4, 0x640

    const/4 v6, 0x2

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/pengyou/cloneapp/SplashActivity;->m:Landroid/animation/ValueAnimator;

    const/4 v6, 0x6

    const/4 v4, -0x1

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v3, p0, Lcom/pengyou/cloneapp/SplashActivity;->m:Landroid/animation/ValueAnimator;

    const/4 v6, 0x4

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/pengyou/cloneapp/SplashActivity;->m:Landroid/animation/ValueAnimator;

    const/4 v6, 0x4

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v6, 0x4

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/SplashActivity;->m:Landroid/animation/ValueAnimator;

    const/4 v6, 0x5

    new-instance v3, Lge4;

    const/4 v6, 0x5

    invoke-direct {v3, v1, v0}, Lge4;-><init>(Landroid/view/View;Landroid/view/View;)V

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v6, 0x5

    iget-object p0, p0, Lcom/pengyou/cloneapp/SplashActivity;->m:Landroid/animation/ValueAnimator;

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v6, 0x1

    return-void

    :array_5e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final C()V
    .registers 4

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->m:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->m:Landroid/animation/ValueAnimator;

    :cond_f
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x1

    check-cast v0, Lb8;

    const/4 v2, 0x1

    iget-object v0, v0, Lb8;->c:Landroid/widget/ImageView;

    const/4 v2, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x5

    check-cast p0, Lb8;

    const/4 v2, 0x2

    iget-object p0, p0, Lb8;->d:Landroid/widget/ImageView;

    const/4 v2, 0x7

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    const/4 v2, 0x5

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x3

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x6

    const v0, 0x7f0a05a2

    const/4 v1, 0x5

    if-ne p1, v0, :cond_12

    const/4 v1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/SplashActivity;->y(Z)V

    :cond_12
    const/4 v1, 0x7

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->j:Landroid/animation/ObjectAnimator;

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SplashActivity;->C()V

    const/4 v1, 0x3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v1, 0x1

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    const/4 v0, 0x3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x2

    const/16 p2, 0x378

    const/4 v0, 0x7

    if-ne p1, p2, :cond_25

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v0, 0x0

    check-cast p1, Lb8;

    const/4 v0, 0x3

    iget-object p1, p1, Lb8;->f:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    new-instance p1, Lie4;

    const/4 v0, 0x6

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lie4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/SplashActivity;->y(Z)V

    :cond_25
    const/4 v0, 0x3

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 3

    const/4 v0, 0x5

    invoke-static {p1}, Lb8;->a(Landroid/view/LayoutInflater;)Lb8;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method

.method public final r()Z
    .registers 2

    const/4 v0, 0x4

    const/4 p0, 0x0

    const/4 v0, 0x5

    return p0
.end method

.method public final s()V
    .registers 11

    const/4 v9, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x2

    const/16 v1, 0x1f

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_21

    :try_start_a
    const/4 v9, 0x7

    invoke-static {p0}, Lfe4;->m(Lcom/pengyou/cloneapp/SplashActivity;)Landroid/window/SplashScreen;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v1, Lhe4;

    const/4 v9, 0x0

    invoke-direct {v1, p0, v2}, Lhe4;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    const/4 v9, 0x4

    invoke-static {v0, v1}, Lfe4;->w(Landroid/window/SplashScreen;Lhe4;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1a} :catch_1c

    const/4 v9, 0x3

    goto :goto_21

    :catch_1c
    move-exception v0

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_21
    :goto_21
    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SplashActivity;->B()V

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x2

    check-cast v0, Lb8;

    const/4 v9, 0x2

    iget-object v0, v0, Lb8;->i:Landroid/widget/TextView;

    const/4 v9, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v9, 0x5

    iput-wide v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->h:J

    invoke-static {}, Lat8;->k()Z

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_50

    const/4 v9, 0x2

    const v0, 0x7f130183

    const/4 v9, 0x2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x1

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v9, 0x0

    return-void

    :cond_50
    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v9, 0x7

    const-string v1, "hpok"

    const/4 v9, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v9, 0x7

    if-nez v0, :cond_b9

    const/4 v9, 0x5

    const-string v3, "PHD_oDWE"

    const-string v3, "HIDE_PWD"

    :try_start_67
    const/4 v9, 0x0

    invoke-static {v3}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4}, La19;->q(Ljava/lang/String;)Z

    move-result v4

    const/4 v9, 0x6

    invoke-static {p0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->z(Landroid/content/Context;)Z

    move-result v5
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_76} :catch_b9

    if-ne v4, v5, :cond_79

    goto :goto_b9

    :cond_79
    const/4 v9, 0x0

    const-string v4, ""

    const/4 v9, 0x0

    if-eqz v5, :cond_b5

    :try_start_7f
    const/4 v9, 0x7

    invoke-static {v3, v4}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v9, 0x6

    new-instance v4, Landroid/content/ComponentName;

    const/4 v9, 0x5

    const-class v5, Lcom/pengyou/cloneapp/SplashActivity;

    const-class v5, Lcom/pengyou/cloneapp/SplashActivity;

    const/4 v9, 0x1

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v9, 0x0

    invoke-static {p0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->y(Landroid/content/Context;)[Landroid/content/ComponentName;

    move-result-object v5

    const/4 v9, 0x4

    move v6, v2

    move v6, v2

    :goto_9c
    const/4 v9, 0x3

    const/4 v7, 0x4

    const/4 v9, 0x2

    if-ge v6, v7, :cond_af

    const/4 v9, 0x2

    aget-object v7, v5, v6

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x7

    invoke-virtual {v3, v7, v8, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 v9, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x7

    goto :goto_9c

    :cond_af
    const/4 v9, 0x2

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 v9, 0x7

    goto :goto_b9

    :cond_b5
    const/4 v9, 0x6

    invoke-static {v3, v4}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_b9} :catch_b9

    :catch_b9
    :cond_b9
    :goto_b9
    const/4 v9, 0x6

    if-nez v0, :cond_ef

    const/4 v9, 0x1

    invoke-static {p0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->z(Landroid/content/Context;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_ef

    const/4 v9, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v9, 0x2

    const-class v1, Lcom/pengyou/cloneapp/hide/HideCalcActivity;

    const-class v1, Lcom/pengyou/cloneapp/hide/HideCalcActivity;

    const/4 v9, 0x5

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v9, 0x5

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v9, 0x2

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v9, 0x4

    new-instance p0, Ljava/lang/Thread;

    const/4 v9, 0x7

    new-instance v0, Lc71;

    const/4 v9, 0x3

    const/16 v1, 0x8

    const/4 v9, 0x7

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    const/4 v9, 0x7

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v9, 0x7

    return-void

    :cond_ef
    const/4 v9, 0x0

    new-instance v0, Ljava/lang/Thread;

    const/4 v9, 0x3

    new-instance v2, Lie4;

    const/4 v9, 0x5

    invoke-direct {v2, p0, v1}, Lie4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    const/4 v9, 0x3

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v9, 0x5

    return-void
.end method

.method public final y(Z)V
    .registers 13

    const/4 v10, 0x1

    const-string v0, "S_NHObEEEPP_ERK_TTRHAECA_D"

    const-string v0, "CHECK_PER_READ_PHONE_STATE"

    const/4 v10, 0x5

    const/4 v1, 0x1

    const/4 v10, 0x7

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    const/4 v10, 0x0

    const-string v3, "EAair.uHDOSn_misrPedE.oRTi_snoANEdT"

    const-string v3, "android.permission.READ_PHONE_STATE"

    const/4 v10, 0x6

    invoke-static {p0, v3}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v10, 0x0

    if-ne v2, v1, :cond_45

    if-eqz v4, :cond_45

    const/4 v10, 0x1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    const/16 v1, 0x378

    const/4 v10, 0x5

    invoke-static {p0, p1, v1}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v10, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x3

    check-cast p1, Lb8;

    const/4 v10, 0x1

    iget-object p1, p1, Lb8;->f:Landroid/widget/LinearLayout;

    const/4 v10, 0x1

    new-instance p1, Lie4;

    const/4 v10, 0x2

    const/4 v1, 0x2

    const/4 v10, 0x3

    invoke-direct {p1, p0, v1}, Lie4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    const/4 v10, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v10, 0x3

    const/4 p0, 0x0

    const/4 v10, 0x5

    invoke-static {p0, v0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v10, 0x6

    return-void

    :cond_45
    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0, p0}, Lg35;->d(Landroid/content/Context;)V

    const/4 v10, 0x3

    const-string v2, "resliotp/anacto/eerc:p=n/.ettpsfp.Svhhn"

    const-string v2, "https://chaos.cloneapp.net/Server?fn=it"

    const/4 v10, 0x7

    invoke-virtual {v0, v2}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v0

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/SplashActivity;->k:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_5b

    const/4 v10, 0x3

    return-void

    :cond_5b
    const/4 v10, 0x5

    new-instance v2, Lie4;

    const/4 v10, 0x2

    const/4 v3, 0x3

    const/4 v10, 0x1

    invoke-direct {v2, p0, v3}, Lie4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    const/4 v10, 0x3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v10, 0x2

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/SplashActivity;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v10, 0x1

    new-instance v4, Lki2;

    const/4 v10, 0x4

    const/4 v9, 0x1

    move-object v5, p0

    move-object v5, p0

    const/4 v10, 0x4

    move v8, p1

    move v8, p1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v9}, Lki2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;JZB)V

    const/4 v10, 0x6

    invoke-virtual {v0, v4}, Lgs1;->n1(Lv35;)V

    return-void
.end method

.method public final z()V
    .registers 14

    :try_start_0
    const/4 v12, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->o:Lwm2;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    const/4 v12, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_a
    const/4 v12, 0x7

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v12, 0x5

    const v1, 0x7f0d00ca

    const/4 v12, 0x5

    const/4 v2, 0x0

    const/4 v12, 0x4

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x4

    const v1, 0x7f0a0639

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v12, 0x0

    check-cast v1, Landroid/widget/TextView;

    const/4 v12, 0x7

    const v2, 0x7f130580

    const/4 v12, 0x5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x6

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const/4 v12, 0x1

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v12, 0x4

    new-instance v5, Ljava/util/HashMap;

    const/4 v12, 0x1

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x5

    const v6, 0x7f130509

    const/4 v12, 0x7

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    const-string v7, "yyhx"

    const-string v7, "yhxy"

    const/4 v12, 0x4

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x3

    const v6, 0x7f130399

    const/4 v12, 0x2

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x2

    const-string v7, "yzcs"

    const-string v7, "yszc"

    const/4 v12, 0x4

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/4 v12, 0x2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6c
    :goto_6c
    const/4 v12, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v12, 0x5

    if-eqz v6, :cond_c2

    const/4 v12, 0x7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x7

    check-cast v6, Ljava/util/Map$Entry;

    const/4 v12, 0x7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x3

    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x5

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x6

    invoke-static {v2, v7}, La19;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v12, 0x3

    if-lez v8, :cond_6c

    const/4 v12, 0x2

    new-instance v9, Lme4;

    invoke-direct {v9, p0, v6, v3}, Lme4;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;B)V

    const/4 v12, 0x3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v12, 0x0

    add-int/2addr v6, v8

    const/4 v12, 0x5

    const/16 v7, 0x21

    invoke-virtual {v4, v9, v8, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v12, 0x2

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/4 v12, 0x2

    const v11, 0x7f060042

    const/4 v12, 0x4

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    const/4 v12, 0x4

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v12, 0x6

    invoke-virtual {v4, v9, v8, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v12, 0x4

    goto :goto_6c

    :cond_c2
    const/4 v12, 0x7

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x4

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    const/4 v12, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v12, 0x7

    const v1, 0x7f0a059c

    const/4 v12, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v12, 0x2

    new-instance v2, Lje4;

    const/4 v12, 0x0

    invoke-direct {v2, p0, v3}, Lje4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x3

    const v1, 0x7f0a059e

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v2, Lje4;

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x6

    invoke-direct {v2, p0, v4}, Lje4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    const/4 v12, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x0

    new-instance v1, Lwm2;

    const/4 v12, 0x3

    const v2, 0x7f140132

    const/4 v12, 0x4

    invoke-direct {v1, p0, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v12, 0x7

    iput-object v1, p0, Lcom/pengyou/cloneapp/SplashActivity;->o:Lwm2;

    const/4 v12, 0x5

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v12, 0x7

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v12, 0x5

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v12, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/SplashActivity;->o:Lwm2;

    const/4 v12, 0x0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v12, 0x7

    const/16 v2, 0x11

    const/4 v12, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    const/4 v12, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/SplashActivity;->o:Lwm2;

    const/4 v12, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v12, 0x2

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x1

    move v12, v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v12, 0x0

    const/4 v2, -0x2

    const/4 v12, 0x5

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v12, 0x6

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v12, 0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v12, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/SplashActivity;->o:Lwm2;

    const/4 v12, 0x5

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 v12, 0x1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14b} :catch_14d

    const/4 v12, 0x6

    return-void

    :catch_14d
    move-exception p0

    const/4 v12, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v12, 0x4

    return-void
.end method
