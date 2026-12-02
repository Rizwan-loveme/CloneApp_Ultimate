.class public Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;
.super Landroid/os/HandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static fpp:I = 0xc8

.field private static xh:I = 0xa


# instance fields
.field private volatile ahm:Z

.field private final at:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final ay:I

.field private final ct:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private final dg:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile fi:J

.field private final gf:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final gm:I

.field protected kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

.field private final kus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private volatile noq:I

.field private final nu:J

.field private final ra:J

.field private final rz:Ljava/lang/Object;

.field private final sx:I

.field private volatile twf:Landroid/os/Handler;

.field private um:J

.field private uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

.field private final vs:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile yo:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "csj_log"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->yo:J

    iput-wide v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->fi:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gf:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v5, 0x1388

    iput-wide v5, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ra:J

    const-wide v5, 0x12a05f200L

    iput-wide v5, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->nu:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->vs:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->dg:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/32 v3, 0xea60

    iput-wide v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->um:J

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->sx:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gm:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ay:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->ahm()Z

    move-result p1

    if-nez p1, :cond_72

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->at()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_72

    iput-wide v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->um:J

    :cond_72
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private ahm()V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->dg()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_f

    return-void

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    const v2, 0x7fffffff

    invoke-interface {p0, v2, v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(IJ)V

    return-void
.end method

.method public static ahm(I)V
    .registers 1

    sput p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->fpp:I

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 9

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->ahm()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_8c

    :cond_12
    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->fi()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_52

    iget v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy(I)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->at()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_8c

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iput-boolean v2, v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->fi:J

    iput-wide v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->yo:J

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->vs:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->dg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_52

    :cond_4e
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Z)V

    return-void

    :cond_52
    :goto_52
    iget v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    sget-object v3, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iget-boolean v3, v3, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(IZ)Z

    move-result v0

    iget v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    invoke-static {v0, v3, p1}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy(ZILcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    sget-object v3, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->twf()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    if-eqz v0, :cond_83

    iget-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    iget v4, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;)V

    goto :goto_86

    :cond_7f
    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gf()V

    goto :goto_86

    :cond_83
    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gf()V

    :goto_86
    add-int/2addr v2, v1

    if-eqz v0, :cond_8c

    const/4 v0, 0x6

    if-le v2, v0, :cond_52

    :cond_8c
    :goto_8c
    return-void
.end method

