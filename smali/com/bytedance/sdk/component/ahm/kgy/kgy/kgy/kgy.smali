.class public Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;
.super Lcom/bytedance/sdk/component/ahm/kgy/uq;


# static fields
.field public static volatile kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;


# instance fields
.field private ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->ahm:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->rz:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->uq:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/concurrent/ExecutorService;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->uq:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public ct()Z
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;

    if-eqz p0, :cond_e

    sget-object p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public kgy(I)V
    .registers 2

    return-void
.end method

.method public rz()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/ahm;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->ahm:Ljava/util/List;

    return-object p0
.end method

.method public uq()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/ahm;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->rz:Ljava/util/List;

    return-object p0
.end method
