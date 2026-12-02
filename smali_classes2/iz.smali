.class public final Liz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Liz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput-byte p1, p0, Liz;->a:B

    iput-object p2, p0, Liz;->c:Ljava/lang/Object;

    iput-object p3, p0, Liz;->b:Ljava/lang/Object;

    iput-object p4, p0, Liz;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Liz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz;->b:Ljava/lang/Object;

    iput-object p2, p0, Liz;->c:Ljava/lang/Object;

    iput-object p3, p0, Liz;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Loe5;Lw40;Landroid/animation/ValueAnimator;)V
    .registers 5

    const/16 p2, 0xe

    iput-byte p2, p0, Liz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz;->c:Ljava/lang/Object;

    iput-object p3, p0, Liz;->b:Ljava/lang/Object;

    iput-object p4, p0, Liz;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfa6;Laa6;Landroid/webkit/WebView;Z)V
    .registers 6

    const/16 v0, 0x14

    iput-byte v0, p0, Liz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liz;->b:Ljava/lang/Object;

    iput-object p1, p0, Liz;->d:Ljava/lang/Object;

    new-instance p1, Lea6;

    invoke-direct {p1, p0, p2, p3, p4}, Lea6;-><init>(Liz;Laa6;Landroid/webkit/WebView;Z)V

    iput-object p1, p0, Liz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Liz;->a:B

    iput-object p1, p0, Liz;->d:Ljava/lang/Object;

    iput-object p2, p0, Liz;->c:Ljava/lang/Object;

    iput-object p3, p0, Liz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 7

    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lax6;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v4, v1, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lrd6;->Xf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_69

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object p0, v0, Lax6;->b:Lwc7;

    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v1, "action"

    const-string v2, "webview_startup_l"

    invoke-virtual {p0, v1, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    :cond_69
    sget-object p0, Lrd6;->dg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_87

    sget-object p0, Lkt6;->f:Ljt6;

    new-instance v1, Lns5;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_87
    return-void
.end method

.method private final synthetic b()V
    .registers 3

    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Liq7;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Lzp7;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lnh7;

    invoke-static {v0, v1, p0}, Lfj7;->c(Liq7;Lzp7;Lnh7;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Liz;->a:B

    const/16 v1, 0xf

    const/16 v2, 0x10

    const/high16 v3, 0x4000000

    const/4 v4, -0x1

    const v5, 0x7f01003c

    const v6, 0x7f01002c

    const/16 v7, 0x6f

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_7a8

    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lcu7;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Lxt7;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lau7;

    iget-object v0, v0, Lcu7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1, p0, v10}, Lxt7;->c(Lau7;Z)V

    :cond_2f
    return-void

    :pswitch_30
    invoke-direct {p0}, Liz;->b()V

    return-void

    :pswitch_34
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/util/client/zzu;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "event_state"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "offline_buffered_pings"

    const-string v4, "gws_query_id = ?"

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v0, p0}, Lvg7;->d(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/gms/ads/internal/util/client/zzu;)V

    return-void

    :pswitch_5d
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lst7;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-virtual {v0, v1, p0, v9, v9}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    return-void

    :pswitch_6d
    invoke-direct {p0}, Liz;->a()V

    return-void

    :pswitch_71
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Llw6;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1, p0}, Llw6;->L(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_81
    iget-object v0, p0, Liz;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzchv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_9e

    iget-object v1, p0, Liz;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, "what"

    const-string v3, "extra"

    filled-new-array {v2, v1, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_9e
    return-void

    :pswitch_9f
    const-string v0, "Action["

    const-string v1, "]: "

    const-string v2, "UserMessagingPlatform"

    iget-object v3, p0, Liz;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b6

    const-string p0, "Error on action: empty action name"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_151

    :cond_b6
    iget-object v4, p0, Liz;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ca

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_d0

    :cond_ca
    :try_start_ca
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_cf
    .catch Lorg/json/JSONException; {:try_start_ca .. :try_end_cf} :catch_13a

    move-object v4, v5

    :goto_d0
    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, [Ld27;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v11

    :goto_ee
    array-length v5, p0

    if-ge v0, v5, :cond_151

    aget-object v5, p0, v0

    new-instance v6, Ljava/util/concurrent/FutureTask;

    new-instance v7, Ly56;

    invoke-direct {v7, v5, v3, v4, v11}, Ly56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v5}, Ld27;->zza()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_104
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_10e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_104 .. :try_end_10e} :catch_113
    .catch Ljava/lang/InterruptedException; {:try_start_104 .. :try_end_10e} :catch_111

    if-nez v5, :cond_151

    goto :goto_137

    :catch_111
    move-exception v5

    goto :goto_115

    :catch_113
    move-exception v5

    goto :goto_12a

    :goto_115
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Thread interrupted for Action["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_137

    :goto_12a
    const-string v6, "Failed to run Action["

    invoke-static {v6, v3, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v2, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_137
    add-int/lit8 v0, v0, 0x1

    goto :goto_ee

    :catch_13a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: failed to parse args: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_151
    :goto_151
    return-void

    :pswitch_152
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzbu;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->zza(Lcom/google/android/gms/ads/internal/client/zzbu;)Z

    move-result v1

    if-eqz v1, :cond_16a

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lci6;

    iget-object p0, p0, Lci6;->a:Lcom/google/android/gms/ads/formats/OnAdManagerAdViewLoadedListener;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/formats/OnAdManagerAdViewLoadedListener;->onAdManagerAdViewLoaded(Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V

    goto :goto_16f

    :cond_16a
    const-string p0, "Could not bind."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :goto_16f
    return-void

    :pswitch_170
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lea6;

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v1

    if-eqz v1, :cond_18d

    :try_start_182
    const-string v1, "(function() { return  {text:document.body.innerText}})();"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_187
    .catchall {:try_start_182 .. :try_end_187} :catchall_188

    goto :goto_18d

    :catchall_188
    const-string p0, ""

    invoke-virtual {v0, p0}, Lea6;->onReceiveValue(Ljava/lang/Object;)V

    :cond_18d
    :goto_18d
    return-void

    :pswitch_18e
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v1, p0, Liz;->d:Ljava/lang/Object;

    check-cast v1, Lpe6;

    iget-byte v2, v1, Lpe6;->a:B

    if-lez v2, :cond_1ab

    iget-object v2, v1, Lpe6;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_1a8

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    :cond_1a8
    invoke-virtual {v0, v9}, Lno2;->onCreate(Landroid/os/Bundle;)V

    :cond_1ab
    iget-byte p0, v1, Lpe6;->a:B

    if-lt p0, v8, :cond_1b2

    invoke-virtual {v0}, Lno2;->onStart()V

    :cond_1b2
    iget-byte p0, v1, Lpe6;->a:B

    const/4 v2, 0x3

    if-lt p0, v2, :cond_1ba

    invoke-virtual {v0}, Lno2;->onResume()V

    :cond_1ba
    iget-byte p0, v1, Lpe6;->a:B

    const/4 v2, 0x4

    if-lt p0, v2, :cond_1c2

    invoke-virtual {v0}, Lno2;->onStop()V

    :cond_1c2
    iget-byte p0, v1, Lpe6;->a:B

    const/4 v1, 0x5

    if-lt p0, v1, :cond_1ca

    invoke-virtual {v0}, Lno2;->onDestroy()V

    :cond_1ca
    return-void

    :pswitch_1cb
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lj26;

    invoke-virtual {v0}, Lj26;->zzl()Z

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Lch1;

    iget-object v2, v1, Lch1;->e:Ljava/lang/Object;

    check-cast v2, Ln26;

    if-nez v2, :cond_1e2

    iget-object v2, v1, Lch1;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lj26;->d(Ljava/lang/Object;)V

    goto :goto_1e5

    :cond_1e2
    invoke-virtual {v0, v2}, Lj26;->zzt(Ln26;)V

    :goto_1e5
    iget-boolean v1, v1, Lch1;->b:Z

    if-eqz v1, :cond_1ef

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lj26;->zzc(Ljava/lang/String;)V

    goto :goto_1f4

    :cond_1ef
    const-string v1, "done"

    invoke-virtual {v0, v1}, Lj26;->a(Ljava/lang/String;)V

    :goto_1f4
    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1fd

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1fd
    return-void

    :pswitch_1fe
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Leg9;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Luz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lb29;

    iget-object v0, v0, Lb29;->a:Lv39;

    iget-object v0, v0, Lv39;->q:Lgb9;

    invoke-virtual {v0}, Lgb9;->o()Lz79;

    move-result-object v2

    new-instance v3, Lbf4;

    invoke-direct {v3, v2, v1, p0}, Lbf4;-><init>(Lz79;Leg9;Luz8;)V

    const/16 p0, 0x3f9

    invoke-virtual {v0, v2, p0, v3}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_226
    iget-object v0, p0, Liz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Liz;->d:Ljava/lang/Object;

    check-cast v1, Lyg5;

    :try_start_22e
    iget-object p0, p0, Liz;->c:Ljava/lang/Object;

    check-cast p0, Lo94;

    invoke-virtual {p0}, Lj1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqq2;

    if-nez p0, :cond_263

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object v2, Lyg5;->t:Ljava/lang/String;

    iget-object v3, v1, Lyg5;->e:Lpg5;

    iget-object v3, v3, Lpg5;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " returned a null result. Treating it as a failure."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Throwable;

    invoke-virtual {p0, v2, v3, v4}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_27e

    :catchall_25b
    move-exception p0

    goto :goto_2c1

    :catch_25d
    move-exception p0

    goto :goto_282

    :catch_25f
    move-exception p0

    goto :goto_282

    :catch_261
    move-exception p0

    goto :goto_2a1

    :cond_263
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Lyg5;->t:Ljava/lang/String;

    const-string v4, "%s returned a %s result."

    iget-object v5, v1, Lyg5;->e:Lpg5;

    iget-object v5, v5, Lpg5;->c:Ljava/lang/String;

    filled-new-array {v5, p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v4, v5}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iput-object p0, v1, Lyg5;->h:Lqq2;
    :try_end_27e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22e .. :try_end_27e} :catch_261
    .catch Ljava/lang/InterruptedException; {:try_start_22e .. :try_end_27e} :catch_25f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_22e .. :try_end_27e} :catch_25d
    .catchall {:try_start_22e .. :try_end_27e} :catchall_25b

    :goto_27e
    invoke-virtual {v1}, Lyg5;->c()V

    goto :goto_2c0

    :goto_282
    :try_start_282
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Lyg5;->t:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because it threw an exception/error"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v10, [Ljava/lang/Throwable;

    aput-object p0, v4, v11

    invoke-virtual {v2, v3, v0, v4}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_27e

    :goto_2a1
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Lyg5;->t:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v10, [Ljava/lang/Throwable;

    aput-object p0, v4, v11

    invoke-virtual {v2, v3, v0, v4}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2bf
    .catchall {:try_start_282 .. :try_end_2bf} :catchall_25b

    goto :goto_27e

    :goto_2c0
    return-void

    :goto_2c1
    invoke-virtual {v1}, Lyg5;->c()V

    throw p0

    :pswitch_2c5
    iget-object v0, p0, Liz;->b:Ljava/lang/Object;

    check-cast v0, Lo94;

    iget-object v1, p0, Liz;->d:Ljava/lang/Object;

    check-cast v1, Lyg5;

    const-string v2, "Starting work for "

    :try_start_2cf
    iget-object p0, p0, Liz;->c:Ljava/lang/Object;

    check-cast p0, Lo94;

    invoke-virtual {p0}, Lj1;->get()Ljava/lang/Object;

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object v3, Lyg5;->t:Ljava/lang/String;

    iget-object v4, v1, Lyg5;->e:Lpg5;

    iget-object v4, v4, Lpg5;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v11, [Ljava/lang/Throwable;

    invoke-virtual {p0, v3, v2, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, v1, Lyg5;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->startWork()Lmq2;

    move-result-object p0

    iput-object p0, v1, Lyg5;->r:Lmq2;

    invoke-virtual {v0, p0}, Lo94;->k(Lmq2;)Z
    :try_end_2fc
    .catchall {:try_start_2cf .. :try_end_2fc} :catchall_2fd

    goto :goto_301

    :catchall_2fd
    move-exception p0

    invoke-virtual {v0, p0}, Lo94;->i(Ljava/lang/Throwable;)Z

    :goto_301
    return-void

    :pswitch_302
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Lw40;

    invoke-static {v0, v1}, Lke5;->h(Landroid/view/View;Lw40;)V

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_315
    iget-object v0, p0, Liz;->d:Ljava/lang/Object;

    check-cast v0, Ljc5;

    iget-object v0, v0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    :try_start_31b
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "title"

    iget-object v3, p0, Liz;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "url"

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, v7}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {v0, v6, v5}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_33a
    .catch Ljava/lang/Exception; {:try_start_31b .. :try_end_33a} :catch_33b

    goto :goto_33f

    :catch_33b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_33f
    return-void

    :pswitch_340
    iget-object v0, p0, Liz;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, Liz;->d:Ljava/lang/Object;

    check-cast v1, Lki2;

    iget-object v2, v1, Lki2;->l:Lcom/pengyou/cloneapp/BaseActivity;

    check-cast v2, Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object p0, p0, Liz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lat8;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_383

    sget-object p0, Lg35;->A:Lg35;

    invoke-virtual {p0, v0}, Lg35;->c(Lorg/json/JSONObject;)V

    :try_start_35b
    new-instance p0, Landroid/content/Intent;

    const-string v0, "ACCOUNT_UPDATE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-boolean p0, v1, Lki2;->k:Z

    if-eqz p0, :cond_36d

    invoke-virtual {v2, v4}, Landroid/app/Activity;->setResult(I)V

    goto :goto_37f

    :cond_36d
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "vip"

    invoke-virtual {p0, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :goto_37f
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_382
    .catch Ljava/lang/Exception; {:try_start_35b .. :try_end_382} :catch_38a

    goto :goto_38a

    :cond_383
    invoke-static {v0, p0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :catch_38a
    :goto_38a
    return-void

    :pswitch_38b
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v0

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lku5;

    invoke-virtual {v0, v1}, Lku5;->i(Ljava/lang/String;)Lpg5;

    move-result-object v0

    if-eqz v0, :cond_3d2

    invoke-virtual {v0}, Lpg5;->b()Z

    move-result v1

    if-eqz v1, :cond_3d2

    iget-object v1, p0, Liz;->d:Ljava/lang/Object;

    check-cast v1, Lxm4;

    iget-object v1, v1, Lxm4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3ac
    iget-object v2, p0, Liz;->d:Ljava/lang/Object;

    check-cast v2, Lxm4;

    iget-object v2, v2, Lxm4;->f:Ljava/util/HashMap;

    iget-object v3, p0, Liz;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Liz;->d:Ljava/lang/Object;

    check-cast v2, Lxm4;

    iget-object v2, v2, Lxm4;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lxm4;

    iget-object v0, p0, Lxm4;->h:Lxf5;

    iget-object p0, p0, Lxm4;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Lxf5;->b(Ljava/util/Collection;)V

    monitor-exit v1

    goto :goto_3d2

    :catchall_3cf
    move-exception p0

    monitor-exit v1
    :try_end_3d1
    .catchall {:try_start_3ac .. :try_end_3d1} :catchall_3cf

    throw p0

    :cond_3d2
    :goto_3d2
    return-void

    :pswitch_3d3
    iget-object v0, p0, Liz;->d:Ljava/lang/Object;

    check-cast v0, Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v1, p0, Liz;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/ProductDetails;

    iget-object v3, p0, Liz;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget v4, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-static {v1}, Lxi4;->f(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    move-result-object v1

    iput-object v1, v0, Lcom/pengyou/cloneapp/SubVipActivity;->j:Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-static {v1}, Lxi4;->a(Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;)Lwi4;

    move-result-object v1

    iget-byte v4, v1, Lwi4;->a:B

    if-eqz v4, :cond_3f6

    move-object v9, v1

    :cond_3f6
    iput-object v9, v0, Lcom/pengyou/cloneapp/SubVipActivity;->k:Lwi4;

    iget-object v4, v1, Lwi4;->d:Ljava/lang/String;

    invoke-static {v4}, La19;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_416

    iput-byte v11, v0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->I()V

    invoke-static {v3}, La19;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_563

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le8;

    iget-object v0, v0, Le8;->P:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_563

    :cond_416
    iget-object v3, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Le8;

    iget-object v3, v3, Le8;->P:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v1, Lwi4;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-byte v3, v1, Lwi4;->a:B

    const/16 v4, 0x8

    const v5, 0x7f130355

    if-ne v3, v10, :cond_4a0

    iput-byte v10, v0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->I()V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->L:Landroid/widget/TextView;

    iget-object v3, v1, Lwi4;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->K:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->G:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->I:Landroid/widget/TextView;

    iget v3, v1, Lwi4;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lwi4;->d:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f13032e

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->H:Landroid/widget/TextView;

    iget v1, v1, Lwi4;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f13032d

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_551

    :cond_4a0
    if-ne v3, v8, :cond_55e

    iput-byte v8, v0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->I()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lwi4;->d:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v5, Le8;

    iget-object v5, v5, Le8;->L:Landroid/widget/TextView;

    iget-object v6, v1, Lwi4;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v5, Le8;

    iget-object v5, v5, Le8;->K:Landroid/widget/TextView;

    const v6, 0x7f13032b

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iget-byte v5, v1, Lwi4;->f:B

    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-lez v5, :cond_4f9

    check-cast v6, Le8;

    iget-object v4, v6, Le8;->G:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f130328

    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v4, Le8;

    iget-object v4, v4, Le8;->G:Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_500

    :cond_4f9
    check-cast v6, Le8;

    iget-object v5, v6, Le8;->G:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_500
    iget-object v4, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v4, Le8;

    iget-object v4, v4, Le8;->J:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v4, Le8;

    iget-object v4, v4, Le8;->J:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->I:Landroid/widget/TextView;

    const v4, 0x7f13032a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f130329

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Le8;

    iget-object v2, v2, Le8;->H:Landroid/widget/TextView;

    iget-object v1, v1, Lwi4;->c:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f13032c

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_551
    iget-boolean v1, v0, Lcom/pengyou/cloneapp/SubVipActivity;->i:Z

    if-nez v1, :cond_563

    sget-object v1, Lg35;->A:Lg35;

    const/4 v1, 0x1

    if-nez v1, :cond_563

    invoke-virtual {v0, v8}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    goto :goto_563

    :cond_55e
    iput-byte v11, v0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->I()V

    :cond_563
    :goto_563
    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Lfj4;

    iget-object p0, p0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->N()V

    return-void

    :pswitch_571
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lgg5;

    iget-object v0, v0, Lgg5;->f:Ldp3;

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Lei2;

    invoke-virtual {v0, v1, p0}, Ldp3;->g(Ljava/lang/String;Lei2;)Z

    return-void

    :pswitch_583
    iget-object v0, p0, Liz;->d:Ljava/lang/Object;

    check-cast v0, Lcz3;

    :try_start_587
    iget-object v3, p0, Liz;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcz3;->b(Ljava/lang/String;)Lwy3;

    move-result-object v3

    new-instance v4, Ljc8;

    invoke-direct {v4, p0, v3, v11, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v4}, Lcz3;->c(Ljava/lang/Runnable;)V
    :try_end_597
    .catch Ljava/io/IOException; {:try_start_587 .. :try_end_597} :catch_59a
    .catch Ljava/lang/Exception; {:try_start_587 .. :try_end_597} :catch_598

    goto :goto_5b7

    :catch_598
    move-exception v1

    goto :goto_59c

    :catch_59a
    move-exception v1

    goto :goto_5a5

    :goto_59c
    new-instance v3, Leq1;

    invoke-direct {v3, p0, v1, v11, v2}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v3}, Lcz3;->c(Ljava/lang/Runnable;)V

    goto :goto_5b7

    :goto_5a5
    const-string v2, "no resource"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lo60;

    invoke-direct {v3, p0, v2, v1}, Lo60;-><init>(Liz;ZLjava/io/IOException;)V

    invoke-virtual {v0, v3}, Lcz3;->c(Ljava/lang/Runnable;)V

    :goto_5b7
    return-void

    :pswitch_5b8
    :try_start_5b8
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Lxk1;

    invoke-virtual {v0}, Lxk1;->call()Ljava/lang/Object;

    move-result-object v9
    :try_end_5c0
    .catch Ljava/lang/Exception; {:try_start_5b8 .. :try_end_5c0} :catch_5c0

    :catch_5c0
    iget-object v0, p0, Liz;->b:Ljava/lang/Object;

    check-cast v0, Lw51;

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v2, Leq1;

    invoke-direct {v2, v0, v9, v1}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5d1
    :try_start_5d1
    iget-object v0, p0, Liz;->d:Ljava/lang/Object;

    check-cast v0, Lo94;

    invoke-virtual {v0}, Lj1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_5df
    .catch Ljava/lang/InterruptedException; {:try_start_5d1 .. :try_end_5df} :catch_5df
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5d1 .. :try_end_5df} :catch_5df

    :catch_5df
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Ldp3;

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v10}, Ldp3;->e(Ljava/lang/String;Z)V

    return-void

    :pswitch_5eb
    iget-object v0, p0, Liz;->d:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v0, v0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    :try_start_5f1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "title"

    iget-object v3, p0, Liz;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "url"

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, v7}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {v0, v6, v5}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_610
    .catch Ljava/lang/Exception; {:try_start_5f1 .. :try_end_610} :catch_611

    goto :goto_615

    :catch_611
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_615
    return-void

    :pswitch_616
    iget-object v0, p0, Liz;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, Liz;->d:Ljava/lang/Object;

    check-cast v1, Lki2;

    iget-object v2, v1, Lki2;->l:Lcom/pengyou/cloneapp/BaseActivity;

    check-cast v2, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object p0, p0, Liz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lat8;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_659

    sget-object p0, Lg35;->A:Lg35;

    invoke-virtual {p0, v0}, Lg35;->c(Lorg/json/JSONObject;)V

    :try_start_631
    new-instance p0, Landroid/content/Intent;

    const-string v0, "ACCOUNT_UPDATE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-boolean p0, v1, Lki2;->k:Z

    if-eqz p0, :cond_643

    invoke-virtual {v2, v4}, Landroid/app/Activity;->setResult(I)V

    goto :goto_655

    :cond_643
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "vip"

    invoke-virtual {p0, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :goto_655
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_658
    .catch Ljava/lang/Exception; {:try_start_631 .. :try_end_658} :catch_660

    goto :goto_660

    :cond_659
    invoke-static {v0, p0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :catch_660
    :goto_660
    return-void

    :pswitch_661
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_66c

    goto :goto_67b

    :cond_66c
    iget-object v0, p0, Liz;->b:Ljava/lang/Object;

    check-cast v0, [Landroid/app/Application$ActivityLifecycleCallbacks;

    aget-object v0, v0, v11

    if-eqz v0, :cond_67b

    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_67b
    :goto_67b
    return-void

    :pswitch_67c
    iget-object v0, p0, Liz;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Liz;->d:Ljava/lang/Object;

    check-cast v1, Ltw1;

    iget-object v2, p0, Liz;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6b9

    iget-object v3, v1, Ltw1;->d:Landroid/widget/OverScroller;

    if-eqz v3, :cond_6b9

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_6a3

    iget-object v3, v1, Ltw1;->d:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ltw1;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_6b9

    :cond_6a3
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean p0, v2, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    if-eqz p0, :cond_6b9

    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    :cond_6b9
    :goto_6b9
    return-void

    :pswitch_6ba
    iget-object v0, p0, Liz;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, Liz;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const-string v2, "Updating proxies: BatteryNotLowProxy enabled ("

    :try_start_6c8
    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v3, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {p0, v4, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {p0, v6, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v6

    sget-object v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), BatteryChargingProxy enabled ("

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), StorageNotLowProxy ("

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), NetworkStateProxy enabled ("

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v8, v11, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v2, v8}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v1, v2, v3}, Lkg3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v1, v2, v4}, Lkg3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v1, v2, v5}, Lkg3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v1, v2, p0}, Lkg3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_728
    .catchall {:try_start_6c8 .. :try_end_728} :catchall_72c

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_72c
    move-exception p0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0

    :pswitch_731
    iget-object v0, p0, Liz;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Liz;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    :try_start_739
    iget-object p0, p0, Liz;->d:Ljava/lang/Object;

    check-cast p0, Llz;

    invoke-virtual {p0, v1}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object p0

    if-eqz p0, :cond_74e

    iget-object p0, p0, Lkz;->c:Landroid/app/Activity;

    if-eqz p0, :cond_74e

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {v0, p0}, Lsf2;->c(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    :cond_74e
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lk8;->handleNewIntent:Lmv3;

    if-eqz v2, :cond_77c

    sget-object p0, Li8;->mActivities:Llv3;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_7a7

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7a7

    sget-object v1, Lk8;->handleNewIntent:Lmv3;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7a7

    :cond_77c
    sget-object v0, Li8;->handleNewIntent:Lmv3;

    if-eqz v0, :cond_78a

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7a7

    :cond_78a
    sget-object v0, Lj8;->performNewIntents:Lmv3;

    if-eqz v0, :cond_79a

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1, p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7a7

    :cond_79a
    sget-object v0, Li8;->performNewIntents:Lmv3;

    if-eqz v0, :cond_7a7

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7a7
    .catch Ljava/lang/Exception; {:try_start_739 .. :try_end_7a7} :catch_7a7

    :catch_7a7
    :cond_7a7
    :goto_7a7
    return-void

    :pswitch_data_7a8
    .packed-switch 0x0
        :pswitch_731
        :pswitch_6ba
        :pswitch_67c
        :pswitch_661
        :pswitch_616
        :pswitch_5eb
        :pswitch_5d1
        :pswitch_5b8
        :pswitch_583
        :pswitch_571
        :pswitch_3d3
        :pswitch_38b
        :pswitch_340
        :pswitch_315
        :pswitch_302
        :pswitch_2c5
        :pswitch_226
        :pswitch_1fe
        :pswitch_1cb
        :pswitch_18e
        :pswitch_170
        :pswitch_152
        :pswitch_9f
        :pswitch_81
        :pswitch_71
        :pswitch_6d
        :pswitch_5d
        :pswitch_34
        :pswitch_30
    .end packed-switch
.end method
