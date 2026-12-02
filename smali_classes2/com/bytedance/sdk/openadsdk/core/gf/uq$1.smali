.class Lcom/bytedance/sdk/openadsdk/core/gf/uq$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/uq;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/uq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
