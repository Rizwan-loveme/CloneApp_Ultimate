.class public abstract Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;
.super Ljava/lang/Object;


# static fields
.field private static rz:I = 0x14


# instance fields
.field protected final ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private ct:Z

.field private fi:Z

.field private final gf:Ljava/lang/Runnable;

.field private final kgy:Landroid/content/Context;

.field private noq:Z

.field private final uq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private volatile yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->uq:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->noq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->yo:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->fi:Z

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;-><init>(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->gf:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy:Landroid/content/Context;

    :try_start_22
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p1

    if-eqz p1, :cond_3e

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->twf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->fi:Z

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct:Z

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->vs()I

    move-result p1

    sput p1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->rz:I

    :cond_3e
    const-string p1, "DBInsertMemRepo"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enableOpt:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->fi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",BATCH_SIZE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->rz:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_22 .. :try_end_67} :catchall_67

    :catchall_67
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->uq:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->noq:Z

    return p1
.end method

.method private kgy()V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->noq:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->noq()J

    move-result-wide v2

    goto :goto_13

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->ahm()I

    move-result v0

    int-to-long v2, v0

    :goto_13
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->gf:Ljava/lang/Runnable;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->noq:Z

    :cond_1e
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->fi:Z

    if-nez v0, :cond_23

    goto :goto_48

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v2, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->rz:I

    if-lt v0, v2, :cond_48

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->yo:Z

    if-eqz v0, :cond_32

    goto :goto_48

    :cond_32
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->gf:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->gf:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->noq:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->yo:Z

    :cond_48
    :goto_48
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->yo:Z

    return p1
.end method


# virtual methods
.method public abstract ahm()Ljava/lang/String;
.end method

.method public ct()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy:Landroid/content/Context;

    return-object p0
.end method

.method public ct(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public declared-synchronized kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->noq()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy()V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw p1
.end method

.method public noq()J
    .registers 3

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public declared-synchronized uq(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_41

    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_3e

    if-eqz v0, :cond_a

    goto :goto_41

    :cond_a
    :try_start_a
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_31
    .catchall {:try_start_a .. :try_end_31} :catchall_32

    goto :goto_10

    :catchall_32
    move-exception p1

    goto :goto_36

    :cond_34
    monitor-exit p0

    return-void

    :goto_36
    :try_start_36
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_3e

    monitor-exit p0

    return-void

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1

    :cond_41
    :goto_41
    monitor-exit p0

    return-void
.end method
