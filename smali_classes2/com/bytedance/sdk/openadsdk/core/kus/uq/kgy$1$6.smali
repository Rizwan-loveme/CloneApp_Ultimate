.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy(Lml5;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->qdr(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_3f

    :cond_b
    :try_start_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->zjw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    move-result-object v0

    invoke-virtual {v0}, Lqn5;->uq()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->naw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    move-result-object v1

    invoke-virtual {v1}, Lqn5;->ct()I

    move-result v1
    :try_end_24
    .catchall {:try_start_b .. :try_end_24} :catchall_40

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_3f

    cmpl-float v2, v1, v2

    if-nez v2, :cond_2f

    goto :goto_3f

    :cond_2f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ko(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;FF)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3f
    :goto_3f
    return-void

    :catchall_40
    move-exception v0

    const-string v1, "Sfsj"

    const/16 v2, 0xec

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string v4, "ee8+kDW1bcKPadhTmAOvJFfrP9FS+D8="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->znm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