.method private ahm(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->nu()Lcom/bytedance/sdk/component/yo/kgy/noq;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->nu()Lcom/bytedance/sdk/component/yo/kgy/noq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq;->ahm()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->xh:I

    :cond_24
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->xh:I

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-lt v0, v1, :cond_53

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3e
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "max_size_dispatch"

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ra()V

    return-void

    :cond_53
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_92

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6b
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_79
    sget v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->fpp:I

    int-to-long v0, v0

    if-eqz p1, :cond_8c

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->nu()Lcom/bytedance/sdk/component/yo/kgy/noq;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->nu()Lcom/bytedance/sdk/component/yo/kgy/noq;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/noq;->kgy()J

    move-result-wide v0

    :cond_8c
    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_92
    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    return-void
.end method

.method private ahm(Ljava/util/List;ZJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;ZJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->xkh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :try_start_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    if-nez v3, :cond_28

    const/4 v4, 0x0

    goto :goto_2c

    :cond_28
    invoke-interface {v3}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->gf()I

    move-result v4

    :goto_2c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_45

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :catch_43
    move-exception p1

    goto :goto_a9

    :cond_45
    :goto_45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_53
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_9d

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ahm()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9d

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ahm()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_86

    goto :goto_9d

    :cond_86
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ahm()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    new-instance v3, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$3;

    invoke-direct {v3, p0, p2, p3, p4}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$3;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;ZJ)V

    invoke-interface {v2, p1, v3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;->kgy(Ljava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;)V

    goto :goto_5b

    :cond_9d
    :goto_9d
    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    new-instance v3, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$2;

    invoke-direct {v3, p0, p2, p3, p4}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$2;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;ZJ)V

    invoke-interface {v2, p1, v3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;->kgy(Ljava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_a7} :catch_43

    goto :goto_5b

    :cond_a8
    return-void

    :goto_a9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->mca()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method private ct()V
    .registers 7

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy()Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v0, 0x1

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->fi()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-wide v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->um:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/PriorityBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    iget-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v3

    instance-of v4, v2, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;

    if-eqz v4, :cond_2c

    invoke-direct {p0, v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V

    goto :goto_0

    :catchall_2a
    move-exception v1

    goto :goto_56

    :cond_2c
    if-nez v2, :cond_4f

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->dta()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->uq(I)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq()V

    goto :goto_63

    :cond_45
    const/4 v1, 0x4

    if-ge v2, v1, :cond_0

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    goto :goto_0

    :cond_4f
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    :try_end_55
    .catchall {:try_start_7 .. :try_end_55} :catchall_2a

    goto :goto_0

    :goto_56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->mca()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_63
    :goto_63
    return-void
.end method

.method private ct(I)V
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_42

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    if-nez v0, :cond_c

    goto :goto_41

    :cond_c
    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->rz()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_41

    if-ne p1, v1, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->noq()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_3c

    :cond_27
    const/4 v2, 0x2

    if-ne p1, v2, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->uq()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_3c

    :cond_32
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ct()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_3c
    :goto_3c
    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_41
    :goto_41
    return-void

    :cond_42
    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->kgy()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-void
.end method

.method private fi()Z
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    if-eqz v0, :cond_21

    iget v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1f

    iget v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1f

    iget v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1f

    iget v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1f

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_21

    :cond_1f
    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method private gf()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Z)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    :cond_1c
    return-void

    :catch_1d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    return p0
.end method

.method public static kgy(I)V
    .registers 1

    sput p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->xh:I

    return-void
.end method

.method private kgy(ILjava/util/List;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_f4

    :try_start_5
    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    if-nez v1, :cond_b

    goto/16 :goto_f4

    :cond_b
    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy(ILjava/util/List;J)V

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    invoke-interface {p3, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(ILjava/util/List;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    const/4 p2, -0x2

    const/4 p3, 0x1

    const/4 p4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, p2, :cond_af

    const/4 p2, -0x1

    if-eq p1, p2, :cond_6a

    if-eqz p1, :cond_af

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_6a

    const/16 p2, 0x1fd

    if-eq p1, p2, :cond_30

    goto/16 :goto_e4

    :cond_30
    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iput-boolean p3, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    iput-boolean v1, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_43

    monitor-exit v0

    return-void

    :catchall_40
    move-exception p0

    goto/16 :goto_f6

    :cond_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->yo:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x7530

    cmp-long p1, p1, v3

    if-gez p1, :cond_52

    monitor-exit v0

    return-void

    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->yo:J

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_65

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_65
    invoke-virtual {p0, v2, v3, v4}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(IJ)V

    goto/16 :goto_e4

    :cond_6a
    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iget-boolean p2, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    if-nez p2, :cond_74

    iget-boolean p2, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    if-eqz p2, :cond_e4

    :cond_74
    iput-boolean v1, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    iput-boolean v1, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_85

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_85
    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_92

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_92
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->fi:J

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->yo:J

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->vs:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->dg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ftg()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz(I)V

    goto :goto_e4

    :cond_af
    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iput-boolean v1, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    iput-boolean p3, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_bf

    monitor-exit v0

    return-void

    :cond_bf
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->fi:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x3a98

    cmp-long p1, p1, v3

    if-gez p1, :cond_ce

    monitor-exit v0

    return-void

    :cond_ce
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->fi:J

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_e1

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_e1
    invoke-virtual {p0, p4, v3, v4}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(IJ)V

    :cond_e4
    :goto_e4
    iget p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    if-ne p1, v2, :cond_ed

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_ed
    monitor-exit v0
    :try_end_ee
    .catchall {:try_start_5 .. :try_end_ee} :catchall_40

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    return-void

    :cond_f4
    :goto_f4
    :try_start_f4
    monitor-exit v0
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_40

    return-void

    :goto_f6
    monitor-exit v0

    throw p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3f

    iget-boolean p0, p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;->kgy:Z

    if-eqz p0, :cond_3f

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy()Ljava/util/List;

    move-result-object p0

    if-eqz p2, :cond_3f

    if-eqz p0, :cond_3f

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_3f

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    invoke-static {p2}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->ct(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_35
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_35

    :cond_3f
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;Ljava/util/List;ZJI)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;ZJI)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;ZLcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;J)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(ZLcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;J)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gf:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iget-boolean v1, v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    if-eqz v1, :cond_10

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    goto :goto_1b

    :cond_10
    iget-boolean v0, v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x7

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    goto :goto_1b

    :cond_18
    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    :goto_1b
    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->cc()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    invoke-interface {v0, p1, p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->yo(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gf:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x1

    if-nez p2, :cond_24

    move-object p2, p1

    check-cast p2, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;->nu()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    iget p2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v1, 0x6

    if-eq p2, v1, :cond_42

    sget-object p2, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->gbb()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_24
    move-object p2, p1

    check-cast p2, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;->nu()I

    move-result v1

    if-ne v1, v0, :cond_33

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_33
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;->nu()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_42

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->yo()V

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    :cond_42
    return-void
.end method

.method private kgy(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_37

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v1, "before_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ra()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_37
    return-void
.end method

.method private kgy(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy(Ljava/util/List;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_74

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->rz()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_74

    :cond_1d
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    if-eqz v0, :cond_73

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v2

    if-ne v2, v1, :cond_32

    const-string v0, "highPriority"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v2, :cond_50

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v2

    if-ne v2, v4, :cond_50

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ahm()B

    move-result v0

    if-ne v0, v3, :cond_4c

    const-string v0, "version_v3"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_4c
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm(Ljava/util/List;)V

    return-void

    :cond_50
    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v2

    if-ne v2, v1, :cond_5c

    const-string v0, "stats"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_5c
    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v1

    if-ne v1, v3, :cond_68

    const-string v0, "adType_v3"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_68
    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    if-ne v0, v4, :cond_73

    const-string v0, "other"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;Ljava/lang/String;)V

    :cond_73
    return-void

    :cond_74
    :goto_74
    const-string v0, "batchRead"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_7a
    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gf()V

    return-void
.end method

.method private kgy(Ljava/util/List;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ra()V

    return-void
.end method

.method private kgy(Ljava/util/List;ZJ)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->ct()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ct()B

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_20

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object v1

    :cond_20
    if-nez v1, :cond_23

    goto :goto_36

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;

    const-string v4, "csj_log_upload"

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;Ljava/lang/String;Ljava/util/List;ZJ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_36
    :goto_36
    return-void
.end method

.method private kgy(Ljava/util/List;ZJI)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;ZJI)V"
        }
    .end annotation

    const/4 p5, 0x0

    const/4 v1, 0x1

    :try_start_2
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->xkh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-interface {p5}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result p5
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_76

    if-nez p5, :cond_30

    :try_start_17
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->uq()Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;

    move-result-object p5

    invoke-interface {p5, p1}, Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    move-result-object p5

    invoke-direct {p0, p5, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;)V

    if-eqz p5, :cond_2e

    iget-object v0, p5, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;->uq:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy(Ljava/util/List;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_17 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_79

    :cond_2e
    :goto_2e
    move-object v4, p5

    goto :goto_66

    :cond_30
    :try_start_30
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_76

    :try_start_35
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v3}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->noq()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3e

    :catch_52
    move-exception v0

    goto :goto_5a

    :cond_54
    const-string v2, "stats_list"

    invoke-virtual {p5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_59} :catch_52
    .catchall {:try_start_35 .. :try_end_59} :catchall_2a

    goto :goto_5d

    :goto_5a
    :try_start_5a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5d
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->uq()Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;

    move-result-object v0

    invoke-interface {v0, p5}, Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    move-result-object p5

    goto :goto_2e

    :goto_66
    iget-object p5, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_6b
    .catchall {:try_start_5a .. :try_end_6b} :catchall_76

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move-wide v6, p3

    :try_start_6f
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(ZLcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;J)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_73

    return-void

    :catchall_73
    move-exception v0

    :goto_74
    move-object p1, v0

    goto :goto_79

    :catchall_76
    move-exception v0

    move-object v2, p0

    goto :goto_74

    :goto_79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->mca()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object p0, v2, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method private kgy(Ljava/util/List;ZLjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    invoke-static {p1, v2, p3}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/yo/kgy/yo;->yo()Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    if-eqz p3, :cond_19

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm(Ljava/util/List;ZJ)V

    return-void

    :cond_19
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;ZJ)V

    return-void
.end method

.method private kgy(ZLcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;J)V"
        }
    .end annotation

    if-nez p1, :cond_3c

    if-eqz p2, :cond_3c

    iget p1, p2, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;->ahm:I

    iget-boolean v0, p2, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;->ct:Z

    const/4 v1, -0x2

    if-eqz v0, :cond_d

    const/4 p1, -0x1

    goto :goto_10

    :cond_d
    if-gez p1, :cond_10

    move p1, v1

    :cond_10
    :goto_10
    const/16 v0, 0x1fe

    if-eq p1, v0, :cond_18

    const/16 v0, 0x1ff

    if-ne p1, v0, :cond_19

    :cond_18
    move p1, v1

    :cond_19
    iget-boolean p2, p2, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;->kgy:Z

    if-nez p2, :cond_2e

    const/16 p2, 0x1f4

    if-lt p1, p2, :cond_25

    const/16 p2, 0x1fd

    if-lt p1, p2, :cond_2f

    :cond_25
    const/16 p2, 0x201

    if-gt p1, p2, :cond_2f

    const/16 p2, 0x194

    if-ne p1, p2, :cond_2e

    goto :goto_2f

    :cond_2e
    move v1, p1

    :cond_2f
    :goto_2f
    if-eqz p3, :cond_39

    invoke-interface {p3}, Ljava/util/List;->size()I

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_39
    invoke-direct {p0, v1, p3, p4, p5}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(ILjava/util/List;J)V

    :cond_3c
    return-void
.end method

.method private noq()V
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ay()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Z)V

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz()V

    return-void
.end method

.method private ra()V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->gf()V

    goto :goto_12

    :cond_f
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct(I)V

    :goto_12
    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ahm()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->noq:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_86

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->yo()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz:Ljava/lang/Object;

    const-wide/16 v7, 0x1388

    invoke-virtual {v6, v7, v8}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sget-object v4, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iget-boolean v5, v4, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    if-nez v5, :cond_47

    iget-boolean v5, v4, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    goto :goto_47

    :catchall_43
    move-exception p0

    goto :goto_84

    :catch_45
    move-exception p0

    goto :goto_7f

    :cond_47
    :goto_47
    const-wide v8, 0x12a05f200L

    cmp-long v5, v6, v8

    if-gez v5, :cond_76

    sub-long/2addr v8, v6

    const-wide/32 v5, 0x2faf080

    cmp-long v5, v8, v5

    if-gez v5, :cond_59

    goto :goto_76

    :cond_59
    iget-boolean v5, v4, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    if-nez v5, :cond_6d

    iget-boolean v4, v4, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    if-eqz v4, :cond_62

    goto :goto_6d

    :cond_62
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->mw()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz(I)V

    goto :goto_82

    :cond_6d
    :goto_6d
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->nu()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_74
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_74} :catch_45
    .catchall {:try_start_2a .. :try_end_74} :catchall_43

    :try_start_74
    monitor-exit v2
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_43

    return-void

    :cond_76
    :goto_76
    :try_start_76
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ra()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_7d
    .catch Ljava/lang/InterruptedException; {:try_start_76 .. :try_end_7d} :catch_45
    .catchall {:try_start_76 .. :try_end_7d} :catchall_43

    :try_start_7d
    monitor-exit v2

    return-void

    :goto_7f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_82
    monitor-exit v2
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_43

    goto :goto_86

    :goto_84
    monitor-exit v2

    throw p0

    :cond_86
    :goto_86
    return-void
.end method

.method private rz()V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->uq()V

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->vrj()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz(I)V

    return-void
.end method

.method private uq()V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq()Z

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz(I)V

    :cond_16
    return-void
.end method

.method private uq(I)Z
    .registers 3

    const/4 v0, 0x4

    if-lt p1, v0, :cond_17

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->at:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-nez p0, :cond_17

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    if-nez p1, :cond_17

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz:Z

    if-nez p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method private yo()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_21

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_21

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    instance-of v3, v2, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;

    if-nez v3, :cond_1e

    if-eqz v2, :cond_1e

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_21
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_28

    const/4 v1, 0x3

    if-eq p1, v1, :cond_28

    const/16 v1, 0xb

    if-eq p1, v1, :cond_10

    goto :goto_42

    :cond_10
    :try_start_10
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kus:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v1, "timeout_dispatch"

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ra()V

    goto :goto_42

    :catchall_26
    move-exception p0

    goto :goto_3f

    :cond_28
    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->rz()V

    goto :goto_42

    :cond_2c
    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->gf()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm()V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct()V
    :try_end_3e
    .catchall {:try_start_10 .. :try_end_3e} :catchall_26

    goto :goto_42

    :goto_3f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_42
    return v0
.end method

.method public kgy(IJ)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    if-nez v0, :cond_5

    goto :goto_38

    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_22

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->vs:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    int-to-long v1, p1

    mul-long/2addr v1, p2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_22
    const/4 v1, 0x3

    if-ne p1, v1, :cond_38

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->dg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    int-to-long v1, p1

    mul-long/2addr v1, p2

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_38
    :goto_38
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Z)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1a

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    if-eqz p2, :cond_1b

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    if-eqz p2, :cond_1a

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "ignore_result_dispatch"

    invoke-direct {p0, p2, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;ZLjava/lang/String;)V

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct(I)V

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm:Z

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm:Z

    return p0
.end method

.method public kgy(IZ)Z
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kgy(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_20

    :cond_19
    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(IZ)Z

    move-result p0

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public onLooperPrepared()V
    .registers 3

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy(Landroid/os/Handler;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->twf:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public rz(I)V
    .registers 4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm:Z

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(IZ)Z

    move-result v0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_f

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    return-void

    :cond_f
    :goto_f
    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm;->ahm(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ct(I)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
