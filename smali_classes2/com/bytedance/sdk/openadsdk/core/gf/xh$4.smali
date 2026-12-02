.class Lcom/bytedance/sdk/openadsdk/core/gf/xh$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/xh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/xh;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/xh;)Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kus;->setCanInterruptVideoPlay(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/xh;)Lcom/bytedance/sdk/openadsdk/core/gf/kus;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(ILjava/lang/String;)V

    return-void
.end method
