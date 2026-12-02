.class public final Lcom/ironsource/adqualitysdk/sdk/i/ٵ;
.super Ljava/lang/Object;


# static fields
.field public static final ףּ:Ljava/lang/String;

.field public static final ﭖ:Ljava/lang/String;


# instance fields
.field public final ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;

.field public final ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

.field public final ﮉ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;

.field public final ﮌ:Ljava/lang/String;

.field public volatile ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

.field public ﱟ:Ljava/util/HashMap;

.field public ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

.field public final ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;

.field public final ﻏ:Ljava/util/HashMap;

.field public final ﻐ:Ljava/util/HashMap;

.field public final ﻛ:Ljava/util/ArrayList;

.field public volatile ｋ:Ljava/util/ArrayList;

.field public ﾇ:Z

.field public final ﾒ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "lYqpLSGPTJukqKYtJYtdhg==\n"

    const-string v1, "1uXHQ0TsOPQ=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭖ:Ljava/lang/String;

    const-string v0, "pZ+Z+yuUzw==\n"

    const-string v1, "4NHYuWfRixg=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ףּ:Ljava/lang/String;

    const-string v0, "yBZeyRPB/Mc=\n"

    const-string v1, "jF8NiFGNuYM=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ь;Lcom/ironsource/adqualitysdk/sdk/i/ږ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾇ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻛ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻐ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻏ:Ljava/util/HashMap;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﱟ:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ:Landroid/os/Handler;

    invoke-direct {p1, v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;-><init>(Landroid/os/Handler;Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p2, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ:Ljava/lang/ref/WeakReference;

    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/শ;

    invoke-direct {p2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/শ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;->ﻛ:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮌ:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮉ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    return-void
.end method

.method public static ﻐ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)Ljava/util/List;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)Ljava/util/ArrayList;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻛ:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)Ljava/util/HashMap;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻐ:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ()V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_1e

    if-nez v0, :cond_a

    monitor-exit p0

    return-void

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻏ()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾒ(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ږ;->adQualitySdkInitSuccess()V

    goto :goto_33

    :catchall_1e
    move-exception v0

    goto :goto_35

    :cond_20
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;

    move-result-object v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->CONNECTOR_LOAD_TIMEOUT:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    const-string v2, "mPDeZB8SwPq165F1A1zZ+qT63msfHcr6sr+NchMfy+yl+YtrHAU=\n"

    const-string v3, "1p/+B3B8rp8=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    invoke-virtual {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ږ;->adQualitySdkInitFailed(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_a .. :try_end_33} :catchall_1e

    :goto_33
    monitor-exit p0

    return-void

    :goto_35
    monitor-exit p0

    throw v0
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)Ljava/util/HashMap;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻏ:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;)Lorg/json/JSONObject;
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ｋ()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_e
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ᖭ:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_13} :catch_14

    goto :goto_27

    :catch_14
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭖ:Ljava/lang/String;

    const-string p0, "U+G0YximdF9z8rJlBOE3Tnn9qGkJ8nhfNuWjfhnveEM2+bVjBA==\n"

    const-string v0, "FpPGDGqGFy0=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :goto_27
    :try_start_27
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ᖸ:Ljava/lang/String;

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﻐ:Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_30} :catch_31

    goto :goto_44

    :catch_31
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭖ:Ljava/lang/String;

    const-string p0, "pQpsoEPZbIaFGWqmX54vl48WcKpSjWCGwA57vUKQYJrAEm2gXw==\n"

    const-string p1, "4HgezzH5D/Q=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :goto_44
    return-object v1
.end method

