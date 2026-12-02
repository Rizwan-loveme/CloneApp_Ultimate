.class public Lcom/bytedance/sdk/openadsdk/lqi/ct;
.super Ljava/lang/Object;


# static fields
.field public static ahm:Ljava/lang/String;

.field public static final kgy:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final rz:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile uq:Lcom/bytedance/sdk/openadsdk/lqi/uq;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/lqi/ct;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ahm(Ljava/lang/String;)I
    .registers 6

    const/4 v0, 0x0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const-string v2, "rviv_close_button_backup"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_33

    if-nez v0, :cond_15

    goto :goto_33

    :cond_15
    :try_start_15
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_23} :catch_24

    goto :goto_33

    :catch_24
    move-exception p0

    const-string v0, "XOs5tg+zesKiS9RWmQGELVfvNA=="

    const/16 v1, 0x21e

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    const-string v4, "aPo/lBe5bt6jT9lJiQOVPFLiPg=="

    invoke-static {p0, v3, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_33
    :goto_33
    return v2
.end method

.method public static ahm()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1e

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v1, Lcom/bytedance/sdk/openadsdk/lqi/ct;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy()V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static ct()Z
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->rz()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const-string v0, "ad_load_and_render_opt"

    const-string v2, "sync_barrier_switch_opt"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    return v2

    :cond_13
    return v1
.end method

.method public static fi()Z
    .registers 3

    const-string v0, "no_call_close"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    return v2

    :cond_b
    return v1
.end method

.method public static gf()Z
    .registers 3

    const-string v0, "iv_rv_top_bar_listen_new"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    return v2

    :cond_b
    return v1
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)I
    .registers 4

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v2, :cond_2c

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy:Z

    if-eqz v1, :cond_1b

    const-string p0, "one_more_mutlti_endcard"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sx()Z

    move-result p0

    if-eqz p0, :cond_2c

    const-string p0, "one_more_mutlti_double_endcard"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2c
    return v0

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string p0, "playable_link_endcard"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_53

    const-string p0, "pure_playable"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_53
    const-string p0, "playable"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_5a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sx()Z

    move-result v0

    if-eqz v0, :cond_6b

    const-string p0, "double_endcard"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_6b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_83

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_7c

    goto :goto_83

    :cond_7c
    const-string p0, "endcard"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_83
    :goto_83
    const-string p0, "direct_landingpage"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static kgy(Ljava/lang/String;I)I
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_b
    return p1
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5d

    :cond_d
    const-string v0, "_"

    invoke-static {p0, v0, p1}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_26

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_26
    :try_start_26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_5d

    :cond_37
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_26 .. :try_end_47} :catchall_48

    return p0

    :catchall_48
    move-exception p0

    const-string p1, "XOs5vA2oS96jRdlbhRaKO1Tg"

    const/16 v0, 0x198

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    const-string v2, "aPo/lBe5bt6jT9lJiQOVPFLiPg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "StrategyUtils"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    :goto_5d
    return p2
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/lqi/uq;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/lqi/ct;->uq:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    if-nez v0, :cond_36

    const-class v0, Lcom/bytedance/sdk/openadsdk/lqi/ct;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/lqi/ct;->uq:Lcom/bytedance/sdk/openadsdk/lqi/uq;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_30

    if-nez v1, :cond_32

    :try_start_b
    new-instance v1, Lcom/bytedance/sdk/openadsdk/lqi/ct$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/lqi/ct$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;-><init>(Lcom/bytedance/sdk/openadsdk/lqi/noq;)V

    sput-object p0, Lcom/bytedance/sdk/openadsdk/lqi/ct;->uq:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/lqi/ct$2;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/lqi/ct$2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Lcom/bytedance/sdk/openadsdk/lqi/kgy;)V
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_20

    goto :goto_32

    :catchall_20
    move-exception p0

    :try_start_21
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    const-string v1, "aPo/lBe5bt6jT9lJiQOVPFLiPg=="

    const-string v2, "UuAkgTCoe8aUT9BErxSuPF78"

    const/16 v3, 0xf2

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_32

    :catchall_30
    move-exception p0

    goto :goto_34

    :cond_32
    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_21 .. :try_end_33} :catchall_30

    goto :goto_36

    :goto_34
    monitor-exit v0

    throw p0

    :cond_36
    :goto_36
    sget-object p0, Lcom/bytedance/sdk/openadsdk/lqi/ct;->uq:Lcom/bytedance/sdk/openadsdk/lqi/uq;

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1
.end method

.method public static kgy()Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->ahm()Lcom/bytedance/sdk/openadsdk/lqi/rz;

    move-result-object v1

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/lqi/rz;->kgy()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_16

    return-object v0

    :cond_16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_23} :catch_24

    return-object v0

    :catch_24
    move-exception v1

    const-string v2, "XOs5pheuaNOFTc5+gx+mIVw="

    const/16 v3, 0x111

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    const-string v5, "aPo/lBe5bt6jT9lJiQOVPFLiPg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "StrategyUtils"

    const-string v3, "getStrategyConfig error"

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_55

    :cond_d
    const-string v0, "_"

    invoke-static {p0, v0, p1}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_22

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_22
    :try_start_22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_55

    :cond_33
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_22 .. :try_end_3f} :catchall_40

    return-object p0

    :catchall_40
    move-exception p0

    const-string p1, "XOs5pheuYMmHaM5+gx+mIVzEPpoN"

    const/16 v0, 0x1b2

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    const-string v2, "aPo/lBe5bt6jT9lJiQOVPFLiPg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "StrategyUtils"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    :goto_55
    return-object p2
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 6

    const-string v0, "pag_adn_strategy_center_"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    :try_start_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    const-string v3, "pag_adn_strategy_center"

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_40

    :cond_2c
    :goto_2c
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_33

    return v2

    :cond_33
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0
    :try_end_3f
    .catchall {:try_start_a .. :try_end_3f} :catchall_2a

    return p0

    :goto_40
    const-string v0, "SesgmhW5RciDS9t+gx+mIVw="

    const/16 v1, 0x139

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM"

    const-string v4, "aPo/lBe5bt6jT9lJiQOVPFLiPg=="

    invoke-static {p0, v3, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "StrategyUtils"

    const-string v1, "remove local config error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static kgy(Ljava/lang/String;Z)Z
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/lqi/uq;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_b
    return p1
.end method

.method public static noq()I
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->rz()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const-string v0, "ad_load_and_render_opt"

    const-string v2, "webview_preload_cache"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_10
    return v1
.end method

.method private static ra()Lcom/bytedance/sdk/openadsdk/lqi/uq;
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/lqi/uq;

    move-result-object v0

    return-object v0
.end method

.method public static rz()Z
    .registers 3

    const-string v0, "ad_load_and_render_opt"

    const-string v1, "enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    return v1

    :cond_d
    return v2
.end method

.method public static uq()Z
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->rz()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const-string v0, "ad_load_and_render_opt"

    const-string v2, "thread_switch_opt"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    return v2

    :cond_13
    return v1
.end method

.method public static yo()I
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->rz()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const-string v0, "ad_load_and_render_opt"

    const-string v2, "webview_preload_cache_v3"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_10
    return v1
.end method
