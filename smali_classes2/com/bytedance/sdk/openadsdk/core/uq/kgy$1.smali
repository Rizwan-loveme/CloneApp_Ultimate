.class Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 11

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->rz()Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    if-eqz v1, :cond_4d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v4, v3, v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;IJILjava/lang/String;)V

    :cond_4d
    :try_start_4d
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/yo;->ahm(Ljava/io/File;)V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_54} :catch_55

    goto :goto_6b

    :catch_55
    move-exception v0

    move-object p1, v0

    const-string v0, "VOAfkBCsZsmTTw=="

    const/16 v2, 0xc4

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7SyWC7k="

    const-string v4, "dvs+nACfaMSIT/pcghCnLUmqfA=="

    invoke-static {p1, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "MusicCacheManager"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    :goto_6b
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result p1

    if-nez p1, :cond_86

    if-eqz v1, :cond_86

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v4, p0, v0

    const/4 v6, -0x2

    const-string v7, "http response status code isn\'t 200"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;IJILjava/lang/String;)V

    :cond_86
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long v2, v1, p0

    const/4 v4, -0x2

    const-string v5, "http response status code isn\'t 200"

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;IJILjava/lang/String;)V

    :cond_25
    return-void
.end method
