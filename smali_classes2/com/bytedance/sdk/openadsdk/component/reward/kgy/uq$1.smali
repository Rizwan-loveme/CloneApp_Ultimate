.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/xh$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    const-string v1, "feedback"

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ahm(Ljava/lang/String;)V

    :cond_23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    const/4 v2, 0x1

    if-eqz p1, :cond_46

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz p1, :cond_e7

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(IZ)V

    return-void

    :cond_46
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gf()Z

    move-result p1

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gm()V

    :cond_6a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Z

    move-result p1

    if-eqz p1, :cond_89

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)V

    :cond_89
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->kgy(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xts:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p1, :cond_c0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xts:Lcom/bytedance/sdk/openadsdk/utils/kus;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/kus;->kgy()V

    :cond_c0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_e7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/yo;

    if-eqz v0, :cond_e2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)V

    return-void

    :cond_e2
    if-eqz p1, :cond_e7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->dg()V

    :cond_e7
    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    const-string v0, "feedback"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(Ljava/lang/String;)V

    :cond_23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    const-string v0, "landing_page"

    if-nez p1, :cond_83

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-nez p1, :cond_83

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_50

    goto :goto_83

    :cond_50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_81

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_6f

    const-string v0, "playable"

    goto :goto_83

    :cond_6f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wbb()Z

    move-result p1

    if-eqz p1, :cond_7e

    goto :goto_83

    :cond_7e
    const-string v0, "endcard"

    goto :goto_83

    :cond_81
    const-string v0, "video_player"

    :cond_83
    :goto_83
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/common/xh;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/xh;->setDislikeSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->uq:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_b1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz p1, :cond_14c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(IZ)V

    return-void

    :cond_b1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->kus()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result p1

    if-eqz p1, :cond_cf

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ay()V

    :cond_cf
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Z

    move-result p1

    if-eqz p1, :cond_ef

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)V

    :cond_ef
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->noq()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->fi()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xts:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p1, :cond_125

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xts:Lcom/bytedance/sdk/openadsdk/utils/kus;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/kus;->ahm()V

    :cond_125
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_14c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/yo;

    if-eqz v0, :cond_147

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)V

    return-void

    :cond_147
    if-eqz p1, :cond_14c

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->um()V

    :cond_14c
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_40

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result p1

    if-nez p1, :cond_40

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->rz(Z)V

    :cond_3b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->noq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;)V

    :cond_40
    return-void
.end method
