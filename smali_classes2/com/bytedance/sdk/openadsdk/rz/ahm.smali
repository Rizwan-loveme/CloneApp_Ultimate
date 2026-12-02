.class public Lcom/bytedance/sdk/openadsdk/rz/ahm;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/rz/ahm;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/ay<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/rz/ahm;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ahm;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/rz/ahm;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ahm;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/rz/ahm;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/rz/ahm;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ahm;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ahm;

    return-object v0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    invoke-interface/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
