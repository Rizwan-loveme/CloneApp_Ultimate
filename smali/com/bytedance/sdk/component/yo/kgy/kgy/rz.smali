.class public Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

.field private at:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

.field private fi:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

.field private noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

.field private nu:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

.field private uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

.field private yo:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->nu()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->yo:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->yo:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

    :cond_24
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->gf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->gf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    goto :goto_49

    :cond_3f
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->at()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    :goto_49
    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

    :cond_52
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->at()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->fi:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->fi:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

    :cond_6b
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->at()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

    :cond_84
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->twf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->nu:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->nu:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

    :cond_9d
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kus()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->at:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->at:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

    :cond_b6
    return-void
.end method

.method private kgy(Ljava/util/List;Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_3a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3a

    if-eqz p2, :cond_3a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3a

    :try_start_10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_35
    .catchall {:try_start_10 .. :try_end_35} :catchall_36

    goto :goto_14

    :catchall_36
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3a
    if-eqz p1, :cond_44

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_44

    const/4 p0, 0x1

    return p0

    :cond_44
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    const/4 v1, 0x0

    const-string v2, "_id"

    const/4 v3, 0x1

    if-nez v0, :cond_3e

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v3, :cond_3e

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->yo:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    if-le p1, p2, :cond_3d

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->yo:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_3c

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ft()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_3c
    return-object p0

    :cond_3d
    return-object v1

    :cond_3e
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v0, v4, :cond_68

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v5, :cond_68

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    if-le p1, p2, :cond_13b

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->gf:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_68
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-nez v0, :cond_a1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v5, :cond_a1

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result v0

    if-eqz v0, :cond_a1

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->fi:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    if-le p1, p2, :cond_13b

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->fi:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_a0

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->wy()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_a0
    return-object p0

    :cond_a1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-ne v0, v3, :cond_da

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v5, :cond_da

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    if-le p1, p2, :cond_13b

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ra:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_d9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_d9

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->uf()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_d9
    return-object p0

    :cond_da
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-ne v0, v3, :cond_113

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v4, :cond_113

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result v0

    if-eqz v0, :cond_113

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->nu:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    if-le p1, p2, :cond_13b

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->nu:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_112

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_112

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->vg()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_112
    return-object p0

    :cond_113
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-ne v0, v5, :cond_13b

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p1

    if-ne p1, v4, :cond_13b

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result p1

    if-eqz p1, :cond_13b

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->at:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    if-le p1, p2, :cond_13b

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->at:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_13b
    return-object v1
.end method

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

    move-result p1

    const/4 p2, 0x1

    const-string v0, "_id"

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ioy()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    :cond_22
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1

    :cond_38
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result p1

    if-eqz p1, :cond_57

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->lqi()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    :cond_57
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result p1

    if-eqz p1, :cond_76

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->fpz()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    :cond_76
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result p1

    if-eqz p1, :cond_95

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->jpc()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    :cond_95
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result p1

    if-eqz p1, :cond_ab

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_ab

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1

    :cond_ab
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(IJ)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(IJ)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(IJ)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(IJ)V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(IJ)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

    if-eqz v0, :cond_23

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(IJ)V

    :cond_23
    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

    if-eqz p0, :cond_2a

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(IJ)V

    :cond_2a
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

    if-eqz p2, :cond_f1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_f1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    const/16 v2, 0xc8

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq p1, v2, :cond_1d

    if-ne p1, v3, :cond_1e

    :cond_1d
    move v0, v4

    :cond_1e
    if-eqz v0, :cond_2d

    sget-object v2, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->pft()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2, v5}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_2d
    if-ne p1, v3, :cond_3c

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->qdr()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_3c
    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result p1

    if-nez p1, :cond_5a

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p1

    if-ne p1, v4, :cond_5a

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result p1

    if-eqz p1, :cond_f1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

    if-eqz v0, :cond_56

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm(Ljava/util/List;)V

    return-void

    :cond_56
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->rz(Ljava/util/List;)V

    return-void

    :cond_5a
    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p1, v2, :cond_7a

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p1

    if-ne p1, v3, :cond_7a

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result p1

    if-eqz p1, :cond_f1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

    if-eqz v0, :cond_76

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm(Ljava/util/List;)V

    return-void

    :cond_76
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->rz(Ljava/util/List;)V

    return-void

    :cond_7a
    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result p1

    if-nez p1, :cond_98

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p1

    if-ne p1, v3, :cond_98

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result p1

    if-eqz p1, :cond_f1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

    if-eqz v0, :cond_94

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm(Ljava/util/List;)V

    return-void

    :cond_94
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->rz(Ljava/util/List;)V

    return-void

    :cond_98
    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result p1

    if-ne p1, v4, :cond_b6

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p1

    if-ne p1, v3, :cond_b6

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result p1

    if-eqz p1, :cond_f1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

    if-eqz v0, :cond_b2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm(Ljava/util/List;)V

    return-void

    :cond_b2
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz(Ljava/util/List;)V

    return-void

    :cond_b6
    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result p1

    if-ne p1, v4, :cond_d4

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p1

    if-ne p1, v2, :cond_d4

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result p1

    if-eqz p1, :cond_f1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

    if-eqz v0, :cond_d0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm(Ljava/util/List;)V

    return-void

    :cond_d0
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz(Ljava/util/List;)V

    return-void

    :cond_d4
    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result p1

    if-ne p1, v3, :cond_f1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result p1

    if-ne p1, v2, :cond_f1

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result p1

    if-eqz p1, :cond_f1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

    if-eqz v0, :cond_ee

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm(Ljava/util/List;)V

    return-void

    :cond_ee
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz(Ljava/util/List;)V

    :cond_f1
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V
    .registers 6

    if-nez p1, :cond_4

    goto/16 :goto_9d

    :cond_4
    const/4 p2, 0x1

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ahm(J)V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, p2, :cond_24

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_24
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v1, :cond_3e

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v2, :cond_3e

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_3e
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-nez v0, :cond_56

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v2, :cond_56

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_56
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-ne v0, p2, :cond_6e

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v2, :cond_6e

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_6e
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-ne v0, p2, :cond_86

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v1, :cond_86

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_86
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-ne v0, v2, :cond_9d

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    if-ne v0, v1, :cond_9d

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    :try_end_9d
    .catchall {:try_start_5 .. :try_end_9d} :catchall_9e

    :cond_9d
    :goto_9d
    return-void

    :catchall_9e
    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->uxe()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-void
