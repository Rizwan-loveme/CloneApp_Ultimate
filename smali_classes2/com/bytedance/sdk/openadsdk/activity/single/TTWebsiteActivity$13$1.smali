.class Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/gm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/gm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;Lcom/bytedance/sdk/openadsdk/common/gm;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->kgy:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    if-eqz v1, :cond_21

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->kgy:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->setProgress(I)V

    :cond_21
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->fi()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    :cond_32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    const-string v0, "onSelectRetry"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Ljava/lang/String;)V

    return-void
.end method

.method public ct()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/openadsdk/common/sx;

    move-result-object v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/sx;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/common/sx;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Lcom/bytedance/sdk/openadsdk/common/sx;)Lcom/bytedance/sdk/openadsdk/common/sx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/openadsdk/common/sx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/openadsdk/common/sx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/openadsdk/common/sx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/sx;->show()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    const-string v1, "onSelectReport"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    return-void
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    return-void
.end method

.method public noq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    const-string v1, "onSelectPrivacy"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    return-void
.end method

.method public rz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_33

    const-string v2, "URL"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    const-string v1, "onSelectCopyLink"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    return-void
.end method

.method public uq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    :cond_32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    const-string v1, "onSelectOpenInBrowser"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity$13$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    :cond_40
    return-void
.end method
