.class public Lcom/bytedance/sdk/component/gf/kgy/uq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/component/gf/kgy/rz;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private ahm:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private kgy:I


# direct methods
.method private constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/uq;->ahm:Ljava/util/concurrent/BlockingQueue;

    iput p1, p0, Lcom/bytedance/sdk/component/gf/kgy/uq;->kgy:I

    return-void
.end method

.method public static kgy(I)Lcom/bytedance/sdk/component/gf/kgy/uq;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/gf/kgy/uq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/gf/kgy/uq;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/gf/kgy/rz;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/uq;->ahm:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/gf/kgy/rz;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/gf/kgy/rz;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-interface {p1}, Lcom/bytedance/sdk/component/gf/kgy/rz;->kgy()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/kgy/uq;->ahm:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/component/gf/kgy/uq;->kgy:I

    if-lt v1, v2, :cond_12

    return v0

    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/uq;->ahm:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
