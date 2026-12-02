.class public Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/gf/ahm/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:I

.field private ct:J

.field private fi:Z

.field private gf:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Ljava/lang/String;

.field private noq:Z

.field private ra:Ljava/util/concurrent/ThreadFactory;

.field private rz:I

.field private uq:I

.field private yo:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cache"

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq:I

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct:J

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->noq:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->yo:Ljava/util/concurrent/TimeUnit;

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->fi:Z

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ra:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct:J

    return-wide v0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/util/concurrent/ThreadFactory;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ra:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq:I

    return p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->fi:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm:I

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->noq:Z

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/util/concurrent/TimeUnit;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->yo:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)Ljava/util/concurrent/BlockingQueue;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz:I

    return p0
.end method


# virtual methods
.method public ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz:I

    return-object p0
.end method

.method public ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->fi:Z

    return-object p0
.end method

.method public ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2

    return-object p0
.end method

.method public kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm:I

    return-object p0
.end method

.method public kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct:J

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->noq:Z

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ra:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_d

    new-instance v0, Lcom/bytedance/sdk/component/gf/ahm/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/gf/ahm/ct;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ra:Ljava/util/concurrent/ThreadFactory;

    :cond_d
    iget v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm:I

    if-gez v0, :cond_15

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm:I

    :cond_15
    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf:Ljava/util/concurrent/BlockingQueue;

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_29

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->gf:Ljava/util/concurrent/BlockingQueue;

    :cond_29
    iget v0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_32

    iput v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz:I

    move v0, v1

    :cond_32
    iget v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm:I

    if-ge v0, v1, :cond_38

    iput v1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz:I

    :cond_38
    new-instance v0, Lcom/bytedance/sdk/component/gf/ahm/yo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/gf/ahm/yo;-><init>(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;Lcom/bytedance/sdk/component/gf/ahm/yo$1;)V

    return-object v0
.end method

.method public rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq:I

    return-object p0
.end method

.method public uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 2

    return-object p0
.end method
