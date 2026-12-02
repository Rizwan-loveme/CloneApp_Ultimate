.class Lcom/bytedance/sdk/openadsdk/core/model/sx$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/sx;->at()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_40

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_37

    if-eq v0, v1, :cond_1a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    goto :goto_40

    :cond_15
    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_40

    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dg(Lcom/bytedance/sdk/openadsdk/core/model/sx;)F

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(FFLandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(I)V

    goto :goto_40

    :cond_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;F)F

    :cond_40
    :goto_40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xh(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_60

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/sx$12$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$12$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx$12;)V

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;Ljava/lang/Runnable;)Z

    :cond_60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->um(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_6f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->um(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Z

    move-result p1

    if-nez p1, :cond_99

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_99

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->yo()Z

    move-result p1

    if-eqz p1, :cond_99

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpp(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;Z)Z

    :cond_99
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/uq/twf;

    move-result-object p1

    if-eqz p1, :cond_aa

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/uq/twf;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/view/MotionEvent;)V

    :cond_aa
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/common/ct;

    move-result-object p1

    if-eqz p1, :cond_bb

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/common/ct;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Landroid/view/MotionEvent;)V

    :cond_bb
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/kus/uq;

    move-result-object p1

    if-eqz p1, :cond_cc

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/kus/uq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy()V

    :cond_cc
    const/4 p0, 0x0

    return p0
.end method