.end method

.method public kgy(IZ)Z
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1b

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;

    if-eqz p2, :cond_1b

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(I)Z

    move-result p2

    if-eqz p2, :cond_1b

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->kus()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    :cond_1b
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ct()Z

    move-result p2

    if-eqz p2, :cond_2c

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->rz:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ahm;

    if-eqz p2, :cond_2c

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(I)Z

    move-result p2

    if-eqz p2, :cond_2c

    return v0

    :cond_2c
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->ahm()Z

    move-result p2

    if-eqz p2, :cond_46

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;

    if-eqz p2, :cond_46

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(I)Z

    move-result p2

    if-eqz p2, :cond_46

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->vs()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    :cond_46
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->rz()Z

    move-result p2

    if-eqz p2, :cond_60

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;

    if-eqz p2, :cond_60

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(I)Z

    move-result p2

    if-eqz p2, :cond_60

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->dg()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    :cond_60
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->uq()Z

    move-result p2

    if-eqz p2, :cond_7a

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;

    if-eqz p2, :cond_7a

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(I)Z

    move-result p2

    if-eqz p2, :cond_7a

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->xh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    :cond_7a
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->noq()Z

    move-result p2

    if-eqz p2, :cond_8b

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->noq:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/ct;

    if-eqz p0, :cond_8b

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(I)Z

    move-result p0

    if-eqz p0, :cond_8b

    return v0

    :cond_8b
    const/4 p0, 0x0

    return p0
.end method
