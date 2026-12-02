.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "rz"
.end annotation


# instance fields
.field protected final ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

.field protected final kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/component/reward/kgy<",
            "T",
            "L;",
            "TA;>.kgy;"
        }
    .end annotation
.end field

.field protected final rz:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected final uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/component/reward/kgy<",
            "T",
            "L;",
            "TA;>.kgy;",
            "Lcom/bytedance/sdk/openadsdk/core/model/kgy;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->kgy()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/kgy$1;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void
.end method

.method private kgy()I
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    move v0, v1

    :goto_a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_35

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_32

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v2

    if-eqz v2, :cond_32

    add-int/lit8 v0, v0, 0x1

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_35
    return v0

    :cond_36
    return v1
.end method


# virtual methods
.method public kgy(ILjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;->kgy(ILjava/lang/String;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;)V

    const-string p0, "choose_ad_load_error"

    invoke-static {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    :cond_21
    return-void
.end method

.method public kgy(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$kgy;->kgy(Ljava/lang/Object;)V

    :cond_18
    return-void
.end method
