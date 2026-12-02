.class public Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;

.field private at:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;

.field private fi:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

.field private kus:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;

.field private nu:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;

.field private twf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;

.field private yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;


# direct methods
.method public constructor <init>(Ljava/util/Queue;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->kus:Ljava/util/Queue;

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->rz()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->nu()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->fi:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;-><init>(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;

    :cond_26
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->gf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->gf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    goto :goto_4b

    :cond_41
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->at()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    :goto_4b
    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;-><init>(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;

    :cond_52
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->at()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;

    :cond_69
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->at()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->nu:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;-><init>(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;

    :cond_80
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->twf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->at:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;-><init>(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;

    :cond_97
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kus()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->twf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;-><init>(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;

    :cond_ae
    return-void
.end method


# virtual methods
.method public kgy(IILjava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_27

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p3

    if-eqz p3, :cond_27

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_27

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_27

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->um()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_27
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result p3

    if-eqz p3, :cond_44

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p3

    if-eqz p3, :cond_44

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_44

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_44

    return-object p3

    :cond_44
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result p3

    if-eqz p3, :cond_6a

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p3

    if-eqz p3, :cond_6a

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_6a

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6a

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->fpp()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_6a
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result p3

    if-eqz p3, :cond_90

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p3

    if-eqz p3, :cond_90

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_90

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_90

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->sx()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_90
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result p3

    if-eqz p3, :cond_b6

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p3

    if-eqz p3, :cond_b6

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_b6

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_b6

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->gm()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_b6
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result p3

    if-eqz p3, :cond_d3

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p3

    if-eqz p3, :cond_d3

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(II)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_d3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_d3

    return-object p0

    :cond_d3
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(IJ)V
    .registers 4

    return-void
.end method

.method public kgy(ILjava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7f

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7f

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    if-ne v1, v2, :cond_2e

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(ILjava/util/List;)V

    return-void

    :cond_2e
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v3, :cond_40

    if-ne v1, v4, :cond_40

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(ILjava/util/List;)V

    return-void

    :cond_40
    if-nez v0, :cond_50

    if-ne v1, v4, :cond_50

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result v5

    if-eqz v5, :cond_50

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(ILjava/util/List;)V

    return-void

    :cond_50
    if-ne v0, v2, :cond_60

    if-ne v1, v4, :cond_60

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result v5

    if-eqz v5, :cond_60

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(ILjava/util/List;)V

    return-void

    :cond_60
    if-ne v0, v2, :cond_70

    if-ne v1, v3, :cond_70

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result v2

    if-eqz v2, :cond_70

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(ILjava/util/List;)V

    return-void

    :cond_70
    if-ne v0, v4, :cond_7f

    if-ne v1, v3, :cond_7f

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(ILjava/util/List;)V

    :cond_7f
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V
    .registers 8

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result p2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    const/4 v1, 0x1

    if-nez p2, :cond_19

    if-ne v0, v1, :cond_19

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_19
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p2, v2, :cond_2b

    if-ne v0, v3, :cond_2b

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_2b
    if-nez p2, :cond_3b

    if-ne v0, v3, :cond_3b

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_3b
    if-ne p2, v1, :cond_4b

    if-ne v0, v3, :cond_4b

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_4b
    if-ne p2, v1, :cond_5b

    if-ne v0, v2, :cond_5b

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_5b
    if-ne p2, v3, :cond_6a

    if-ne v0, v2, :cond_6a

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result p2

    if-eqz p2, :cond_6a

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    :try_end_6a
    .catchall {:try_start_0 .. :try_end_6a} :catchall_6a

    :catchall_6a
    :cond_6a
    return-void
.end method

.method public kgy(IZ)Z
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result p2

    if-eqz p2, :cond_18

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ct;

    if-eqz p2, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->fi:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p2

    if-nez p2, :cond_90

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result p2

    if-eqz p2, :cond_30

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/ahm;

    if-eqz p2, :cond_30

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p2

    if-nez p2, :cond_90

    :cond_30
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result p2

    if-eqz p2, :cond_48

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/kgy;

    if-eqz p2, :cond_48

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p2

    if-nez p2, :cond_90

    :cond_48
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result p2

    if-eqz p2, :cond_60

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/yo;

    if-eqz p2, :cond_60

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->nu:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p2

    if-nez p2, :cond_90

    :cond_60
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result p2

    if-eqz p2, :cond_78

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/rz;

    if-eqz p2, :cond_78

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->at:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p2

    if-nez p2, :cond_90

    :cond_78
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result p2

    if-eqz p2, :cond_92

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/noq;

    if-eqz p2, :cond_92

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;->twf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-eqz p0, :cond_92

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p0

    if-eqz p0, :cond_92

    :cond_90
    const/4 p0, 0x1

    return p0

    :cond_92
    const/4 p0, 0x0

    return p0
.end method
