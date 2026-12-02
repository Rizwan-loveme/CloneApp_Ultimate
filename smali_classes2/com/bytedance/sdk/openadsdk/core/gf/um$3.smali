.class Lcom/bytedance/sdk/openadsdk/core/gf/um$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;IIZ)Z

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(I)V

    return-void

    :cond_14
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(I)V

    return-void
.end method
