.class Lcom/bytedance/sdk/openadsdk/core/nu/kgy;
.super Ljava/lang/Object;


# instance fields
.field private volatile ahm:Z

.field private kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

.field private volatile rz:Z

.field private volatile uq:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->rz:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->uq:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy()V

    return-void
.end method

.method private fi()Z
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->rz:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy()V

    :cond_b
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm:Z

    return p0
.end method

.method private gf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/pgl/ssdk/ces/out/PglSSManager;->getInstance()Lcom/pgl/ssdk/ces/out/PglSSManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    :cond_a
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/nu/kgy;)Lcom/pgl/ssdk/ces/out/PglSSManager;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    return-object p0
.end method

.method private ra()Ljava/lang/Class;
    .registers 7

    :try_start_0
    const-class v0, Lcom/pgl/ssdk/ces/out/PglSSManager;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_8

    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->rz:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_6

    return-object v0

    :catchall_6
    move-exception v1

    goto :goto_a

    :catchall_8
    move-exception v1

    const/4 v0, 0x0

    :goto_a
    const-string v2, "Uv0Amge5ZeKYQ8RJ"

    const/16 v3, 0x16e

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW"

    const-string v5, "dt0ekQiVZNeM"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->rz:Z

    return-object v0
.end method

.method private rz(Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->uq:Z

    if-nez v0, :cond_1b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1b

    :cond_b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu/kgy;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->ct()Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/ahm;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->uq:Z

    :cond_1b
    :goto_1b
    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lcom/pgl/ssdk/ces/out/PglSSManager;->setDeviceId(Ljava/lang/String;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public ahm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm:Z

    return p0
.end method

.method public ct()Ljava/lang/String;
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/out/PglSSManager;->getSofChara()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    return-object v1
.end method

.method public kgy(Ljava/lang/String;[B)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    invoke-virtual {p0, p1, p2}, Lcom/pgl/ssdk/ces/out/PglSSManager;->getFeatureHash(Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public declared-synchronized kgy()V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_139

    if-eqz v0, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    :try_start_d
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm:Z
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_139

    if-nez v0, :cond_13b

    :try_start_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v0, "app_id"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_32

    :catchall_2f
    move-exception v0

    goto/16 :goto_103

    :cond_32
    :goto_32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_36
    .catchall {:try_start_11 .. :try_end_36} :catchall_2f

    if-eqz v2, :cond_3a

    monitor-exit p0

    return-void

    :cond_3a
    :try_start_3a
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/pgl/ssdk/ces/out/PglSSConfig;->builder()Lcom/pgl/ssdk/ces/out/PglSSConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/pgl/ssdk/ces/out/PglSSConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/pgl/ssdk/ces/out/PglSSConfig$Builder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/pgl/ssdk/ces/out/PglSSConfig$Builder;->setOVRegionType(I)Lcom/pgl/ssdk/ces/out/PglSSConfig$Builder;

    move-result-object v0

    const-string v2, "8.3.0.4"

    invoke-virtual {v0, v2}, Lcom/pgl/ssdk/ces/out/PglSSConfig$Builder;->setAdsdkVersion(Ljava/lang/String;)Lcom/pgl/ssdk/ces/out/PglSSConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pgl/ssdk/ces/out/PglSSConfig$Builder;->build()Lcom/pgl/ssdk/ces/out/PglSSConfig;

    move-result-object v2

    const-string v0, "ttopenadsdk"

    const-string v3, "key_ipv6"

    const-string v4, ""

    invoke-static {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_77

    const-string v4, "key_ipv6"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_77
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ax()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8c

    const-string v4, "fields_allowed"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->um()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9b

    const-string v4, "key_transfer_host"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ahm()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sa()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b7

    const-string v4, "key_ads_url_backup"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cc

    :cond_b7
    const-string v0, "key_ads_url_backup"

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cc

    :cond_c2
    const-string v0, "key_ads_url_backup"

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_cc
    const-string v0, "target-idc"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->xxq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sec_config"

    const-string v4, ""

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ec

    const-string v4, "sec_config"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ec
    invoke-virtual {v2, v3}, Lcom/pgl/ssdk/ces/out/PglSSConfig;->setCustomInfo(Ljava/util/Map;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu/kgy;)V

    invoke-virtual {v2, v0}, Lcom/pgl/ssdk/ces/out/PglSSConfig;->setCallBack(Lcom/pgl/ssdk/ces/out/PglSSCallBack;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/pgl/ssdk/ces/out/PglSSManager;->init(Landroid/content/Context;Lcom/pgl/ssdk/ces/out/PglSSConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/pgl/ssdk/ces/out/PglSSManager;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm:Z
    :try_end_102
    .catchall {:try_start_3a .. :try_end_102} :catchall_2f

    goto :goto_114

    :goto_103
    :try_start_103
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW"

    const-string v2, "dt0ekQiVZNeM"

    const-string v3, "UuAkgQ=="

    const/16 v4, 0x88

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ra()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm:Z
    :try_end_114
    .catchall {:try_start_103 .. :try_end_114} :catchall_139

    :goto_114
    :try_start_114
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->rz:Z

    if-eqz v0, :cond_122

    invoke-static {}, Lcom/pgl/ssdk/ces/out/PglSSManager;->getLoadError()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->rz(Ljava/lang/String;)V
    :try_end_11f
    .catchall {:try_start_114 .. :try_end_11f} :catchall_120

    goto :goto_122

    :catchall_120
    move-exception v0

    goto :goto_124

    :cond_122
    :goto_122
    monitor-exit p0

    return-void

    :goto_124
    :try_start_124
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW"

    const-string v2, "dt0ekQiVZNeM"

    const-string v3, "UuAkgQ=="

    const/16 v4, 0x92

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "mssdk"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_138
    .catchall {:try_start_124 .. :try_end_138} :catchall_139

    goto :goto_13b

    :catchall_139
    move-exception v0

    goto :goto_13d

    :cond_13b
    :goto_13b
    monitor-exit p0

    return-void

    :goto_13d
    :try_start_13d
    monitor-exit p0
    :try_end_13e
    .catchall {:try_start_13d .. :try_end_13e} :catchall_139

    throw v0
.end method

.method public kgy(Landroid/view/MotionEvent;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->ahm()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lcom/pgl/ssdk/ces/out/PglSSManager;->checkEventVirtual(Landroid/view/MotionEvent;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lcom/pgl/ssdk/ces/out/PglSSManager;->setGaid(Ljava/lang/String;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1, p2}, Lcom/pgl/ssdk/ces/out/PglSSManager;->reportNow(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public kgy(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1a

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu/kgy;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_1a
    return-void
.end method

.method public noq()J
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    return-wide v1

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/out/PglSSManager;->getECForBidding()J

    move-result-wide v0

    return-wide v0

    :cond_15
    return-wide v1
.end method

.method public rz()V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1a

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu/kgy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_1a
    return-void
.end method

.method public uq()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v0

    const-string v1, ""

    const-string v2, "sec_token"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->fi()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy:Lcom/pgl/ssdk/ces/out/PglSSManager;

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/out/PglSSManager;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    return-object p0

    :cond_31
    return-object v0
.end method

.method public yo()I
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->rz:Z

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/pgl/ssdk/ces/out/PglSSManager;->getInitStatus()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x5

    return p0
.end method
