.class Lcom/bytedance/sdk/openadsdk/core/nu/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

.field final synthetic kgy:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nu/kgy;Ljava/util/Map;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$2;->kgy:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/nu/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/nu/kgy;)Lcom/pgl/ssdk/ces/out/PglSSManager;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu/kgy$2;->kgy:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lcom/pgl/ssdk/ces/out/PglSSManager;->setCustomInfo(Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0xde

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW"

    const-string v3, "dt0ekQiVZNeMDoU="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "setCustomInfo"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "MSSdkImpl"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
