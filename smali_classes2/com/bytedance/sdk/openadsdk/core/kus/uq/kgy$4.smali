.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic kgy:J

.field final synthetic rz:I

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;JJI)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->kgy:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->ahm:J

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->rz:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ti(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->kgy:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->ahm:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ce(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->rz:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(I)V

    :try_start_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->em(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->al(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->kgy:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->ahm:J

    invoke-interface {v0, v1, v2, v3, v4}, Lpm5;->kgy(JJ)V
    :try_end_2d
    .catchall {:try_start_18 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception v0

    goto :goto_31

    :cond_30
    return-void

    :goto_31
    const-string v1, "Sfsj"

    const/16 v2, 0x3f0

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string v4, "ee8+kDW1bcKPadhTmAOvJFfrP9FX"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wzd(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "onProgressUpdate error: "

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
