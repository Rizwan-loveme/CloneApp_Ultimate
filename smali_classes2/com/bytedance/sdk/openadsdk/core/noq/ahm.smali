.class public final Lcom/bytedance/sdk/openadsdk/core/noq/ahm;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahm(Landroid/content/Context;)Lcom/bytedance/sdk/component/uq/ahm;
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/noq/noq;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/rz;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/noq/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->kgy()Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/uq/ahm;
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/kgy;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/noq/kgy;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/yo;->kgy()Lcom/bytedance/sdk/openadsdk/core/yo$rz;

    move-result-object p0

    return-object p0
.end method

.method public static kgy()Z
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy:Ljava/lang/Boolean;

    if-nez v0, :cond_1f

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy:Ljava/lang/Boolean;

    if-nez v1, :cond_1b

    const-string v1, "new_db"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy:Ljava/lang/Boolean;

    goto :goto_1b

    :catchall_19
    move-exception v1

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_19

    goto :goto_1f

    :goto_1d
    monitor-exit v0

    throw v1

    :cond_1f
    :goto_1f
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
