.class public Lcom/bytedance/sdk/openadsdk/core/rz;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/core/rz;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/core/rz;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/rz;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/rz;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz;

    return-object v0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;I)I
    .registers 3

    const-string p0, "ttopenadsdk"

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public ahm(Ljava/lang/String;J)Ljava/lang/Long;
    .registers 4

    const-string p0, "ttopenadsdk"

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "ttopenadsdk"

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    const-string p0, "ttopenadsdk"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;I)V
    .registers 3

    const-string p0, "ttopenadsdk"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;J)V
    .registers 4

    const-string p0, "ttopenadsdk"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const-string p0, "ttopenadsdk"

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
