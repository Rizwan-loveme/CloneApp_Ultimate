.class Lcom/bytedance/sdk/openadsdk/core/widget/at$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/at;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/widget/at;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/at;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uf()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/at;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/at;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/at;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/at;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/at;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/at;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/at;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/at;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/at;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/at;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/at;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/at;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_3c

    return-void

    :catchall_3c
    move-exception p0

    const-string p1, "VOAOmQq/Yg=="

    const/16 v0, 0x7d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9"

    const-string v2, "acgdmQKlaMWMT/Vcjxq1OHfvNJoWqC2W"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
