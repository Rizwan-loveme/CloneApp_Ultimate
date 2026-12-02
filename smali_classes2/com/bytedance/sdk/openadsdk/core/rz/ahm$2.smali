.class Lcom/bytedance/sdk/openadsdk/core/rz/ahm$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->ra()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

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

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->rz(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->uq(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->ct(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->noq(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->yo(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method
