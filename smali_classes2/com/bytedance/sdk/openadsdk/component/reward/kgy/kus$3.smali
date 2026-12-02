.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    const-string v4, "success"

    const-string v8, "endcard"

    move-object v7, p1

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->fi(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public kgy(ILjava/lang/String;Ljava/lang/String;)V
    .registers 15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->fi(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->gf(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const-string v8, "endcard"

    const/4 v2, 0x1

    const-string v4, "fail"

    move v9, p1

    move-object v10, p2

    move-object v7, p3

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->fi(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;J)J

    return-void
.end method