.method public static ﾒ(Ljava/util/HashMap;)Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :cond_31
    const-string p0, "bbCKpA==\n"

    const-string v2, "G8Pk1z7xlAc=\n"

    invoke-static {p0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized ﺙ()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_21

    if-eqz v0, :cond_c

    monitor-exit p0

    return-void

    :cond_c
    :try_start_c
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/र;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/र;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    if-eqz v0, :cond_23

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    invoke-direct {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    goto :goto_23

    :catchall_21
    move-exception v0

    goto :goto_28

    :cond_23
    :goto_23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_21

    monitor-exit p0

    return-void

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_21

    throw v0
.end method

.method public final declared-synchronized ﻏ()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﬤ()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized ﻐ()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾇ:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized ﻛ()Ljava/util/List;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final ｋ()Lorg/json/JSONObject;
    .registers 7

    :try_start_0
    monitor-enter p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1} :catch_c

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻐ:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_9

    :try_start_3
    monitor-exit p0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ(Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_c} :catch_c

    :catch_c
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭖ:Ljava/lang/String;

    const-string p0, "XR9wVwL/1hl8BGxfULzYE3YIYUwfrZcLfR9xUR+xxA==\n"

    const-string v1, "GG0COHDft30=\n"

    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized ﾇ()Ljava/util/HashMap;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻏ:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮉ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized ﾒ(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/ѓ;Ljava/util/LinkedHashMap;)V
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1b

    if-eqz v4, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻐ()Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ব;

    invoke-direct {v2, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ব;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ѓ;)V

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception v0

    goto/16 :goto_ce

    :cond_1e
    :try_start_1e
    const-string v4, "neRNymrAKo+l01j0\n"

    const-string v5, "3IAcvwusQ/s=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CHee4bVMZM0Id57htUxpiVc13Z/3FDuDQHryqMkUKIxMLsrs\n"

    const-string v7, "JVqzzJhhSeA=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "EnHK1EgMFIcfccrUSAwU\n"

    const-string v7, "Mlzn+WUhOao=\n"

    invoke-static {v6, v7, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v4, v4, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻏ()Z

    move-result v4

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;

    invoke-direct {v5, p0, p3, v4, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Ljava/util/LinkedHashMap;ZLandroid/content/Context;)V

    invoke-static {v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;

    invoke-direct {v5, p0, p2, p1, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Lcom/ironsource/adqualitysdk/sdk/i/ѓ;Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    if-eqz v4, :cond_b9

    new-instance v3, Ljava/util/ArrayList;

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾒ:Ljava/lang/String;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ō;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ō;-><init>()V

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ƈ;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ƈ;-><init>()V

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/Ȳ;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/Ȳ;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    aput-object v2, v7, v6

    const/4 v0, 0x2

    aput-object v4, v7, v0

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾇ:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    goto :goto_ca

    :cond_8f
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_ac

    :cond_a4
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ঌ;)V

    move-object v5, v0

    :goto_ac
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    move-object v1, p0

    move-object v3, p1

    move-object v4, v7

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Ljava/lang/String;Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/ғ;Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    goto :goto_ca

    :cond_b9
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/Ť;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/Ť;-><init>()V

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾒ:Ljava/lang/String;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Ljava/lang/String;Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/ғ;Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :goto_ca
    iput-boolean v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾇ:Z
    :try_end_cc
    .catchall {:try_start_1e .. :try_end_cc} :catchall_1b

    monitor-exit p0

    return-void

    :goto_ce
    :try_start_ce
    monitor-exit p0
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_1b

    throw v0
.end method

.method public final ﾒ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ғ;Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    move-object v8, v4

    goto :goto_17

    :cond_c
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;

    invoke-direct {v6, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    move-object v8, v6

    :goto_17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﾇ()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v5

    check-cast v5, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/م;

    invoke-virtual {v5}, Lcom/ironsource/adqualitysdk/sdk/i/م;->ﾇ()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v5

    check-cast v5, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/م;

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;->ﾇ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/م;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_48

    :goto_46
    move-object v9, v4

    goto :goto_8a

    :cond_48
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵒ;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "5M8pbURoGw3102g=\n"

    const-string v9, "h6BHAyELb2I=\n"

    invoke-static {v7, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;->ﾇ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v0, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ᵒ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :cond_69
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FHvsp0taNM4FZ60=\n"

    const-string v7, "dxSCyS45QKE=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;->ﾇ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :goto_8a
    if-eqz v9, :cond_160

    invoke-virtual/range {p4 .. p4}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ｋ()Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_95
    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻐ:Ljava/util/HashMap;
    :try_end_97
    .catchall {:try_start_95 .. :try_end_97} :catchall_15d

    monitor-exit p0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_9d
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ᖭ:Ljava/lang/String;

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a2
    .catch Lorg/json/JSONException; {:try_start_9d .. :try_end_a2} :catch_a3

    goto :goto_b5

    :catch_a3
    move-exception v0

    move-object v13, v0

    sget-object v10, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭖ:Ljava/lang/String;

    const-string v0, "U+G0YximdF9z8rJlBOE3Tnn9qGkJ8nhfNuWjfhnveEM2+bVjBA==\n"

    const-string v7, "FpPGDGqGFy0=\n"

    invoke-static {v0, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    invoke-static/range {v10 .. v15}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :goto_b5
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    if-eqz v0, :cond_c6

    sget-object v5, Lcom/ironsource/adqualitysdk/sdk/i/צ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/צ;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ԅ;

    invoke-direct {v6, v0, v3, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ԅ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/צ;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_c6
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;)Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﾒ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "oQ==\n"

    const-string v7, "jnCv2FuzPu4=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "hQ==\n"

    const-string v10, "q/2/8nrRFT8=\n"

    invoke-static {v7, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    invoke-virtual {v0, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f0

    const/4 v2, 0x1

    :cond_f0
    iget-object v10, v1, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐴ;

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᐴ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;ZLjava/lang/String;Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ғ;Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;)V

    move-object v4, v5

    invoke-virtual {v10, v9, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐯ;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᐯ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ғ;Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;)V

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->טּ()Z

    move-result v2

    if-eqz v2, :cond_124

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ｋ()I

    move-result v1

    :goto_122
    int-to-long v1, v1

    goto :goto_159

    :cond_124
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;)Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﾒ()Ljava/lang/String;

    move-result-object v2

    const-string v3, "oQ==\n"

    const-string v4, "jnCv2FuzPu4=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "hQ==\n"

    const-string v5, "q/2/8nrRFT8=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_150

    const-wide/16 v1, 0x0

    goto :goto_159

    :cond_150
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ｋ()I

    move-result v1

    goto :goto_122

    :goto_159
    invoke-static {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;J)V

    return-void

    :catchall_15d
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_160
    invoke-static {v8}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method

.method public final ﾒ(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/ironsource/adqualitysdk/sdk/i/ڕ;)V
    .registers 13

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_63

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-interface {p2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_37

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;->ｋ()Ljava/lang/String;

    move-result-object v0

    :goto_35
    move-object v3, v0

    goto :goto_39

    :cond_37
    const/4 v0, 0x0

    goto :goto_35

    :goto_39
    if-eqz v3, :cond_5b

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒮ;

    move-object v2, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᒮ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lcom/ironsource/adqualitysdk/sdk/i/ڕ;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    monitor-enter v2

    :try_start_48
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->乁()Z

    move-result p0
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_57

    monitor-exit v2

    if-nez p0, :cond_56

    invoke-virtual {v2, v4, v7, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/ironsource/adqualitysdk/sdk/i/ڕ;)V

    :cond_56
    return-void

    :catchall_57
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_5b
    move-object v2, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual {v2, v4, v7, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/ironsource/adqualitysdk/sdk/i/ڕ;)V

    return-void

    :cond_63
    move-object v8, p3

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;

    invoke-direct {p0, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ڕ;)V

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method

.method public final ﾒ(Ljava/lang/String;Ljava/util/List;)V
    .registers 12

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_69

    :cond_9
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ:Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1a

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :cond_20
    if-ge v2, p0, :cond_69

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾇ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :catchall_33
    :goto_33
    if-ge v5, v4, :cond_20

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ףּ:Ljava/lang/String;

    invoke-static {v7, v8, p1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/ᴊ;

    invoke-direct {v8, v6, v7, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴊ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;

    invoke-direct {v8, v6, v7, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/ᕪ;

    invoke-direct {v8, v6, v7, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᕪ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;Ljava/util/List;)V

    :try_start_60
    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;

    invoke-direct {v6, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/אּ;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_68
    .catchall {:try_start_60 .. :try_end_68} :catchall_33

    goto :goto_33

    :cond_69
    :goto_69
    return-void
.end method

.method public final ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    if-eqz p0, :cond_e

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/צ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/צ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ԅ;

    invoke-direct {v1, p0, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ԅ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/צ;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_e
    if-eqz p2, :cond_1c

    :try_start_10
    const-string p0, "x8XM\n"

    const-string p1, "o6a/qwslStY=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_1c} :catch_1c

    :catch_1c
    :cond_1c
    return-void
.end method

.method public final ﾒ(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﱟ:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﱟ:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮌ:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾒ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
