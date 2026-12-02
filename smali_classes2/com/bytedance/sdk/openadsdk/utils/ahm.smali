.class public Lcom/bytedance/sdk/openadsdk/utils/ahm;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Ljava/lang/Boolean;

.field private static ct:Ljava/lang/Boolean;

.field private static fi:Ljava/lang/Boolean;

.field private static volatile gf:Lcom/bytedance/sdk/component/fi/rz/ct;

.field public static kgy:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation
.end field

.field private static noq:Ljava/lang/Boolean;

.field private static rz:Ljava/lang/Boolean;

.field private static uq:Ljava/lang/Boolean;

.field private static yo:Ljava/lang/Boolean;


# direct methods
.method public static ahm()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->rz:Ljava/lang/Boolean;

    if-nez v1, :cond_19

    const-string v1, "net_opt_multiple_domain_retry"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_f

    goto :goto_10

    :cond_f
    move v2, v0

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->rz:Ljava/lang/Boolean;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1e

    :cond_19
    :goto_19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_17

    return v0

    :goto_1e
    const-string v2, "XuAslw+5RNKMXt5NgBSEJ1bvJJsxuX3VmQ=="

    const/16 v3, 0x39

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "euoYgQqweg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public static ct()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->noq:Ljava/lang/Boolean;

    if-nez v1, :cond_14

    const-string v1, "lp_optimize"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->noq:Ljava/lang/Boolean;

    goto :goto_14

    :catchall_12
    move-exception v1

    goto :goto_19

    :cond_14
    :goto_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_12

    return v0

    :goto_19
    const-string v2, "XuAslw+5R8KXZuc="

    const/16 v3, 0x69

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "euoYgQqweg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public static fi()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static gf()Lcom/bytedance/sdk/component/fi/rz/ct;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->gf:Lcom/bytedance/sdk/component/fi/rz/ct;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->gf:Lcom/bytedance/sdk/component/fi/rz/ct;

    return-object v0

    :cond_7
    new-instance v0, Lcom/bytedance/sdk/component/fi/rz/ct;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/fi/rz/ct;-><init>()V

    :try_start_c
    const-string v1, "net_multi_domain_config"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_4b

    const-string v2, "enable"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_24

    move v3, v4

    :cond_24
    iput-boolean v3, v0, Lcom/bytedance/sdk/component/fi/rz/ct;->kgy:Z

    const-string v2, "fail_count"

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/sdk/component/fi/rz/ct;->ahm:I

    const-string v2, "interval"

    const-wide/32 v3, 0x1b7740

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sdk/component/fi/rz/ct;->rz:J
    :try_end_3b
    .catchall {:try_start_c .. :try_end_3b} :catchall_3c

    goto :goto_4b

    :catchall_3c
    move-exception v1

    const-string v2, "XOs5uwaoTciNS95Trx6uLlLp"

    const/16 v3, 0xb1

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "euoYgQqweg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4b
    :goto_4b
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->gf:Lcom/bytedance/sdk/component/fi/rz/ct;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->gf:Lcom/bytedance/sdk/component/fi/rz/ct;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->gf:Lcom/bytedance/sdk/component/fi/rz/ct;

    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public static kgy()Z
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ahm:Ljava/lang/Boolean;

    if-nez v0, :cond_26

    :try_start_4
    const-string v0, "stability_sinking"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    move v1, v2

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ahm:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_4 .. :try_end_15} :catchall_16

    goto :goto_26

    :catchall_16
    move-exception v0

    const-string v1, "Uv0PgBCRZsmJXthPqR+hKlfrKQ=="

    const/16 v2, 0x24

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v4, "euoYgQqweg=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ahm:Ljava/lang/Boolean;

    :cond_26
    :goto_26
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ahm:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static noq()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->yo:Ljava/lang/Boolean;

    if-nez v1, :cond_14

    const-string v1, "iab_history_v2_enabled"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->yo:Ljava/lang/Boolean;

    goto :goto_14

    :catchall_12
    move-exception v1

    goto :goto_19

    :cond_14
    :goto_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_12

    return v0

    :goto_19
    const-string v2, "Uv0ElAGUYNSURcVEukOFJlrsIZAH"

    const/16 v3, 0x75

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "euoYgQqweg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public static rz()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->uq:Ljava/lang/Boolean;

    if-nez v1, :cond_19

    const-string v1, "iv_rv_load_show_new"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_f

    goto :goto_10

    :cond_f
    move v2, v0

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->uq:Ljava/lang/Boolean;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1e

    :cond_19
    :goto_19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_17

    return v0

    :goto_1e
    const-string v2, "XuAslw+5RciBTvZZohS3"

    const/16 v3, 0x49

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "euoYgQqweg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public static uq()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct:Ljava/lang/Boolean;

    if-nez v1, :cond_14

    const-string v1, "lp_redirect_monitor"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct:Ljava/lang/Boolean;

    goto :goto_14

    :catchall_12
    move-exception v1

    goto :goto_19

    :cond_14
    :goto_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_12

    return v0

    :goto_19
    const-string v2, "Uv0Amg21fciSb9lcjh2lLA=="

    const/16 v3, 0x58

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "euoYgQqweg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public static yo()Z
    .registers 6

    const/4 v0, 0x1

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->fi:Ljava/lang/Boolean;

    if-nez v1, :cond_18

    const-string v1, "progress_bar_fix"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_f

    move v2, v0

    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ahm;->fi:Ljava/lang/Boolean;

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1d

    :cond_18
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_16

    return v0

    :goto_1d
    const-string v2, "XuAslw+5WdWPTcVYnwKCKUnIJI0="

    const/16 v3, 0x81

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "euoYgQqweg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method
