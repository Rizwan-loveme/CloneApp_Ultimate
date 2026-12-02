.class public Lcom/bytedance/sdk/openadsdk/component/reward/gm;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/component/reward/kgy<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/gm;->kgy:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ahm(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/component/reward/kgy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/bytedance/sdk/openadsdk/component/reward/kgy<",
            "**>;"
        }
    .end annotation

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x8

    if-ne p1, v0, :cond_d

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/yo;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_d
    const-string p0, "Unsupported ad type: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/um;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/um;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public static kgy(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/component/reward/kgy;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/bytedance/sdk/openadsdk/component/reward/kgy<",
            "**>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/gm;->kgy:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    if-nez v1, :cond_2f

    const-class v1, Lcom/bytedance/sdk/openadsdk/component/reward/gm;

    monitor-enter v1

    :try_start_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    if-nez v2, :cond_2b

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/gm;->ahm(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_29

    return-object v2

    :goto_2d
    monitor-exit v1

    throw p0

    :cond_2f
    return-object v1
.end method
