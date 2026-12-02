.class public Lcom/bytedance/sdk/component/adexpress/ahm/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;


# instance fields
.field private ahm:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/ahm/ra;",
            ">;"
        }
    .end annotation
.end field

.field kgy:Lcom/bytedance/sdk/component/adexpress/ahm/vs;

.field private rz:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

.field private uq:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/ahm/gf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/ahm/ra;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/ahm/gf;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->ahm:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/adexpress/ahm/vs;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/vs;

    return-object p0
.end method

.method public ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->ahm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ge p1, p0, :cond_13

    if-ltz p1, :cond_13

    return v0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->rz:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->uq()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/ahm/ra;

    invoke-interface {v1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_1d
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->ahm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_9

    goto :goto_21

    :cond_9
    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->ahm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/ahm/ra;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_21
    :goto_21
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/vs;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/vs;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/at;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
