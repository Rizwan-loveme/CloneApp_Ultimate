.class public Lcom/bytedance/sdk/openadsdk/core/noq/rz;
.super Lcom/bytedance/sdk/openadsdk/core/noq/ct;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/core/noq/rz;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/noq/rz;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/rz;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/noq/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/noq/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/rz;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/noq/rz;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/noq/rz;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/noq/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/rz;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw p0

    :cond_19
    :goto_19
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/noq/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/rz;

    return-object p0
.end method
