.class public final Lfq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lds6;Lwy3;Ljava/lang/String;)V
    .registers 4

    const/16 p2, 0x10

    iput-byte p2, p0, Lfq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfq1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lfq1;->a:B

    iput-object p1, p0, Lfq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfq1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lfq1;->a:B

    iput-object p1, p0, Lfq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfq1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmh2;Ljh2;I)V
    .registers 4

    const/16 p3, 0xb

    iput-byte p3, p0, Lfq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfq1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 31

    move-object/from16 v1, p0

    iget-byte v0, v1, Lfq1;->a:B

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_7a4

    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbl6;

    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lgz1;

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v11, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_2a
    const-string v0, "loadJavascriptEngine > Before createJavascriptEngine"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, v7, Lgz1;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    iget-object v0, v7, Lgz1;->e:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v0, Ltk6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Law6;

    new-instance v13, Lcx6;

    invoke-direct {v13, v5, v5, v5}, Lcx6;-><init>(III)V

    new-instance v22, Lhb6;

    invoke-direct/range {v22 .. v22}, Lhb6;-><init>()V

    const-string v14, ""

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v12 .. v27}, Law6;->a(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Laz1;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lah7;Lnq7;Lwc7;)Lnv6;

    move-result-object v2

    iput-object v2, v0, Ltk6;->a:Lnv6;

    invoke-interface {v2}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    const-string v2, "loadJavascriptEngine > After createJavascriptEngine"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_75
    .catchall {:try_start_2a .. :try_end_75} :catchall_188

    const-string v1, "loadJavascriptEngine > Before setting new engine loaded listener"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v6, Lzk6;

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lzk6;-><init>(Lgz1;Ljava/util/ArrayList;JLbl6;Ltk6;)V

    move-object v0, v8

    move-wide v8, v9

    iget-object v1, v12, Ltk6;->a:Lnv6;

    if-eqz v1, :cond_93

    invoke-interface {v1}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    new-instance v2, Lbf4;

    const/16 v3, 0xf

    invoke-direct {v2, v6, v3}, Lbf4;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Lxv6;->h:Ltw6;

    :cond_93
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v6, Lvk6;

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lvk6;-><init>(Lgz1;JLbl6;Ltk6;)V

    move-object v11, v10

    const-string v1, "/jsLoaded"

    invoke-virtual {v12, v1, v6}, Ltk6;->q(Ljava/lang/String;Lpi6;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbv;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/util/zzbv;-><init>()V

    new-instance v2, Lwk6;

    invoke-direct {v2, v7, v12, v1}, Lwk6;-><init>(Lgz1;Ltk6;Lcom/google/android/gms/ads/internal/util/zzbv;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/zzbv;->zzb(Ljava/lang/Object;)V

    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v1, Lcf6;->d:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d5

    iget-object v1, v7, Lgz1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.android.gms"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_da

    :cond_d5
    const-string v1, "/requestReload"

    invoke-virtual {v12, v1, v2}, Ltk6;->q(Ljava/lang/String;Lpi6;)V

    :cond_da
    iget-object v1, v7, Lgz1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "loadJavascriptEngine > javascriptPath: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, ".js"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x1c

    if-eqz v2, :cond_124

    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, "loadJavascript on adWebView from path: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "<!DOCTYPE html><html><head><script src=\""

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"></script></head><body></body></html>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lfq1;

    invoke-direct {v2, v12, v1, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Ltk6;->x(Ljava/lang/Runnable;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadJavascript"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_15f

    :cond_124
    const-string v2, "<html>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_144

    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, "loadHtml on adWebView from html"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, Lm07;

    invoke-direct {v2, v12, v1, v3}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Ltk6;->x(Ljava/lang/Runnable;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadHtml"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_15f

    :cond_144
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, "loadHtmlWrapper on adWebView from path: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, Ljc8;

    invoke-direct {v2, v12, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Ltk6;->x(Ljava/lang/Runnable;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_15f
    const-string v1, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v6, Lyk6;

    const/4 v13, 0x0

    move-object v10, v0

    move-wide/from16 v28, v8

    move-object v8, v11

    move-object v9, v12

    move-wide/from16 v11, v28

    invoke-direct/range {v6 .. v13}, Lyk6;-><init>(Lgz1;Lbl6;Ltk6;Ljava/util/ArrayList;JB)V

    sget-object v0, Lrd6;->e:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1cf

    :catchall_188
    move-exception v0

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Error creating webview."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lrd6;->S8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a8

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    invoke-virtual {v11, v1, v0}, Ly0;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1cf

    :cond_1a8
    sget-object v2, Lrd6;->U8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ly0;->t()V

    goto :goto_1cf

    :cond_1c5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ly0;->t()V

    :goto_1cf
    return-void

    :pswitch_1d0
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Ltk6;

    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ltk6;->a:Lnv6;

    if-eqz v0, :cond_1e3

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-interface {v0, v1, v2, v3}, Lnv6;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e3
    return-void

    :pswitch_1e4
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lcb6;

    invoke-virtual {v0}, Lot6;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1f5

    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1f5
    return-void

    :pswitch_1f6
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Loz8;

    invoke-interface {v0}, Loz8;->B()Lwe4;

    invoke-static {}, Lwe4;->d()Z

    move-result v2

    if-eqz v2, :cond_20b

    invoke-interface {v0}, Loz8;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    goto :goto_220

    :cond_20b
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lv46;

    iget-wide v1, v0, Lv46;->c:J

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-eqz v1, :cond_218

    goto :goto_219

    :cond_218
    move v4, v5

    :goto_219
    iput-wide v6, v0, Lv46;->c:J

    if-eqz v4, :cond_220

    invoke-virtual {v0}, Lv46;->a()V

    :cond_220
    :goto_220
    return-void

    :pswitch_221
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Lnt0;

    monitor-enter v1

    monitor-exit v1

    sget-object v2, Lur7;->a:Ljava/lang/String;

    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lb29;

    iget-object v0, v0, Lb29;->a:Lv39;

    iget-object v0, v0, Lv39;->q:Lgb9;

    iget-object v2, v0, Lgb9;->d:Lg33;

    iget-object v2, v2, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Lqh9;

    invoke-virtual {v0, v2}, Lgb9;->n(Lqh9;)Lz79;

    move-result-object v2

    new-instance v3, Lc05;

    invoke-direct {v3, v2, v1}, Lc05;-><init>(Lz79;Lnt0;)V

    const/16 v1, 0x3fc

    invoke-virtual {v0, v2, v1, v3}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_24a
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_252
    invoke-static {v0}, Lqo0;->b(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_258
    .catch Ljava/lang/Exception; {:try_start_252 .. :try_end_258} :catch_259

    goto :goto_25d

    :catch_259
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_25d
    return-void

    :pswitch_25e
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lqn5;

    invoke-static {v0}, Lqn5;->ra(Lqn5;)V

    invoke-static {v0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v2

    if-eqz v2, :cond_27c

    invoke-static {v0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v0

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    const/16 v2, 0x6e

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_27c
    return-void

    :pswitch_27d
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Ljc5;

    iget-object v0, v0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    sget v2, Lcom/bly/chaosapp/activity/WebViewActivity;->o:I

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->g:Landroid/widget/TextView;

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_293
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    :try_start_29b
    new-instance v3, Ls65;

    invoke-direct {v3, v1, v5}, Ls65;-><init>(Lfq1;B)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2a3
    .catchall {:try_start_29b .. :try_end_2a3} :catchall_2bf

    :try_start_2a3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {}, Les2;->o()Les2;

    move-result-object v3

    invoke-virtual {v3, v0}, Les2;->l(Ljava/lang/String;)V

    sget v3, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    new-instance v3, Lti4;

    const/16 v5, 0x9

    invoke-direct {v3, v1, v0, v5}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2be
    .catch Ljava/lang/Exception; {:try_start_2a3 .. :try_end_2be} :catch_2c1
    .catchall {:try_start_2a3 .. :try_end_2be} :catchall_2bf

    goto :goto_2c7

    :catchall_2bf
    move-exception v0

    goto :goto_2d7

    :catch_2c1
    move-exception v0

    :try_start_2c2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    :goto_2c7
    iget-object v0, v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    iget v3, v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_2ce
    .catchall {:try_start_2c2 .. :try_end_2ce} :catchall_2bf

    new-instance v0, Ls65;

    invoke-direct {v0, v1, v4}, Ls65;-><init>(Lfq1;B)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :goto_2d7
    new-instance v3, Ls65;

    invoke-direct {v3, v1, v4}, Ls65;-><init>(Lfq1;B)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_2e0
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lul4;

    iget-object v0, v0, Lul4;->b:Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_405

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2f4

    goto/16 :goto_405

    :cond_2f4
    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, [Lii4;

    sget v2, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->k:I

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf8;

    iget-object v2, v2, Lf8;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    array-length v2, v1

    move v3, v5

    move v6, v3

    :goto_306
    if-ge v3, v2, :cond_38e

    aget-object v7, v1, v3

    if-eqz v7, :cond_38a

    iget-object v8, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_316

    goto/16 :goto_38a

    :cond_316
    iget-object v8, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    move v9, v5

    :goto_319
    iget-object v10, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v10, Lf8;

    iget-object v10, v10, Lf8;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ge v9, v10, :cond_343

    iget-object v10, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v10, Lf8;

    iget-object v10, v10, Lf8;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_340

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_340

    goto :goto_38a

    :cond_340
    add-int/lit8 v9, v9, 0x1

    goto :goto_319

    :cond_343
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    iget-object v9, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v9, Lf8;

    iget-object v9, v9, Lf8;->c:Landroid/widget/LinearLayout;

    const v10, 0x7f0d0121

    invoke-virtual {v8, v10, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a0571

    invoke-static {v9, v8}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_377

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v9, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v7, Lf8;

    iget-object v7, v7, Lf8;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_38a

    :cond_377
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    goto/16 :goto_405

    :cond_38a
    :goto_38a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_306

    :cond_38e
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->f:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    if-lez v6, :cond_39a

    move v3, v5

    goto :goto_39b

    :cond_39a
    move v3, v2

    :goto_39b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-lez v6, :cond_3a2

    move v1, v4

    goto :goto_3a3

    :cond_3a2
    move v1, v5

    :goto_3a3
    iget-boolean v3, v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->h:Z

    if-nez v3, :cond_405

    iget-boolean v3, v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->i:Z

    if-eqz v3, :cond_3b0

    iget-boolean v3, v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->j:Z

    if-nez v3, :cond_3b0

    goto :goto_405

    :cond_3b0
    if-eqz v1, :cond_402

    iput-boolean v5, v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->i:Z

    iput-boolean v5, v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->j:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->l:Landroid/widget/TextView;

    const v2, 0x7f1301e9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->k:Landroid/widget/TextView;

    const v2, 0x7f1301ea

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->b:Landroid/widget/TextView;

    const v2, 0x7f1301d6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v4}, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->z(Z)V

    goto :goto_405

    :cond_402
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->y()V

    :cond_405
    :goto_405
    return-void

    :pswitch_406
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lpe4;

    iget-object v0, v0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const v1, 0x7f01002c

    const v2, 0x7f01003c

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_420
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e;

    iget-object v2, v0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/t;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_433
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lj04;

    invoke-virtual {v0}, Lj04;->D()V

    const-string v2, "file:///android_asset/error.html"

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_447

    goto :goto_45d

    :cond_447
    const-string v2, "about:blank"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_455

    const-string v1, ""

    invoke-virtual {v0, v1}, Lj04;->E(Ljava/lang/String;)V

    goto :goto_45d

    :cond_455
    invoke-virtual {v0, v1}, Lj04;->E(Ljava/lang/String;)V

    const-string v0, "LAST_TEST_URL"

    invoke-static {v0, v1}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45d
    return-void

    :pswitch_45e
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Lds6;

    new-instance v2, Ljava/io/IOException;

    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_46d

    const-string v1, ""

    goto :goto_473

    :cond_46d
    const-string v3, ":"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_473
    const-string v3, "update already running"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lds6;->b(Ljava/lang/Exception;)V

    return-void

    :pswitch_480
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Lch1;

    :try_start_488
    sget-object v2, Lbz3;->a:Lch1;

    new-instance v2, Ldr1;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Ldr1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Lch1;->N(Ldr1;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_499
    if-ge v5, v3, :cond_4ac

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lyy3;

    invoke-virtual {v4}, Lyy3;->toString()Ljava/lang/String;

    iget-object v4, v4, Lyy3;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lbz3;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_499

    :cond_4ac
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    iget-boolean v0, v1, Lch1;->b:Z

    if-eqz v0, :cond_4ba

    sget-object v0, Lbz3;->d:Lc71;

    if-eqz v0, :cond_4ba

    invoke-virtual {v0}, Lc71;->run()V
    :try_end_4ba
    .catch Ljava/lang/Exception; {:try_start_488 .. :try_end_4ba} :catch_4ba

    :catch_4ba
    :cond_4ba
    return-void

    :pswitch_4bb
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Lnf3;

    sget-object v6, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_564

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_4d3

    goto/16 :goto_564

    :cond_4d3
    iget-object v6, v0, Lcom/pengyou/cloneapp/MainActivity;->C:Lwm2;

    if-eqz v6, :cond_4da

    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    :cond_4da
    new-instance v6, Lwm2;

    const v7, 0x7f140132

    invoke-direct {v6, v0, v7}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v6, v0, Lcom/pengyou/cloneapp/MainActivity;->C:Lwm2;

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0d00db

    invoke-virtual {v4, v6, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a05c1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f130440

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "###"

    iget-object v1, v1, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0587

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lsu2;

    const/16 v6, 0x10

    invoke-direct {v4, v0, v6}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a059b

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lsu2;

    const/16 v6, 0x11

    invoke-direct {v4, v0, v6}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->C:Lwm2;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v3, v0, Lcom/pengyou/cloneapp/MainActivity;->C:Lwm2;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/Window;->setGravity(I)V

    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->C:Lwm2;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v2, 0x3f19999a    # 0.6f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v0, v0, Lcom/pengyou/cloneapp/MainActivity;->C:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_564
    :goto_564
    return-void

    :pswitch_565
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lda0;

    :try_start_56a
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lmq2;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lda0;->resumeWith(Ljava/lang/Object;)V
    :try_end_575
    .catchall {:try_start_56a .. :try_end_575} :catchall_576

    goto :goto_58e

    :catchall_576
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_57e

    move-object v1, v0

    :cond_57e
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_586

    invoke-virtual {v2, v1}, Lda0;->e(Ljava/lang/Throwable;)Z

    goto :goto_58e

    :cond_586
    new-instance v0, Lj14;

    invoke-direct {v0, v1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lda0;->resumeWith(Ljava/lang/Object;)V

    :goto_58e
    return-void

    :pswitch_58f
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v0, v0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const v2, 0x7f130407

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_5a8
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Ljh2;

    iget-object v3, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v3, Lmh2;

    iget-object v4, v3, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5ef

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_5ef

    iget-boolean v4, v0, Ljh2;->k:Z

    if-nez v4, :cond_5ef

    iget-object v0, v0, Ljh2;->e:Landroidx/recyclerview/widget/r;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->getAbsoluteAdapterPosition()I

    move-result v0

    if-eq v0, v2, :cond_5ef

    iget-object v0, v3, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/k;

    move-result-object v0

    if-eqz v0, :cond_5d4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->f()Z

    move-result v0

    if-nez v0, :cond_5e6

    :cond_5d4
    iget-object v0, v3, Lmh2;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5da
    if-ge v5, v2, :cond_5ef

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh2;

    iget-boolean v4, v4, Ljh2;->l:Z

    if-nez v4, :cond_5ec

    :cond_5e6
    iget-object v0, v3, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5ef

    :cond_5ec
    add-int/lit8 v5, v5, 0x1

    goto :goto_5da

    :cond_5ef
    :goto_5ef
    return-void

    :pswitch_5f0
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/bly/chaos/plugin/hook/jni/CNative;->processFinishActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :pswitch_5fc
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-boolean v2, v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->u:Z

    if-eqz v2, :cond_61a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_61a

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_617

    const v1, 0x7f1300eb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_617
    invoke-static {v1}, Lty4;->d(Ljava/lang/String;)V

    :cond_61a
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_61e
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Luf1;

    iget-object v0, v0, Luf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    sget v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->t:I

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lb6;

    iget-object v0, v0, Lb6;->b:Landroid/widget/ImageView;

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_634
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lb01;->u(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void

    :pswitch_640
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmv0;

    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_64d
    :goto_64d
    if-ge v5, v1, :cond_6cd

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    move-object v8, v2

    check-cast v8, Lkv0;

    iget-object v2, v7, Lmv0;->r:Ljava/util/ArrayList;

    iget-short v4, v7, Landroidx/recyclerview/widget/k;->f:S

    int-to-long v12, v4

    iget-object v4, v8, Lkv0;->a:Landroidx/recyclerview/widget/r;

    if-nez v4, :cond_663

    move-object v10, v3

    goto :goto_666

    :cond_663
    iget-object v4, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    move-object v10, v4

    :goto_666
    iget-object v4, v8, Lkv0;->b:Landroidx/recyclerview/widget/r;

    if-eqz v4, :cond_66d

    iget-object v4, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    goto :goto_66e

    :cond_66d
    move-object v4, v3

    :goto_66e
    const/4 v14, 0x0

    if-eqz v10, :cond_6a1

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v6, v8, Lkv0;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v8, Lkv0;->e:I

    iget v11, v8, Lkv0;->c:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v6, v8, Lkv0;->f:I

    iget v11, v8, Lkv0;->d:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v15

    new-instance v6, Ljv0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ljv0;-><init>(Lmv0;Lkv0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    invoke-virtual {v15, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6a1
    if-eqz v4, :cond_64d

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v6, v8, Lkv0;->b:Landroidx/recyclerview/widget/r;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v6, Ljv0;

    const/4 v11, 0x1

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, Ljv0;-><init>(Lmv0;Lkv0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_64d

    :cond_6cd
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v7, Lmv0;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6d6
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Ltp0;

    iget-object v0, v0, Ltp0;->b:Lop0;

    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lop0;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void

    :pswitch_6e4
    :try_start_6e4
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lsb0;

    iget-object v2, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v2, Lmq2;

    invoke-static {v2}, Lqz8;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Laq1;->b:Lq50;

    if-eqz v0, :cond_6f7

    invoke-virtual {v0, v2}, Lq50;->a(Ljava/lang/Object;)Z
    :try_end_6f7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e4 .. :try_end_6f7} :catch_711
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6e4 .. :try_end_6f7} :catch_700
    .catchall {:try_start_6e4 .. :try_end_6f7} :catchall_6fe

    :cond_6f7
    :goto_6f7
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lsb0;

    iput-object v3, v0, Lsb0;->g:Lmq2;

    goto :goto_719

    :catchall_6fe
    move-exception v0

    goto :goto_71a

    :catch_700
    move-exception v0

    :try_start_701
    iget-object v2, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v2, Lsb0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, v2, Laq1;->b:Lq50;

    if-eqz v2, :cond_6f7

    invoke-virtual {v2, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto :goto_6f7

    :catch_711
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lsb0;

    invoke-virtual {v0, v5}, Lsb0;->cancel(Z)Z
    :try_end_718
    .catchall {:try_start_701 .. :try_end_718} :catchall_6fe

    goto :goto_6f7

    :goto_719
    return-void

    :goto_71a
    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Lsb0;

    iput-object v3, v1, Lsb0;->g:Lmq2;

    throw v0

    :pswitch_721
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Message;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :pswitch_72d
    :try_start_72d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, Lg9;

    invoke-direct {v4, v2, v3, v0}, Lg9;-><init>(JLandroid/content/Context;)V

    invoke-static {v0, v4}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    :try_end_73d
    .catchall {:try_start_72d .. :try_end_73d} :catchall_73e

    goto :goto_747

    :catchall_73e
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v0, Lh9;

    iget-object v0, v0, Lh9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_747
    return-void

    :pswitch_748
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Lo4;

    iget-object v1, v1, Lfq1;->c:Ljava/lang/Object;

    check-cast v1, Lr4;

    iget-object v2, v1, Lr4;->c:Ld13;

    if-eqz v2, :cond_75b

    iget-object v4, v2, Ld13;->e:Lb13;

    if-eqz v4, :cond_75b

    invoke-interface {v4, v2}, Lb13;->b(Ld13;)V

    :cond_75b
    iget-object v2, v1, Lr4;->h:Lb23;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_778

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_778

    invoke-virtual {v0}, Ls13;->b()Z

    move-result v2

    if-eqz v2, :cond_76e

    goto :goto_776

    :cond_76e
    iget-object v2, v0, Ls13;->e:Landroid/view/View;

    if-nez v2, :cond_773

    goto :goto_778

    :cond_773
    invoke-virtual {v0, v5, v5, v5, v5}, Ls13;->d(IIZZ)V

    :goto_776
    iput-object v0, v1, Lr4;->s:Lo4;

    :cond_778
    :goto_778
    iput-object v3, v1, Lr4;->u:Lfq1;

    return-void

    :pswitch_77b
    iget-object v0, v1, Lfq1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzp1;

    :try_start_780
    iget-object v0, v1, Lfq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, Lqz8;->h(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_788
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_780 .. :try_end_788} :catch_790
    .catch Ljava/lang/RuntimeException; {:try_start_780 .. :try_end_788} :catch_78e
    .catch Ljava/lang/Error; {:try_start_780 .. :try_end_788} :catch_78c

    invoke-interface {v2, v0}, Lzp1;->onSuccess(Ljava/lang/Object;)V

    goto :goto_7a3

    :catch_78c
    move-exception v0

    goto :goto_792

    :catch_78e
    move-exception v0

    goto :goto_792

    :catch_790
    move-exception v0

    goto :goto_796

    :goto_792
    invoke-interface {v2, v0}, Lzp1;->f(Ljava/lang/Throwable;)V

    goto :goto_7a3

    :goto_796
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7a0

    invoke-interface {v2, v0}, Lzp1;->f(Ljava/lang/Throwable;)V

    goto :goto_7a3

    :cond_7a0
    invoke-interface {v2, v1}, Lzp1;->f(Ljava/lang/Throwable;)V

    :goto_7a3
    return-void

    :pswitch_data_7a4
    .packed-switch 0x0
        :pswitch_77b
        :pswitch_748
        :pswitch_72d
        :pswitch_721
        :pswitch_6e4
        :pswitch_6d6
        :pswitch_640
        :pswitch_634
        :pswitch_61e
        :pswitch_5fc
        :pswitch_5f0
        :pswitch_5a8
        :pswitch_58f
        :pswitch_565
        :pswitch_4bb
        :pswitch_480
        :pswitch_45e
        :pswitch_433
        :pswitch_420
        :pswitch_406
        :pswitch_2e0
        :pswitch_293
        :pswitch_27d
        :pswitch_25e
        :pswitch_24a
        :pswitch_221
        :pswitch_1f6
        :pswitch_1e4
        :pswitch_1d0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lfq1;->a:B

    packed-switch v0, :pswitch_data_26

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lfq1;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfq1;->c:Ljava/lang/Object;

    check-cast p0, Lzp1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
