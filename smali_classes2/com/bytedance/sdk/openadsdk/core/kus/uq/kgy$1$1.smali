.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy(Lml5;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object v0

    if-eqz v0, :cond_24

    :try_start_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->uq(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_17} :catch_18

    goto :goto_24

    :catch_18
    move-exception v0

    const-string v1, "Sfsj"

    const/16 v2, 0x60

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE="

    const-string v4, "ee8+kDW1bcKPadhTmAOvJFfrP9FS+Dg="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_24
    :goto_24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ct(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V

    return-void
.end method
