.class Lcom/bytedance/sdk/openadsdk/core/dg$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/dta$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dg;->ahm(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/dg;

.field final synthetic kgy:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dg;Landroid/view/ViewGroup;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/dg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->kgy:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/dg;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/dg;->uq(Lcom/bytedance/sdk/openadsdk/core/dg;)V

    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/dg;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->kgy:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/dg;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public kgy(Landroid/view/View;Z)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/dg;

    if-nez p2, :cond_e

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dg;->ahm(Lcom/bytedance/sdk/openadsdk/core/dg;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    return-void

    :cond_e
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dg;->ahm(Lcom/bytedance/sdk/openadsdk/core/dg;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/dg;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->kgy:Landroid/view/ViewGroup;

    invoke-static {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/dg;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public kgy(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/dg;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg$6;->kgy:Landroid/view/ViewGroup;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/dg;ZLandroid/view/ViewGroup;)V

    return-void
.end method
