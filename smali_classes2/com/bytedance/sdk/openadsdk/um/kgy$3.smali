.class Lcom/bytedance/sdk/openadsdk/um/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

.field final synthetic kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/um/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/um/kgy;ZLcom/bytedance/sdk/component/gf/kgy/noq;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->uq(Lcom/bytedance/sdk/openadsdk/um/kgy;)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->kgy:Z

    if-eqz v0, :cond_79

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ct(Lcom/bytedance/sdk/openadsdk/um/kgy;)Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/um/rz/kgy;->kgy()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_27

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ct(Lcom/bytedance/sdk/openadsdk/um/kgy;)Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/um/rz/kgy;->kgy(J)V

    return-void

    :cond_27
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/uq/kgy;->kgy(J)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq(Lcom/bytedance/sdk/openadsdk/um/kgy;)Lcom/bytedance/sdk/openadsdk/um/ahm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getUploadIntervalTime()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_79

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ct(Lcom/bytedance/sdk/openadsdk/um/kgy;)Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/um/rz/kgy;->ahm()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq(Lcom/bytedance/sdk/openadsdk/um/kgy;)Lcom/bytedance/sdk/openadsdk/um/ahm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getHighUploadIntervalTime()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_60

    return-void

    :cond_60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq(Lcom/bytedance/sdk/openadsdk/um/kgy;)Lcom/bytedance/sdk/openadsdk/um/ahm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->allowHighUploadReport()Z

    move-result v0

    if-nez v0, :cond_6d

    return-void

    :cond_6d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->yo(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy(Ljava/lang/Runnable;)V

    return-void

    :cond_79
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->fi(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy(Ljava/lang/Runnable;)V
    :try_end_84
    .catchall {:try_start_0 .. :try_end_84} :catchall_85

    return-void

    :catchall_85
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x15f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    const-string v3, "efs+uAyyYNOPWPRYggWlOh+9"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
