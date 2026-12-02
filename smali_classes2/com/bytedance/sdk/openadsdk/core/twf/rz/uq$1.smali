.class final Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;

.field final synthetic rz:J

.field final synthetic uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;JLjava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->rz:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->uq:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_29

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->rz:J

    sub-long/2addr v1, v3

    invoke-static {p1, p2, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;J)V

    goto :goto_3c

    :cond_29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->rz()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->rz:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZJ)V

    :goto_3c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->uq:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->rz()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->rz:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZJ)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;->uq:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
