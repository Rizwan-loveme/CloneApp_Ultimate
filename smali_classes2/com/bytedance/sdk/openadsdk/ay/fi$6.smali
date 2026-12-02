.class Lcom/bytedance/sdk/openadsdk/ay/fi$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/fi;->wl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$6;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$6;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Lcom/bytedance/sdk/openadsdk/ay/fi;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$6;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Lcom/bytedance/sdk/openadsdk/ay/fi;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$6;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Lcom/bytedance/sdk/openadsdk/ay/fi;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$6;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uq(Lcom/bytedance/sdk/openadsdk/ay/fi;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$6;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ct(Lcom/bytedance/sdk/openadsdk/ay/fi;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$6;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    const/4 v0, 0x3

    const-string v1, "JSSDKLoadTimeOut"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(ILjava/lang/String;)V

    :cond_2a
    return-void
.end method
