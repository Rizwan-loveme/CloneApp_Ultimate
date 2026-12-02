.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 1

    return-void
.end method

.method public onAdDismissed()V
    .registers 1

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .registers 3

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .registers 7

    const/16 p1, -0x400

    const/4 v0, 0x1

    if-ne p1, p3, :cond_7

    move p1, v0

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v1

    if-eqz p1, :cond_13

    const/16 v2, 0x3ea

    goto :goto_15

    :cond_13
    const/16 v2, 0x3e9

    :goto_15
    invoke-virtual {v1, p3, p2, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->kgy(ILjava/lang/String;I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jpc:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy()V

    if-eqz p1, :cond_26

    return-void

    :cond_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ct()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->kus()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf()Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    const/4 p3, 0x1

    if-eqz p1, :cond_27

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/kgy;->kgy(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq(Z)V

    goto :goto_30

    :cond_27
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq(Z)V

    :goto_30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ahm(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf()Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    if-eqz p1, :cond_8a

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ahm()Landroid/widget/FrameLayout;

    move-result-object p1

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->noq()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->kgy(Landroid/widget/FrameLayout;)V

    goto :goto_ac

    :cond_8a
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    if-eqz p1, :cond_ac

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/kgy;->kgy()Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iput-boolean p3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gg:Z

    :cond_ac
    :goto_ac
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->ioy()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_d4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->dg:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    if-eqz p1, :cond_d4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz()V

    :cond_d4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->kus()V

    return-void
.end method
