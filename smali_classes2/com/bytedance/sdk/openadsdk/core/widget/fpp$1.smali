.class Lcom/bytedance/sdk/openadsdk/core/widget/fpp$1;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/fpp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/fpp;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/fpp;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/fpp;Z)V

    return-void
.end method
