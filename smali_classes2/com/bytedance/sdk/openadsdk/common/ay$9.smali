.class Lcom/bytedance/sdk/openadsdk/common/ay$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/gm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/gm;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/gm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ay;Lcom/bytedance/sdk/openadsdk/common/gm;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->yo(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->yo(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->yo(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ct/noq;->setProgress(I)V

    :cond_31
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->fi()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    :cond_41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    const-string v1, "onSelectRetry"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    :cond_4d
    return-void
.end method

.method public ct()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->fi(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ra()V

    goto :goto_4e

    :cond_e
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->gf(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/common/sx;

    move-result-object v0

    if-nez v0, :cond_45

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/sx;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/common/sx;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;Lcom/bytedance/sdk/openadsdk/common/sx;)Lcom/bytedance/sdk/openadsdk/common/sx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->gf(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/common/sx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->noq(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->gf(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/common/sx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->gf(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/common/sx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/sx;->show()V

    :cond_4e
    :goto_4e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    const-string v1, "onSelectReport"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    return-void
.end method

.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->noq(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->noq(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_5c

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy()Lcom/bytedance/sdk/openadsdk/core/wy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/ay;->noq(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v1

    const-string v2, "meta_index"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v1

    const-string v2, "is_new_style"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    :cond_5c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    const-string v1, "onSelectHistory"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    :cond_68
    return-void
.end method

.method public noq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->fi(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->noq(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/ay;->noq(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    const-string v1, "onSelectPrivacy"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    :cond_33
    return-void
.end method

.method public rz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_31

    const-string v2, "URL"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    const-string v1, "onSelectCopyLink"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    :cond_3d
    return-void
.end method

.method public uq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_3e

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    :cond_32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->ahm:Lcom/bytedance/sdk/openadsdk/common/ay;

    const-string v1, "onSelectOpenInBrowser"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$9;->kgy:Lcom/bytedance/sdk/openadsdk/common/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy()V

    :cond_3e
    return-void
.end method
