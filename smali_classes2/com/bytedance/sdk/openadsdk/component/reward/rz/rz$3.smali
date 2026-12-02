.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ahm$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;->sx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;ZJ)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;->kgy:Z

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;->ahm:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;->kgy:Z

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;->ahm:J

    sub-long/2addr v0, v2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3$2;

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;J)V

    const-string p0, "start_activity_action"

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    :cond_1e
    return-void
.end method

.method public kgy(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->noq:Ljava/lang/String;

    const-string v1, "activity_start_fail"

    const-string v2, "show_ad_fail"

    invoke-static {v0, v2, p1, v1}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;->kgy:Z

    if-eqz p1, :cond_19

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/rz$3;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_19
    return-void
.end method
