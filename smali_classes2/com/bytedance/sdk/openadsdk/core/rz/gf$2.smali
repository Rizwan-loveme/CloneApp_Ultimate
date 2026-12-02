.class Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/gf;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/dg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uf()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->rz(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->uq(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->ct(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->noq(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/gf$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->yo(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method
