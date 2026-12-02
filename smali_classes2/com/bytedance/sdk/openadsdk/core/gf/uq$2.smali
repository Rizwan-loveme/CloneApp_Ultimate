.class Lcom/bytedance/sdk/openadsdk/core/gf/uq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/uq;Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    :cond_11
    return-void
.end method
