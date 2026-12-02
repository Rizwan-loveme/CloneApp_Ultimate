.class public Lcom/bytedance/sdk/component/yo/kgy/yo;
.super Ljava/lang/Object;


# static fields
.field private static at:Lcom/bytedance/sdk/component/yo/kgy/yo;

.field private static volatile gf:Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;


# instance fields
.field private volatile ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private volatile ct:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private volatile fi:Lcom/bytedance/sdk/component/yo/kgy/ct;

.field private volatile kgy:Landroid/content/Context;

.field private kus:J

.field private volatile noq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private volatile nu:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private volatile ra:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

.field private volatile rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private final twf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private volatile yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static declared-synchronized noq()Lcom/bytedance/sdk/component/yo/kgy/yo;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/component/yo/kgy/yo;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/bytedance/sdk/component/yo/kgy/yo;->at:Lcom/bytedance/sdk/component/yo/kgy/yo;

    if-nez v1, :cond_11

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/yo;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/yo/kgy/yo;->at:Lcom/bytedance/sdk/component/yo/kgy/yo;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v1
.end method

.method public static uq()Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/yo;->gf:Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/component/yo/kgy/yo;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/yo/kgy/yo;->gf:Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/ct/ahm;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/yo/kgy/ct/ahm;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/yo/kgy/yo;->gf:Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/yo;->gf:Lcom/bytedance/sdk/component/yo/kgy/ct/kgy;

    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->nu:Ljava/util/Map;

    return-object p0
.end method

.method public ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-void
.end method

.method public at()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public ct()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy:Landroid/content/Context;

    return-object p0
.end method

.method public ct(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-void
.end method

.method public dg()J
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->kus:J

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public fi()V
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->ahm()V

    return-void
.end method

.method public gf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->kus:J

    return-void
.end method

.method public kgy(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy:Landroid/content/Context;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->ra:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->fi:Lcom/bytedance/sdk/component/yo/kgy/ct;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy(J)V

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->uq()B

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/noq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/noq/ahm;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Lcom/bytedance/sdk/component/yo/kgy/noq/ahm;->kgy(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Z)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/noq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/noq/ahm;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/noq/ahm;->kgy(Ljava/lang/String;Z)V

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public kus()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public nu()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public ra()V
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->rz()V

    return-void
.end method

.method public rz()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->yo:Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    return-object p0
.end method

.method public rz(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-void
.end method

.method public twf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-object p0
.end method

.method public uq(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    return-void
.end method

.method public vs()Lcom/bytedance/sdk/component/yo/kgy/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->fi:Lcom/bytedance/sdk/component/yo/kgy/ct;

    return-object p0
.end method

.method public yo()Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/yo;->ra:Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    return-object p0
.end method
