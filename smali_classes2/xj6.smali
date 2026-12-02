.class public final Lxj6;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld18;)V
    .registers 3

    const/16 v0, 0xe

    iput-byte v0, p0, Lxj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgv7;Lnd1;)V
    .registers 3

    const/16 p2, 0xc

    iput-byte p2, p0, Lxj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lxj6;->a:B

    iput-object p1, p0, Lxj6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyu1;Lsj6;)V
    .registers 3

    const/4 p1, 0x0

    iput-byte p1, p0, Lxj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxj6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 13

    iget-byte v0, p0, Lxj6;->a:B

    const/16 v1, 0x13

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_488

    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lx38;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lx38;->c:Ld48;

    invoke-interface {p0}, Ld48;->zzb()Lad8;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Ln38;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ln38;->b:Lf48;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le48;

    invoke-direct {p1, p0, v4}, Le48;-><init>(Lf48;B)V

    iget-object v0, p0, Lf48;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p1}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p1

    iget-object p0, p0, Lf48;->c:Lg58;

    const/16 v0, 0x3bd2

    invoke-virtual {p0, v0, p1}, Lg58;->e(ILcc8;)V

    return-object p1

    :pswitch_36
    check-cast p1, Lb18;

    if-eqz p1, :cond_3f

    invoke-static {p1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_63

    :cond_3f
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Ld18;

    iget-object p1, p0, Ld18;->f:Lg58;

    const/16 v0, 0x33

    invoke-virtual {p1, v0}, Lg58;->b(I)V

    iget p1, p0, Ld18;->g:I

    new-instance v0, Lc18;

    invoke-direct {v0, p0, p1}, Lc18;-><init>(Ld18;I)V

    iget-object p0, p0, Ld18;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    invoke-static {p0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object p0

    sget-object p1, Lgz6;->n:Lgz6;

    sget-object v0, Lac8;->a:Lac8;

    invoke-static {p0, p1, v0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    :goto_63
    return-object p0

    :pswitch_64
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lqr7;

    invoke-interface {p0, p1}, Lqr7;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_71
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgv7;

    check-cast p1, Ljava/lang/Exception;

    monitor-enter v0

    :try_start_79
    iput-boolean v5, v0, Lgv7;->b:Z

    throw p1

    :catchall_7c
    move-exception p0

    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_79 .. :try_end_7e} :catchall_7c

    throw p0

    :pswitch_7f
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lg33;

    check-cast p1, Lmr7;

    if-eqz p1, :cond_d5

    iget-object v0, p1, Lmr7;->a:Lgr7;

    iget-object p1, p1, Lmr7;->b:Lwo7;

    if-eqz p1, :cond_d5

    invoke-static {}, Llc6;->z()Lgc6;

    move-result-object v1

    invoke-static {}, Lfc6;->B()Lec6;

    move-result-object v2

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lfc6;

    invoke-virtual {v3}, Lfc6;->y()V

    invoke-static {}, Lic6;->A()Lic6;

    move-result-object v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lfc6;

    invoke-virtual {v4, v3}, Lfc6;->z(Lic6;)V

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, Llc6;

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lfc6;

    invoke-virtual {v3, v2}, Llc6;->y(Lfc6;)V

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Llc6;

    iget-object v2, v0, Lgr7;->a:Lz37;

    invoke-interface {v2}, Lz37;->zza()Lv27;

    move-result-object v2

    iget-object v2, v2, Lv27;->f:Lz57;

    invoke-virtual {v2, v1}, Lz57;->c(Llc6;)V

    iget-object p1, p1, Lwo7;->b:Ll10;

    invoke-virtual {p0, v0, p1}, Lg33;->D(Lgr7;Ll10;)Lmq2;

    move-result-object p0

    return-object p0

    :cond_d5
    new-instance p0, Laf7;

    const-string p1, "Empty prefetch"

    invoke-direct {p0, v5, p1}, Laf7;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_dd
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lkl7;

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lzk7;

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0, v3}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {p1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_f1
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lxn7;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, ""

    new-instance v1, Lux6;

    const/16 v6, 0x19

    invoke-direct {v1, p1, v6}, Lux6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lxn7;->c:Lpc8;

    check-cast p0, Ljt6;

    invoke-virtual {p0, v1}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    instance-of p0, p1, Ljava/lang/SecurityException;

    if-eqz p0, :cond_111

    new-instance p0, Lnl7;

    invoke-direct {p0, v0, v5, v2}, Lnl7;-><init>(Ljava/lang/String;BI)V

    goto :goto_136

    :cond_111
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_11c

    new-instance p0, Lnl7;

    const/4 p1, 0x3

    invoke-direct {p0, v0, v5, p1}, Lnl7;-><init>(Ljava/lang/String;BI)V

    goto :goto_136

    :cond_11c
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_127

    new-instance p0, Lnl7;

    const/4 p1, 0x4

    invoke-direct {p0, v0, v5, p1}, Lnl7;-><init>(Ljava/lang/String;BI)V

    goto :goto_136

    :cond_127
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_131

    new-instance p0, Lnl7;

    invoke-direct {p0, v0, v5, v3}, Lnl7;-><init>(Ljava/lang/String;BI)V

    goto :goto_136

    :cond_131
    new-instance p0, Lnl7;

    invoke-direct {p0, v0, v5, v4}, Lnl7;-><init>(Ljava/lang/String;BI)V

    :goto_136
    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_13b
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lwk7;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lrd6;->k3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17d

    iget-object p0, p0, Lwk7;->c:Ljava/lang/Object;

    check-cast p0, Lnn7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-interface {p0}, Lnn7;->zzb()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "OptionalSignalTimeout:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17d
    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :pswitch_180
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_195
    const-string v3, "headers"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "body"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "base_url"

    const-string v3, ""

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "signals"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "request"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "response"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "flags"

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c9
    .catch Lorg/json/JSONException; {:try_start_195 .. :try_end_1c9} :catch_1ce

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :catch_1ce
    move-exception p0

    new-instance p1, Lorg/json/JSONException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Preloaded loader: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1e3
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lmf7;

    check-cast p1, Lorg/json/JSONObject;

    new-instance v0, Liq7;

    new-instance v2, Lg54;

    iget-object v3, p0, Lmf7;->d:Lmq7;

    invoke-direct {v2, v3, v1}, Lg54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmf7;->o:Landroid/os/Bundle;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lv30;->g(Ljava/io/Reader;Landroid/os/Bundle;)Lv30;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Liq7;-><init>(Lg54;Lv30;)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_209
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Ljf7;

    check-cast p1, Lzf7;

    new-instance v0, Liq7;

    new-instance v2, Lg54;

    iget-object p0, p0, Ljf7;->c:Lmq7;

    invoke-direct {v2, p0, v1}, Lg54;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ljava/io/InputStreamReader;

    iget-object v1, p1, Lzf7;->a:Ljava/io/InputStream;

    invoke-direct {p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p1, Lzf7;->b:Lgq6;

    iget-object p1, p1, Lgq6;->m:Landroid/os/Bundle;

    invoke-static {p0, p1}, Lv30;->g(Ljava/io/Reader;Landroid/os/Bundle;)Lv30;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Liq7;-><init>(Lg54;Lv30;)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_22f
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lvf7;

    check-cast p1, Lgq6;

    invoke-virtual {p0, p1}, Lvf7;->d(Lgq6;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_23a
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lai;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lai;->zza(Ljava/lang/Throwable;)V

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :pswitch_246
    sget-object p1, Lrd6;->Xb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "12"

    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_264
    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lvr6;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_26d
    const-string v0, "Cannot find the corresponding resource object for "

    if-nez p1, :cond_273

    goto/16 :goto_2f8

    :cond_273
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27b
    :goto_27b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "matches"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_27b

    iget-object v6, p0, Lvr6;->h:Ljava/lang/Object;

    monitor-enter v6
    :try_end_29d
    .catch Lorg/json/JSONException; {:try_start_26d .. :try_end_29d} :catch_447

    :try_start_29d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    monitor-enter v6
    :try_end_2a2
    .catchall {:try_start_29d .. :try_end_2a2} :catchall_2cb

    :try_start_2a2
    iget-object v8, p0, Lvr6;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfw8;

    monitor-exit v6
    :try_end_2ab
    .catchall {:try_start_2a2 .. :try_end_2ab} :catchall_2f3

    if-nez v8, :cond_2cd

    :try_start_2ad
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x32

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxt1;->y(Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_27b

    :catchall_2cb
    move-exception p0

    goto :goto_2f6

    :cond_2cd
    move v2, v4

    :goto_2ce
    if-ge v2, v7, :cond_2e7

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "threat_type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lbt8;->e()V

    iget-object v10, v8, Lbt8;->b:Lft8;

    check-cast v10, Lgw8;

    invoke-virtual {v10, v9}, Lgw8;->E(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2ce

    :cond_2e7
    iget-boolean v2, p0, Lvr6;->f:Z

    if-lez v7, :cond_2ed

    move v3, v5

    goto :goto_2ee

    :cond_2ed
    move v3, v4

    :goto_2ee
    or-int/2addr v2, v3

    iput-boolean v2, p0, Lvr6;->f:Z

    monitor-exit v6
    :try_end_2f2
    .catchall {:try_start_2ad .. :try_end_2f2} :catchall_2cb

    goto :goto_27b

    :catchall_2f3
    move-exception p0

    :try_start_2f4
    monitor-exit v6
    :try_end_2f5
    .catchall {:try_start_2f4 .. :try_end_2f5} :catchall_2f3

    :try_start_2f5
    throw p0

    :goto_2f6
    monitor-exit v6
    :try_end_2f7
    .catchall {:try_start_2f5 .. :try_end_2f7} :catchall_2cb

    :try_start_2f7
    throw p0

    :cond_2f8
    :goto_2f8
    iget-boolean p1, p0, Lvr6;->f:Z

    if-eqz p1, :cond_312

    iget-object p1, p0, Lvr6;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2ff
    .catch Lorg/json/JSONException; {:try_start_2f7 .. :try_end_2ff} :catch_447

    :try_start_2ff
    iget-object v0, p0, Lvr6;->a:Lkv8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v0, v0, Lbt8;->b:Lft8;

    check-cast v0, Lnw8;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lnw8;->M(I)V

    monitor-exit p1

    goto :goto_312

    :catchall_30f
    move-exception p0

    monitor-exit p1
    :try_end_311
    .catchall {:try_start_2ff .. :try_end_311} :catchall_30f

    :try_start_311
    throw p0

    :cond_312
    :goto_312
    const-string p1, "Sending SB report\n  url: "

    const-string v0, "\n  clickUrl: "

    const-string v1, "\n  resources: \n"

    iget-boolean v2, p0, Lvr6;->f:Z

    if-eqz v2, :cond_322

    iget-object v3, p0, Lvr6;->g:Lwr6;

    iget-boolean v3, v3, Lwr6;->g:Z

    if-nez v3, :cond_334

    :cond_322
    iget-boolean v3, p0, Lvr6;->k:Z

    if-eqz v3, :cond_32c

    iget-object v3, p0, Lvr6;->g:Lwr6;

    iget-boolean v3, v3, Lwr6;->f:Z

    if-nez v3, :cond_334

    :cond_32c
    if-nez v2, :cond_444

    iget-object v2, p0, Lvr6;->g:Lwr6;

    iget-boolean v2, v2, Lwr6;->d:Z

    if-eqz v2, :cond_444

    :cond_334
    iget-object v2, p0, Lvr6;->h:Ljava/lang/Object;

    monitor-enter v2
    :try_end_337
    .catch Lorg/json/JSONException; {:try_start_311 .. :try_end_337} :catch_447

    :try_start_337
    iget-object v3, p0, Lvr6;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_341
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_363

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfw8;

    iget-object v6, p0, Lvr6;->a:Lkv8;

    invoke-virtual {v4}, Lbt8;->f()Lft8;

    move-result-object v4

    check-cast v4, Lgw8;

    invoke-virtual {v6}, Lbt8;->e()V

    iget-object v6, v6, Lbt8;->b:Lft8;

    check-cast v6, Lnw8;

    invoke-virtual {v6, v4}, Lnw8;->F(Lgw8;)V

    goto :goto_341

    :catchall_360
    move-exception p0

    goto/16 :goto_442

    :cond_363
    iget-object v3, p0, Lvr6;->a:Lkv8;

    iget-object v4, p0, Lvr6;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v6, v3, Lbt8;->b:Lft8;

    check-cast v6, Lnw8;

    invoke-virtual {v6, v4}, Lnw8;->K(Ljava/util/ArrayList;)V

    iget-object v4, p0, Lvr6;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v6, v3, Lbt8;->b:Lft8;

    check-cast v6, Lnw8;

    invoke-virtual {v6, v4}, Lnw8;->L(Ljava/util/ArrayList;)V

    sget-object v4, Lnf6;->a:Lpe6;

    invoke-virtual {v4}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_409

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object v6, v3, Lbt8;->b:Lft8;

    check-cast v6, Lnw8;

    invoke-virtual {v6}, Lnw8;->y()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lbt8;->b:Lft8;

    check-cast v7, Lnw8;

    invoke-virtual {v7}, Lnw8;->A()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x26

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0xf

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lbt8;->b:Lft8;

    check-cast p1, Lnw8;

    invoke-virtual {p1}, Lnw8;->z()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3dd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_402

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw8;

    const-string v1, "    ["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lgw8;->z()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lgw8;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3dd

    :cond_402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxt1;->y(Ljava/lang/String;)V

    :cond_409
    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lnw8;

    invoke-virtual {p1}, Les8;->b()[B

    move-result-object p1

    iget-object v0, p0, Lvr6;->g:Lwr6;

    iget-object v0, v0, Lwr6;->b:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbl;

    iget-object p0, p0, Lvr6;->e:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/util/zzbl;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v5, v0, p0, p1}, Lcom/google/android/gms/ads/internal/util/zzbl;->zzb(ILjava/lang/String;Ljava/util/Map;[B)Lmq2;

    move-result-object p0

    sget-object p1, Lnf6;->a:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_438

    sget-object p1, Lc71;->b:Lc71;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-interface {p0, p1, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_438
    sget-object p1, Ley5;->c:Ley5;

    sget-object v0, Lkt6;->h:Ljt6;

    invoke-static {p0, p1, v0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    monitor-exit v2

    goto :goto_468

    :goto_442
    monitor-exit v2
    :try_end_443
    .catchall {:try_start_337 .. :try_end_443} :catchall_360

    :try_start_443
    throw p0

    :cond_444
    sget-object p0, Lmc8;->b:Lmc8;
    :try_end_446
    .catch Lorg/json/JSONException; {:try_start_443 .. :try_end_446} :catch_447

    goto :goto_468

    :catch_447
    move-exception p0

    sget-object p1, Lnf6;->a:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_45d

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to get SafeBrowsing metadata"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45d
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Safebrowsing report transmission failed."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    :goto_468
    return-object p0

    :pswitch_469
    check-cast p1, Lvj6;

    new-instance v0, Lot6;

    invoke-direct {v0}, Lot6;-><init>()V

    new-instance v1, Lwj6;

    invoke-direct {v1, p0, v0}, Lwj6;-><init>(Lxj6;Lot6;)V

    iget-object p0, p0, Lxj6;->b:Ljava/lang/Object;

    check-cast p0, Lsj6;

    invoke-virtual {p1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, p0}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, v1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p1, v2, v3}, Li96;->g3(ILandroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_488
    .packed-switch 0x0
        :pswitch_469
        :pswitch_264
        :pswitch_246
        :pswitch_23a
        :pswitch_22f
        :pswitch_209
        :pswitch_1e3
        :pswitch_180
        :pswitch_13b
        :pswitch_f1
        :pswitch_dd
        :pswitch_7f
        :pswitch_71
        :pswitch_64
        :pswitch_36
        :pswitch_18
    .end packed-switch
.end method
