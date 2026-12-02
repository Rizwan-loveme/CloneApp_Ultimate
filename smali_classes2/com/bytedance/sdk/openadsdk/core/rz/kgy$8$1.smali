.class Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;->kgy(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result p1

    if-eqz p1, :cond_2c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uf()Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void

    :cond_2c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method
