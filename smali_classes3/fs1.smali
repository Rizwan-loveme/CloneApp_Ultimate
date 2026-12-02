.class public final synthetic Lfs1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;Lcom/pengyou/cloneapp/widget/PYImageView;)V
    .registers 4

    const/16 p1, 0x19

    iput-byte p1, p0, Lfs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfs1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfs1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lfs1;->a:B

    iput-object p1, p0, Lfs1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfs1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljv2;ILjava/lang/String;Lwm2;)V
    .registers 5

    const/16 p2, 0x1a

    iput-byte p2, p0, Lfs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfs1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmw;Lsj2;Lj50;Ljava/io/IOException;)V
    .registers 5

    const/4 p1, 0x0

    iput-byte p1, p0, Lfs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfs1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfs1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfs1;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_430

    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g3;

    invoke-static {v1, v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->e(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;)V

    return-void

    :pswitch_17
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v1, v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->d(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_23
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->p(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/Long;)V

    return-void

    :pswitch_2f
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Ljv2;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lwm2;

    sget-object v2, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v1, Ljv2;->n:Lcom/pengyou/cloneapp/MainActivity;

    const v1, 0x7f130505

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iput-boolean v5, v0, Lcom/pengyou/cloneapp/MainActivity;->H:Z

    return-void

    :pswitch_4b
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/widget/PYImageView;

    sget-object v2, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    new-array v2, v3, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v2, v5

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v6

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v0, v2

    new-array v2, v3, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v5

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    add-float/2addr v5, v3

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    add-float/2addr v3, v2

    sub-float/2addr v7, v5

    sub-float/2addr v0, v3

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lh4;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lh4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_d8
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lnr1;

    sget-object v3, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1af

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_f0

    goto/16 :goto_1af

    :cond_f0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0d008a

    invoke-virtual {v3, v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a05e1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v6, v0, Lnr1;->name:Ljava/lang/String;

    if-eqz v6, :cond_109

    goto :goto_10b

    :cond_109
    const-string v6, ""

    :goto_10b
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a01f4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v6, v0, Lnr1;->iconUrl:Ljava/lang/String;

    if-eqz v6, :cond_15a

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15a

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v7

    invoke-virtual {v7, v1}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v7

    iget-object v8, v0, Lnr1;->iconUrl:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v7

    const v8, 0x7f080331

    invoke-virtual {v7, v8}, Lms;->m(I)Lms;

    move-result-object v7

    check-cast v7, Ley3;

    invoke-virtual {v7, v8}, Lms;->h(I)Lms;

    move-result-object v7

    check-cast v7, Ley3;

    new-instance v8, Lk24;

    invoke-direct {v8, v6}, Lk24;-><init>(I)V

    invoke-virtual {v7, v8, v4}, Lms;->w(Lvw4;Z)Lms;

    move-result-object v6

    check-cast v6, Ley3;

    invoke-virtual {v6, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    :cond_15a
    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_186

    const/16 v6, 0x50

    invoke-virtual {v4, v6}, Landroid/view/Window;->setGravity(I)V

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-virtual {v4, v6, v7}, Landroid/view/Window;->setLayout(II)V

    const v6, 0x7f140134

    invoke-virtual {v4, v6}, Landroid/view/Window;->setWindowAnimations(I)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_186
    const v4, 0x7f0800d0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f0a0587

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lwd;

    const/16 v7, 0x11

    invoke-direct {v6, v3, v7}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0583

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Llu2;

    invoke-direct {v4, v1, v3, v0, v5}, Llu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :cond_1af
    :goto_1af
    return-void

    :pswitch_1b0
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lnr1;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/pengyou/cloneapp/MainActivity;->Q(Lnr1;Landroid/app/Activity;)V

    return-void

    :pswitch_1bc
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Ldr2;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Ler2;

    iget-object v2, v1, Ldr2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1cd

    goto :goto_1d7

    :cond_1cd
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldr2;->b:Lcu0;

    iget-object v0, v0, Ler2;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcu0;->g(Ljava/lang/Object;)V

    :goto_1d7
    return-void

    :pswitch_1d8
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Ldr2;

    iget-object v1, v1, Les2;->b:Ljava/lang/Object;

    check-cast v1, Lf63;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/b;->i(Lyb3;)V

    return-void

    :pswitch_1e8
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v1, v0}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->e(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_1f4
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v1, v0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_202
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lqa;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lqa;->b:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    sget v3, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    iget-object v1, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lq6;

    iget-object v1, v1, Lq6;->g:Landroid/webkit/WebView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "();"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_22b
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1, v0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->p(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_237
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lgg2;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :try_start_23f
    iget-object v2, v1, Lgg2;->b:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_242
    .catch Ljava/lang/Exception; {:try_start_23f .. :try_end_242} :catch_265

    :try_start_242
    iget-object v3, v1, Lgg2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_24e

    monitor-exit v2

    goto :goto_265

    :catchall_24c
    move-exception v0

    goto :goto_263

    :cond_24e
    monitor-exit v2
    :try_end_24f
    .catchall {:try_start_242 .. :try_end_24f} :catchall_24c

    :try_start_24f
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v2

    const-string v3, "ca-app-pub-3899443592392517/5195844449"

    new-instance v5, Ljr1;

    invoke-direct {v5, v1, v0, v4}, Ljr1;-><init>(Ljava/lang/Object;Landroid/app/Activity;B)V

    invoke-static {v0, v3, v2, v5}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V
    :try_end_262
    .catch Ljava/lang/Exception; {:try_start_24f .. :try_end_262} :catch_265

    goto :goto_265

    :goto_263
    :try_start_263
    monitor-exit v2
    :try_end_264
    .catchall {:try_start_263 .. :try_end_264} :catchall_24c

    :try_start_264
    throw v0
    :try_end_265
    .catch Ljava/lang/Exception; {:try_start_264 .. :try_end_265} :catch_265

    :catch_265
    :goto_265
    return-void

    :pswitch_266
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lcom/unity3d/ironsourceads/internal/services/InlineStoreActivity;->b(Ljava/util/Map;Lcom/ironsource/D5;)V

    return-void

    :pswitch_272
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcc2;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_27b
    invoke-virtual {v1}, Lcc2;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_282
    .catch Ljava/lang/Exception; {:try_start_27b .. :try_end_282} :catch_283

    goto :goto_287

    :catch_283
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_287
    return-void

    :pswitch_288
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lla0;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lla0;

    invoke-virtual {v1}, Lla0;->j()V

    if-eqz v0, :cond_298

    invoke-virtual {v0}, Lla0;->j()V

    :cond_298
    return-void

    :pswitch_299
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/I2;

    invoke-static {v1, v0}, Lcom/ironsource/I2;->M(Ljava/lang/Throwable;Lcom/ironsource/I2;)V

    return-void

    :pswitch_2a5
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/I2;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Bg;

    invoke-static {v1, v0}, Lcom/ironsource/I2;->N(Lcom/ironsource/I2;Lcom/ironsource/Bg;)V

    return-void

    :pswitch_2b1
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/I2;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/ironsource/I2;->R(Lcom/ironsource/I2;Ljava/util/Map;)V

    return-void

    :pswitch_2bd
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lda0;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lhw1;

    invoke-virtual {v1, v0}, Lda0;->C(Lvn0;)V

    return-void

    :pswitch_2c9
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/Ha;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    invoke-static {v1, v0}, Lcom/ironsource/Ha;->d(Lcom/ironsource/Ha;Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V

    return-void

    :pswitch_2d5
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/Ha;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    invoke-static {v1, v0}, Lcom/ironsource/Ha;->h(Lcom/ironsource/Ha;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void

    :pswitch_2e1
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ha;

    invoke-static {v1, v0}, Lcom/ironsource/Ha;->g(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_2ed
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/H9;

    invoke-static {v1, v0}, Lcom/ironsource/H9;->c(Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;Lcom/ironsource/H9;)V

    return-void

    :pswitch_2f9
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/H9;

    invoke-static {v1, v0}, Lcom/ironsource/H9;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/H9;)V

    return-void

    :pswitch_305
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lvt1;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lut1;

    iget-object v2, v0, Lut1;->b:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    iget-object v7, v0, Lut1;->c:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lut1;->e:I

    iget v8, v0, Lut1;->f:I

    iget v9, v0, Lut1;->g:I

    iget-wide v10, v0, Lut1;->h:J

    iget-wide v13, v0, Lut1;->i:J

    iget v12, v0, Lut1;->j:F

    new-instance v15, Lc9;

    move/from16 v19, v4

    const/16 v4, 0xe

    invoke-direct {v15, v1, v0, v4}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_33d

    if-lez v7, :cond_33d

    if-lez v8, :cond_33d

    if-lez v9, :cond_33d

    const-wide/16 v20, 0x0

    cmp-long v4, v13, v20

    if-gtz v4, :cond_342

    :cond_33d
    move-object/from16 p0, v0

    move-object v2, v1

    goto/16 :goto_3e4

    :cond_342
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_354

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v16

    if-nez v16, :cond_359

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v16

    if-nez v16, :cond_359

    :cond_354
    move-object/from16 p0, v0

    move-object v2, v1

    goto/16 :goto_3e6

    :cond_359
    sput-boolean v5, Lb09;->i:Z

    new-instance v5, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const-string v2, "palette_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 p0, v0

    move-object v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lb09;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v8, v9}, Lb09;->E(IFII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11, v13, v14}, Lb09;->F(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1, v5}, Lb09;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v0, v1, v5, v6}, Lb09;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v6}, Lb09;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x23

    const/16 v18, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Lb09;->B(Ljava/lang/String;JIILc9;Z)Z

    move-result v1

    if-eqz v1, :cond_3ac

    const/16 v16, 0x64

    const/16 v18, 0x0

    const/16 v15, 0x23

    move-object v12, v4

    invoke-static/range {v12 .. v18}, Lb09;->B(Ljava/lang/String;JIILc9;Z)Z

    move-result v1

    :cond_3ac
    if-nez v1, :cond_3c0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sput-boolean v19, Lb09;->i:Z

    invoke-static {v6}, Lb09;->g(Ljava/io/File;)V

    const/16 v16, 0x64

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object v12, v0

    invoke-static/range {v12 .. v18}, Lb09;->B(Ljava/lang/String;JIILc9;Z)Z

    move-result v1

    :cond_3c0
    invoke-static {v5}, Lb09;->g(Ljava/io/File;)V

    if-eqz v1, :cond_3de

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3de

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v20

    if-gtz v0, :cond_3d4

    goto :goto_3de

    :cond_3d4
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Llv;->m(J)Ljava/lang/String;

    move/from16 v4, v19

    goto :goto_3ed

    :cond_3de
    :goto_3de
    invoke-static {v6}, Lb09;->g(Ljava/io/File;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :goto_3e4
    const/4 v4, 0x0

    goto :goto_3ed

    :goto_3e6
    if-nez v4, :cond_3e9

    goto :goto_3e4

    :cond_3e9
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_3e4

    :goto_3ed
    iget-object v0, v2, Lvt1;->c:Landroid/os/Handler;

    new-instance v1, Lwq1;

    move-object/from16 v3, p0

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lwq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3fb
    move/from16 v19, v4

    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget v2, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    const-string v2, "image/gif"

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljn6;->z(Landroid/content/Context;ZLjava/io/File;Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Lwq1;

    invoke-direct {v3, v1, v2, v0, v4}, Lwq1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_417
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Lvo1;

    invoke-static {v1, v0}, Lcom/ironsource/Gf;->b(Ljava/lang/ref/WeakReference;Lvo1;)V

    return-void

    :pswitch_423
    iget-object v1, v0, Lfs1;->b:Ljava/lang/Object;

    check-cast v1, Lsj2;

    iget-object v0, v0, Lfs1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {v1, v0}, Lv35;->y(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_430
    .packed-switch 0x0
        :pswitch_423
        :pswitch_417
        :pswitch_3fb
        :pswitch_305
        :pswitch_2f9
        :pswitch_2ed
        :pswitch_2e1
        :pswitch_2d5
        :pswitch_2c9
        :pswitch_2bd
        :pswitch_2b1
        :pswitch_2a5
        :pswitch_299
        :pswitch_288
        :pswitch_272
        :pswitch_266
        :pswitch_237
        :pswitch_22b
        :pswitch_202
        :pswitch_1f4
        :pswitch_1e8
        :pswitch_1d8
        :pswitch_1bc
        :pswitch_1b0
        :pswitch_d8
        :pswitch_4b
        :pswitch_2f
        :pswitch_23
        :pswitch_17
    .end packed-switch
.end method
