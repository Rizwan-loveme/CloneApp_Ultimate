.class public final Leq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .registers 4

    const/16 p3, 0x14

    iput-byte p3, p0, Leq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Leq1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Leq1;->a:B

    iput-object p1, p0, Leq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Leq1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Leq1;->a:B

    iput-object p1, p0, Leq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Leq1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLs25;)V
    .registers 5

    const/16 p2, 0xb

    iput-byte p2, p0, Leq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq1;->b:Ljava/lang/Object;

    iput-object p4, p0, Leq1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Leq1;->a:B

    const/16 v2, 0x12

    const/16 v3, 0x11

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_894

    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Ltk6;

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Ltk6;->a:Lnv6;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v0}, Luk6;->zza(Ljava/lang/String;)V

    :cond_1e
    return-void

    :pswitch_1f
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzbx;

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-class v2, Lr27;

    monitor-enter v2

    :try_start_2a
    sget-object v3, Lr27;->a:Ljava/lang/Boolean;
    :try_end_2c
    .catchall {:try_start_2a .. :try_end_2c} :catchall_38

    if-nez v3, :cond_3e

    :try_start_2e
    const-string v3, "(function(){})()"

    invoke-virtual {v1, v3, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v3, Lr27;->a:Ljava/lang/Boolean;
    :try_end_37
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_37} :catch_3a
    .catchall {:try_start_2e .. :try_end_37} :catchall_38

    goto :goto_3e

    :catchall_38
    move-exception v0

    goto :goto_53

    :catch_3a
    :try_start_3a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v3, Lr27;->a:Ljava/lang/Boolean;

    :cond_3e
    :goto_3e
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    monitor-exit v2
    :try_end_43
    .catchall {:try_start_3a .. :try_end_43} :catchall_38

    if-eqz v3, :cond_49

    invoke-virtual {v1, v0, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_52

    :cond_49
    const-string v2, "javascript:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_52
    return-void

    :goto_53
    :try_start_53
    monitor-exit v2
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_38

    throw v0

    :pswitch_55
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lfa6;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :try_start_5d
    new-instance v7, Laa6;

    iget v8, v1, Lfa6;->f:I

    iget v9, v1, Lfa6;->g:I

    iget v10, v1, Lfa6;->h:I

    iget v11, v1, Lfa6;->i:I

    iget v12, v1, Lfa6;->j:I

    iget v13, v1, Lfa6;->k:I

    iget v14, v1, Lfa6;->l:I

    iget-boolean v15, v1, Lfa6;->o:Z

    invoke-direct/range {v7 .. v15}, Laa6;-><init>(IIIIIIIZ)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object v2

    iget-object v3, v2, Lda6;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_79} :catch_f0

    :try_start_79
    iget-object v2, v2, Lda6;->b:Lba6;

    if-eqz v2, :cond_84

    iget-object v6, v2, Lba6;->b:Landroid/app/Application;

    monitor-exit v3

    goto :goto_85

    :catchall_81
    move-exception v0

    goto/16 :goto_ee

    :cond_84
    monitor-exit v3
    :try_end_85
    .catchall {:try_start_79 .. :try_end_85} :catchall_81

    :goto_85
    if-eqz v6, :cond_b8

    :try_start_87
    iget-object v2, v1, Lfa6;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Lrd6;->Q0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b8

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    goto :goto_101

    :cond_b8
    invoke-virtual {v1, v0, v7}, Lfa6;->a(Landroid/view/View;Laa6;)Lzo0;

    move-result-object v0

    invoke-virtual {v7}, Laa6;->b()V

    iget v2, v0, Lzo0;->b:I

    if-nez v2, :cond_c7

    iget v2, v0, Lzo0;->c:I

    if-eqz v2, :cond_101

    :cond_c7
    iget v0, v0, Lzo0;->c:I

    if-nez v0, :cond_cf

    iget v2, v7, Laa6;->k:I

    if-eqz v2, :cond_101

    :cond_cf
    if-nez v0, :cond_e8

    iget-object v0, v1, Lfa6;->d:Lr26;

    iget-object v2, v0, Lr26;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_d6} :catch_f0

    :try_start_d6
    iget-object v0, v0, Lr26;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    monitor-exit v2

    goto :goto_101

    :catchall_e2
    move-exception v0

    goto :goto_e6

    :cond_e4
    monitor-exit v2

    goto :goto_e8

    :goto_e6
    monitor-exit v2
    :try_end_e7
    .catchall {:try_start_d6 .. :try_end_e7} :catchall_e2

    :try_start_e7
    throw v0

    :cond_e8
    :goto_e8
    iget-object v0, v1, Lfa6;->d:Lr26;

    invoke-virtual {v0, v7}, Lr26;->u(Laa6;)V
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_ed} :catch_f0

    goto :goto_101

    :goto_ee
    :try_start_ee
    monitor-exit v3
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_81

    :try_start_ef
    throw v0
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_f0} :catch_f0

    :catch_f0
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Exception in fetchContentOnUIThread"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ContentFetchTask.fetchContent"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_101
    :goto_101
    return-void

    :pswitch_102
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Lei2;

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const-string v2, "HsdpLoadingPanel"

    const-string v3, "hideLoading"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_111
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_125

    iget-object v3, v1, Lei2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_11e
    .catch Ljava/lang/RuntimeException; {:try_start_111 .. :try_end_11e} :catch_11f

    goto :goto_125

    :catch_11f
    move-exception v0

    const-string v3, "Error removing view from WindowManager"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_125
    :goto_125
    iput-object v6, v1, Lei2;->d:Ljava/lang/Object;

    return-void

    :pswitch_128
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Ldr1;

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Lel6;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    iget-object v1, v1, Ldr1;->c:Ljava/lang/Object;

    check-cast v1, Lb29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbc5;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lbc5;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lb29;->a:Lv39;

    iget-object v0, v0, Lv39;->m:Lxq2;

    const/16 v1, 0x19

    invoke-virtual {v0, v1, v2}, Lxq2;->h(ILbd7;)V

    invoke-virtual {v0}, Lxq2;->i()V

    return-void

    :pswitch_14d
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lbp5;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Lsp5;

    iget-object v2, v0, Lsp5;->b:Llk0;

    iget v3, v2, Llk0;->b:I

    if-nez v3, :cond_1d1

    iget-object v0, v0, Lsp5;->c:Lbq5;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lbq5;->c:Llk0;

    iget v3, v2, Llk0;->b:I

    if-nez v3, :cond_1b2

    iget-object v2, v1, Lbp5;->h:Lcu0;

    iget-object v0, v0, Lbq5;->b:Landroid/os/IBinder;

    if-nez v0, :cond_16e

    move-object v5, v6

    goto :goto_182

    :cond_16e
    sget v3, Ld4;->b:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v7, v5, Ln02;

    if-eqz v7, :cond_17d

    check-cast v5, Ln02;

    goto :goto_182

    :cond_17d
    new-instance v5, Lff9;

    invoke-direct {v5, v0, v3, v4}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_182
    iget-object v0, v1, Lbp5;->e:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_19c

    if-nez v0, :cond_18c

    goto :goto_19c

    :cond_18c
    iput-object v5, v2, Lcu0;->d:Ljava/lang/Object;

    iput-object v0, v2, Lcu0;->e:Ljava/lang/Object;

    iget-boolean v3, v2, Lcu0;->a:Z

    if-eqz v3, :cond_1d6

    iget-object v2, v2, Lcu0;->b:Ljava/lang/Object;

    check-cast v2, Lfd;

    invoke-interface {v2, v5, v0}, Lfd;->getRemoteService(Ln02;Ljava/util/Set;)V

    goto :goto_1d6

    :cond_19c
    :goto_19c
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Llk0;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v6, v6}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcu0;->e(Llk0;)V

    goto :goto_1d6

    :cond_1b2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    const-string v5, "SignInCoordinator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lbp5;->h:Lcu0;

    invoke-virtual {v0, v2}, Lcu0;->e(Llk0;)V

    iget-object v0, v1, Lbp5;->g:Lrb4;

    invoke-interface {v0}, Lfd;->disconnect()V

    goto :goto_1db

    :cond_1d1
    iget-object v0, v1, Lbp5;->h:Lcu0;

    invoke-virtual {v0, v2}, Lcu0;->e(Llk0;)V

    :cond_1d6
    :goto_1d6
    iget-object v0, v1, Lbp5;->g:Lrb4;

    invoke-interface {v0}, Lfd;->disconnect()V

    :goto_1db
    return-void

    :pswitch_1dc
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lqn5;

    invoke-static {v1}, Lqn5;->ra(Lqn5;)V

    invoke-static {v1}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v2

    if-eqz v2, :cond_1fa

    invoke-static {v1}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v1

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    const/16 v2, 0x6f

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1fa
    return-void

    :pswitch_1fb
    :try_start_1fb
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Ljc5;

    iget-object v1, v1, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_208
    .catch Ljava/lang/Exception; {:try_start_1fb .. :try_end_208} :catch_209

    goto :goto_20d

    :catch_209
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_20d
    return-void

    :pswitch_20e
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Llv2;

    iget-object v1, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    sget v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_21f

    goto :goto_222

    :cond_21f
    invoke-static {}, Lgi5;->o()V

    :goto_222
    iget-boolean v2, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->v:Z

    if-eqz v2, :cond_227

    goto :goto_25f

    :cond_227
    new-instance v2, Landroid/content/Intent;

    const-string v3, "ACTION_MEDIA_DELETE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "path"

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_25c

    iget-object v0, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    if-le v0, v2, :cond_24d

    goto :goto_255

    :cond_24d
    iget-object v0, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_255
    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C(I)V

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B()V

    goto :goto_25f

    :cond_25c
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_25f
    return-void

    :pswitch_260
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Le85;

    if-eqz v1, :cond_277

    invoke-virtual {v1}, Le85;->f()Z

    move-result v1

    if-eqz v1, :cond_277

    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_277
    return-void

    :pswitch_278
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lpe4;

    iget-object v1, v1, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f01002c

    const v2, 0x7f01003c

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_292
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Lw74;

    :try_start_296
    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_29d
    .catchall {:try_start_296 .. :try_end_29d} :catchall_2a1

    invoke-virtual {v1}, Lw74;->a()V

    return-void

    :catchall_2a1
    move-exception v0

    invoke-virtual {v1}, Lw74;->a()V

    throw v0

    :pswitch_2a6
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lj04;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lj04;->B:Ljava/util/ArrayList;

    iget-object v0, v1, Lj04;->x:Lyd;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    return-void

    :pswitch_2bb
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Liz;

    iget-object v1, v1, Liz;->b:Ljava/lang/Object;

    check-cast v1, Lcu0;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcu0;->b(Ljava/lang/Exception;)V

    return-void

    :pswitch_2cb
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Lw51;

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lw51;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_2d5
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Lgf2;

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Lzu2;

    iget v2, v0, Lzu2;->e:I

    iget-object v3, v0, Lzu2;->b:Lnf3;

    iget-object v4, v0, Lzu2;->f:Lcom/pengyou/cloneapp/MainActivity;

    move v6, v7

    :goto_2e4
    iget-object v8, v4, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_3b5

    iget-object v8, v4, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr20;

    iget v9, v8, Lr20;->e:I

    if-ne v9, v5, :cond_3b1

    iget v9, v8, Lr20;->a:I

    iget-object v10, v0, Lzu2;->a:Lr20;

    iget v10, v10, Lr20;->a:I

    if-ne v9, v10, :cond_3b1

    iget-object v9, v8, Lr20;->b:Ljava/lang/String;

    iget-object v10, v3, Lnf3;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3b1

    iget v9, v1, Lgf2;->a:I

    if-nez v9, :cond_395

    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v9

    invoke-static {v8}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Luv2;->E(Ljava/lang/String;)V

    iget v9, v1, Lgf2;->b:I

    iput v9, v8, Lr20;->a:I

    iput v7, v8, Lr20;->e:I

    iget-object v9, v1, Lgf2;->d:Ljava/lang/String;

    iput-object v9, v8, Lr20;->c:Ljava/lang/String;

    iget-wide v9, v1, Lgf2;->c:J

    iput-wide v9, v8, Lr20;->d:J

    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v1

    invoke-static {v8}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v9

    iget v10, v8, Lr20;->l:I

    invoke-virtual {v1, v10, v9}, Luv2;->V(ILjava/lang/String;)V

    iget-object v1, v4, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v6, :cond_391

    iget v1, v4, Lcom/pengyou/cloneapp/MainActivity;->q:I

    add-int/2addr v1, v5

    iput v1, v4, Lcom/pengyou/cloneapp/MainActivity;->q:I

    iget-object v1, v4, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lzu2;->c:Z

    if-eqz v0, :cond_36a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f130504

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    :cond_36a
    iget-object v0, v4, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    iget-object v0, v8, Lr20;->b:Ljava/lang/String;

    iget-boolean v1, v8, Lr20;->j:Z

    iget-byte v3, v8, Lr20;->k:B

    invoke-virtual {v4, v3, v0, v1}, Lcom/pengyou/cloneapp/MainActivity;->f0(BLjava/lang/String;Z)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3ba

    const v0, 0x7f13008d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v2, v7}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    goto :goto_3ba

    :cond_391
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/MainActivity;->O()V

    goto :goto_3ba

    :cond_395
    iget v0, v4, Lcom/pengyou/cloneapp/MainActivity;->q:I

    add-int/2addr v0, v5

    iput v0, v4, Lcom/pengyou/cloneapp/MainActivity;->q:I

    iget-object v0, v4, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v4, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    iget-object v0, v4, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    iget-object v1, v4, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v0, v6, v1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    goto :goto_3ba

    :cond_3b1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2e4

    :cond_3b5
    iget-object v0, v4, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :cond_3ba
    :goto_3ba
    return-void

    :pswitch_3bb
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    iget-object v8, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v12, "https"

    const-string v13, "http"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    move v13, v7

    :goto_3e0
    if-ge v13, v4, :cond_481

    aget-object v14, v12, v13

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v14

    :try_start_3f0
    new-instance v15, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v15, v6, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v6, 0x200

    invoke-virtual {v9, v15, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6
    :try_end_3fd
    .catch Ljava/lang/Exception; {:try_start_3f0 .. :try_end_3fd} :catch_3fe

    goto :goto_3ff

    :catch_3fe
    const/4 v6, 0x0

    :goto_3ff
    if-nez v6, :cond_403

    goto/16 :goto_47b

    :cond_403
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_407
    :goto_407
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_47b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    if-eqz v14, :cond_407

    iget-object v15, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v15, :cond_41a

    goto :goto_407

    :cond_41a
    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_423

    goto :goto_407

    :cond_423
    invoke-interface {v11, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_42c

    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42c
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43c

    invoke-interface {v10, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43e

    :cond_43c
    :goto_43c
    const/4 v4, 0x2

    goto :goto_407

    :cond_43e
    :try_start_43e
    invoke-virtual {v14, v9}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4
    :try_end_442
    .catch Ljava/lang/Exception; {:try_start_43e .. :try_end_442} :catch_449

    :try_start_442
    invoke-virtual {v14, v9}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_446
    .catch Ljava/lang/Exception; {:try_start_442 .. :try_end_446} :catch_44a

    move-object/from16 v21, v14

    goto :goto_44c

    :catch_449
    const/4 v4, 0x0

    :catch_44a
    const/16 v21, 0x0

    :goto_44c
    if-nez v4, :cond_451

    const-string v4, ""

    goto :goto_459

    :cond_451
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :goto_459
    new-instance v16, Lme;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_464

    move-object/from16 v19, v15

    goto :goto_466

    :cond_464
    move-object/from16 v19, v4

    :goto_466
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v15

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, Lme;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lr20;Landroid/content/ComponentName;)V

    move-object/from16 v14, v16

    move-object/from16 v4, v18

    invoke-interface {v10, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43c

    :cond_47b
    :goto_47b
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    goto/16 :goto_3e0

    :cond_481
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Lh2;

    invoke-direct {v6, v3}, Lh2;-><init>(B)V

    invoke-static {v4, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_499
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v8

    invoke-virtual {v8, v5}, Ld20;->p(Z)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_4a1
    .catch Ljava/lang/Exception; {:try_start_499 .. :try_end_4a1} :catch_51e

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4a9

    goto/16 :goto_51e

    :cond_4a9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :cond_4ae
    :goto_4ae
    if-ge v9, v8, :cond_516

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lr20;

    if-eqz v10, :cond_4ae

    iget-object v12, v10, Lr20;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4ae

    iget v12, v10, Lr20;->e:I

    if-eqz v12, :cond_4c7

    goto :goto_4ae

    :cond_4c7
    iget-boolean v12, v10, Lr20;->j:Z

    if-eqz v12, :cond_4cc

    goto :goto_4ae

    :cond_4cc
    iget-object v12, v10, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/ResolveInfo;

    if-eqz v12, :cond_4ae

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v13, :cond_4db

    goto :goto_4ae

    :cond_4db
    iget-object v13, v10, Lr20;->c:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4e8

    iget-object v13, v10, Lr20;->b:Ljava/lang/String;

    :goto_4e5
    move-object/from16 v19, v13

    goto :goto_4eb

    :cond_4e8
    iget-object v13, v10, Lr20;->c:Ljava/lang/String;

    goto :goto_4e5

    :goto_4eb
    :try_start_4eb
    invoke-static {v1, v10}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_4ef
    .catch Ljava/lang/Exception; {:try_start_4eb .. :try_end_4ef} :catch_4f2

    move-object/from16 v21, v13

    goto :goto_4f4

    :catch_4f2
    const/16 v21, 0x0

    :goto_4f4
    new-instance v13, Landroid/content/ComponentName;

    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lme;

    const/16 v17, 0x1

    iget-object v12, v10, Lr20;->b:Ljava/lang/String;

    move-object/from16 v20, v12

    move-object/from16 v22, v10

    move-object/from16 v18, v12

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v23}, Lme;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lr20;Landroid/content/ComponentName;)V

    move-object/from16 v10, v16

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4ae

    :cond_516
    new-instance v5, Lh2;

    invoke-direct {v5, v2}, Lh2;-><init>(B)V

    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :catch_51e
    :goto_51e
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljc8;

    const/16 v4, 0xc

    invoke-direct {v2, v0, v3, v7, v4}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_52f
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lni2;

    iget-object v1, v1, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lb01;->q(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_53d
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Ls25;

    invoke-virtual {v0}, Ls25;->b()V

    return-void

    :pswitch_54c
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lcu1;

    iget-boolean v1, v1, Lcu1;->b:Z

    if-eqz v1, :cond_568

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_568
    :try_start_568
    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_56f
    .catchall {:try_start_568 .. :try_end_56f} :catchall_570

    goto :goto_57f

    :catchall_570
    move-exception v0

    const-string v1, "GlideExecutor"

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_57f

    const-string v2, "Request threw uncaught throwable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_57f
    :goto_57f
    return-void

    :pswitch_580
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    sget v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    iget-object v2, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc6;

    iget-object v2, v2, Lc6;->u:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f1300c2

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ldg1;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ldg1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;Landroidx/fragment/app/o;)V

    iget-object v2, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc6;

    iget-object v2, v2, Lc6;->v:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v1, v7}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->B(I)V

    iget-object v0, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->v:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    new-instance v2, Lhh;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lhh;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Lx85;)V

    return-void

    :pswitch_5e1
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v2, Ltc1;

    iget-object v3, v2, Ltc1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/ConditionVariable;

    if-eqz v3, :cond_5f2

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->block()V

    :cond_5f2
    new-instance v3, Landroid/os/ConditionVariable;

    invoke-direct {v3}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v3, v2, Ltc1;->b:Ljava/lang/Object;

    const-string v2, "FCM_TOKEN_CACHE"

    invoke-static {v2}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v4}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lg35;->A:Lg35;

    iget-object v6, v5, Lg35;->e:Ljava/lang/String;

    invoke-static {v6}, La19;->o(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_61c

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lg35;->d(Landroid/content/Context;)V

    :cond_61c
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_642

    const-string v2, "https://chaos.cloneapp.net/Server?fn=fcm"

    invoke-virtual {v5, v2}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v2

    iget-object v5, v2, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v6, "tk"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tz"

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lan"

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxh;

    invoke-direct {v1, v0, v4}, Lxh;-><init>(Leq1;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lgs1;->n1(Lv35;)V

    goto :goto_644

    :cond_642
    sget-object v0, Ltc1;->c:Ltc1;

    :goto_644
    return-void

    :pswitch_645
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v2, Lvx0;->d:Ljava/lang/String;

    iget-object v3, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v3, Lpg5;

    iget-object v4, v3, Lpg5;->a:Ljava/lang/String;

    const-string v5, "Scheduling work "

    invoke-static {v5, v4}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v4, v5}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Lvx0;

    iget-object v0, v0, Lvx0;->a:Lzu1;

    filled-new-array {v3}, [Lpg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzu1;->c([Lpg5;)V

    return-void

    :pswitch_66a
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lmv0;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_677
    if-ge v7, v1, :cond_6c4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    check-cast v2, Llv0;

    iget-object v10, v2, Llv0;->a:Landroidx/recyclerview/widget/r;

    iget v3, v2, Llv0;->b:I

    iget v4, v2, Llv0;->c:I

    iget v5, v2, Llv0;->d:I

    iget v2, v2, Llv0;->e:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    sub-int v11, v5, v3

    sub-int v13, v2, v4

    const/4 v2, 0x0

    if-eqz v11, :cond_69e

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_69e
    if-eqz v13, :cond_6a7

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_6a7
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    iget-object v2, v9, Lmv0;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-short v2, v9, Landroidx/recyclerview/widget/k;->e:S

    int-to-long v2, v2

    invoke-virtual {v14, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v8, Liv0;

    invoke-direct/range {v8 .. v14}, Liv0;-><init>(Lmv0;Landroidx/recyclerview/widget/r;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_677

    :cond_6c4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v9, Lmv0;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6cd
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Ltp0;

    iget-object v1, v1, Ltp0;->b:Lop0;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lop0;->onUnminimized(Landroid/os/Bundle;)V

    return-void

    :pswitch_6db
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Lrj7;

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget-object v1, v1, Lrj7;->b:Ljava/lang/Object;

    check-cast v1, Lej1;

    if-eqz v1, :cond_6ec

    invoke-virtual {v1, v0}, Lej1;->D(Landroid/graphics/Typeface;)V

    :cond_6ec
    return-void

    :pswitch_6ed
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/accounts/AccountManagerCallback;

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Luy;

    invoke-interface {v1, v0}, Landroid/accounts/AccountManagerCallback;->run(Landroid/accounts/AccountManagerFuture;)V

    return-void

    :pswitch_6f9
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    :try_start_6fd
    sget-object v2, Le7;->d:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_70d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73f

    :cond_70d
    sget-object v2, Le7;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_718
    .catch Ljava/lang/RuntimeException; {:try_start_6fd .. :try_end_718} :catch_722
    .catchall {:try_start_6fd .. :try_end_718} :catchall_719

    goto :goto_73f

    :catchall_719
    move-exception v0

    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_73f

    :catch_722
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_73f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_73f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_73e

    goto :goto_73f

    :cond_73e
    throw v0

    :cond_73f
    :goto_73f
    return-void

    :pswitch_740
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Loo5;

    iget-boolean v1, v1, Loo5;->a:Z

    if-nez v1, :cond_74a

    goto/16 :goto_874

    :cond_74a
    iget-object v1, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v1, Lup5;

    iget-object v1, v1, Lup5;->b:Llk0;

    iget v6, v1, Llk0;->b:I

    if-eqz v6, :cond_75a

    iget-object v6, v1, Llk0;->c:Landroid/app/PendingIntent;

    if-eqz v6, :cond_75a

    move v6, v5

    goto :goto_75b

    :cond_75a
    move v6, v7

    :goto_75b
    iget-object v8, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v8, Loo5;

    if-eqz v6, :cond_78f

    iget-object v2, v8, Lno2;->mLifecycleFragment:Lso2;

    invoke-virtual {v8}, Lno2;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v1, Llk0;->c:Landroid/app/PendingIntent;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Lup5;

    iget v0, v0, Lup5;->a:I

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "pending_intent"

    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "failing_client_id"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "notify_manager"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v2, v6, v5}, Lso2;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_874

    :cond_78f
    invoke-virtual {v8}, Lno2;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v9, v1, Llk0;->b:I

    iget-object v8, v8, Loo5;->d:Lpu1;

    const/4 v10, 0x0

    invoke-virtual {v8, v6, v9, v10}, Lpu1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_7b5

    iget-object v2, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v2, Loo5;

    invoke-virtual {v2}, Lno2;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, v2, Lno2;->mLifecycleFragment:Lso2;

    iget v1, v1, Llk0;->b:I

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Loo5;

    iget-object v2, v2, Loo5;->d:Lpu1;

    invoke-virtual {v2, v3, v4, v1, v0}, Lpu1;->g(Landroid/app/Activity;Lso2;ILandroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_874

    :cond_7b5
    iget v6, v1, Llk0;->b:I

    iget-object v8, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v8, Loo5;

    if-ne v6, v2, :cond_863

    iget-object v1, v8, Loo5;->d:Lpu1;

    invoke-virtual {v8}, Lno2;->getActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/ProgressBar;

    const v9, 0x101007a

    const/4 v10, 0x0

    invoke-direct {v1, v6, v10, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v6, v2}, Lvo5;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, ""

    invoke-virtual {v5, v1, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    const-string v2, "GooglePlayServicesUpdatingDialog"

    invoke-static {v6, v1, v2, v8}, Lpu1;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v2, Loo5;

    invoke-virtual {v2}, Lno2;->getActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lt77;

    invoke-direct {v6, v0, v1, v7, v3}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v2, v2, Loo5;->d:Lpu1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "package"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v3, Lcm4;

    invoke-direct {v3, v6}, Lcm4;-><init>(Lt77;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v6, v8, :cond_827

    if-lt v6, v8, :cond_822

    goto :goto_823

    :cond_822
    move v4, v7

    :goto_823
    invoke-static {v5, v3, v2, v4}, Lzk5;->g(Landroid/content/Context;Lcm4;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_82a

    :cond_827
    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_82a
    iput-object v5, v3, Lcm4;->b:Landroid/content/Context;

    invoke-static {v5}, Lxu1;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_874

    iget-object v0, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v0, Loo5;

    iget-object v2, v0, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Loo5;->f:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_851

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_851
    monitor-enter v3

    :try_start_852
    iget-object v0, v3, Lcm4;->b:Landroid/content/Context;

    if-eqz v0, :cond_859

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_859
    const/4 v10, 0x0

    goto :goto_85d

    :catchall_85b
    move-exception v0

    goto :goto_861

    :goto_85d
    iput-object v10, v3, Lcm4;->b:Landroid/content/Context;
    :try_end_85f
    .catchall {:try_start_852 .. :try_end_85f} :catchall_85b

    monitor-exit v3

    goto :goto_874

    :goto_861
    :try_start_861
    monitor-exit v3
    :try_end_862
    .catchall {:try_start_861 .. :try_end_862} :catchall_85b

    throw v0

    :cond_863
    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Lup5;

    iget v0, v0, Lup5;->a:I

    iget-object v2, v8, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v8, Loo5;->f:Luu1;

    invoke-virtual {v2, v1, v0}, Luu1;->g(Llk0;I)V

    :cond_874
    :goto_874
    return-void

    :pswitch_875
    iget-object v1, v0, Leq1;->c:Ljava/lang/Object;

    check-cast v1, Lyp1;

    iget-object v0, v0, Leq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_87d
    invoke-static {v0}, Lyq0;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_881
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_87d .. :try_end_881} :catch_88a
    .catchall {:try_start_87d .. :try_end_881} :catchall_885

    invoke-interface {v1, v0}, Lyp1;->onSuccess(Ljava/lang/Object;)V

    goto :goto_892

    :catchall_885
    move-exception v0

    invoke-interface {v1, v0}, Lyp1;->f(Ljava/lang/Throwable;)V

    goto :goto_892

    :catch_88a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lyp1;->f(Ljava/lang/Throwable;)V

    :goto_892
    return-void

    nop

    :pswitch_data_894
    .packed-switch 0x0
        :pswitch_875
        :pswitch_740
        :pswitch_6f9
        :pswitch_6ed
        :pswitch_6db
        :pswitch_6cd
        :pswitch_66a
        :pswitch_645
        :pswitch_5e1
        :pswitch_580
        :pswitch_54c
        :pswitch_53d
        :pswitch_52f
        :pswitch_3bb
        :pswitch_2d5
        :pswitch_2cb
        :pswitch_2bb
        :pswitch_2a6
        :pswitch_292
        :pswitch_278
        :pswitch_260
        :pswitch_20e
        :pswitch_1fb
        :pswitch_1dc
        :pswitch_14d
        :pswitch_128
        :pswitch_102
        :pswitch_55
        :pswitch_1f
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Leq1;->a:B

    packed-switch v0, :pswitch_data_32

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Lx29;

    const-class v1, Leq1;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lx29;-><init>(Ljava/lang/String;B)V

    iget-object p0, p0, Leq1;->c:Ljava/lang/Object;

    check-cast p0, Lyp1;

    new-instance v1, Lt77;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lt77;-><init>(BZ)V

    iget-object v2, v0, Lx29;->d:Ljava/lang/Object;

    check-cast v2, Lt77;

    iput-object v1, v2, Lt77;->c:Ljava/lang/Object;

    iput-object v1, v0, Lx29;->d:Ljava/lang/Object;

    iput-object p0, v1, Lt77;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lx29;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
