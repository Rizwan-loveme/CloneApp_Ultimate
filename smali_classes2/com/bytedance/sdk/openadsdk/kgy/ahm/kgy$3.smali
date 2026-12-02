.class Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy$3;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/view/View;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy$3;->ahm:Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private kgy(Z)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->kgy:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Ljava/lang/Integer;)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;

    move-result-object v0

    if-eqz p1, :cond_c

    const/4 v1, 0x4

    goto :goto_e

    :cond_c
    const/16 v1, 0x8

    :goto_e
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;I)V

    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_1a

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/uq;->kgy(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy$3;->ahm:Landroid/view/View;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-nez v0, :cond_c

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy$3;->kgy(Z)V

    :cond_c
    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    return-void
.end method
