.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ahm:Z

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->ahm:Z

    return-void
.end method


# virtual methods
.method public ahm(Lml5;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->fpz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->jpc(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->at(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->uf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ahm(Lml5;I)V
    .registers 3

    return-void
.end method

.method public ct(Lml5;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mv(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->fv(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p1

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_2d
    return-void
.end method

.method public kgy(II)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->pm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V

    return-void
.end method

.method public kgy(Lml5;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_65

    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->noq(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->yo(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object p1

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p1

    if-eqz p1, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq(J)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct(J)V

    :cond_40
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->fi(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p1

    if-eqz p1, :cond_65

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_65
    :goto_65
    return-void
.end method

.method public kgy(Lml5;I)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->jvt(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dr(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->at(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wbb(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->af(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    if-eqz p1, :cond_43

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_43
    return-void
.end method

.method public kgy(Lml5;II)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->xrn(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->kgy()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Lml5;III)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->oyj(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ebs(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$7;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->bgd(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->xlt(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    if-eqz p1, :cond_3a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->fxy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_3a
    return-void
.end method

.method public kgy(Lml5;J)V
    .registers 6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->nu(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->twf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->at(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->xh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_44

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iput-wide p2, p1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vrj:J

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->um(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->fpp(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V

    :cond_44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->sx(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    if-eqz p1, :cond_55

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm()V

    :cond_55
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ay(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p1

    if-eqz p1, :cond_70

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_70
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ioy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;

    move-result-object p1

    if-eqz p1, :cond_81

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->lqi(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;

    move-result-object p0

    invoke-interface {p0}, Lpm5;->ahm()V

    :cond_81
    return-void
.end method

.method public kgy(Lml5;JJ)V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ax(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J

    move-result-wide v0

    sub-long v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x32

    cmp-long v0, v0, v2

    if-gez v0, :cond_13

    goto :goto_65

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->um(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->owk(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ib(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object v6

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JJLcom/bytedance/sdk/openadsdk/core/twf/noq;)V

    goto :goto_46

    :cond_44
    move-wide v2, p2

    move-wide v4, p4

    :goto_46
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->ahm:Z

    if-eqz p2, :cond_65

    sub-long p4, v4, v2

    const-wide/16 p2, 0x1f4

    cmp-long p2, p4, p2

    if-gez p2, :cond_65

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->ahm:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->sa(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$9;

    invoke-direct {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;Lml5;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_65
    :goto_65
    return-void
.end method

.method public kgy(Lml5;Lfl5;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    iget p1, p2, Lfl5;->a:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->bmz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->at(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->wl(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;Lfl5;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gbb(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dta(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->tp(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->lb(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_4f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p1

    if-eqz p1, :cond_61

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->jc(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object p0

    if-eqz p0, :cond_78

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p0

    if-eqz p0, :cond_78

    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;)V

    :cond_78
    return-void
.end method

.method public kgy(Lml5;Z)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->sm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->at(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dpp(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$5;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public rz(Lml5;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->pft(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Ljava/lang/String;

    return-void
.end method

.method public uq(Lml5;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->xxq(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->jw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm(J)V

    :cond_1b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kt(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ywg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    if-eqz p1, :cond_37

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->any(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_37
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p1

    if-eqz p1, :cond_49

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_49
    return-void
.end method
