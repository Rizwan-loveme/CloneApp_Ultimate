.class public final Lv48;
.super Ljava/lang/Object;

# interfaces
.implements Lt48;
.implements Lp08;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg58;

.field public final c:Lqz7;

.field public final d:Lpc8;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lmq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg58;Lqz7;Lpc8;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lv48;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "E"

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    iput-object v0, p0, Lv48;->f:Lmq2;

    iput-object p1, p0, Lv48;->a:Landroid/content/Context;

    iput-object p2, p0, Lv48;->b:Lg58;

    iput-object p3, p0, Lv48;->c:Lqz7;

    iput-object p4, p0, Lv48;->d:Lpc8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0, p1}, Lv48;->d(Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0, p1}, Lv48;->d(Ljava/util/HashMap;)V

    return-void
.end method

.method public final c(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0, p1}, Lv48;->d(Ljava/util/HashMap;)V

    return-void
.end method

.method public final d(Ljava/util/HashMap;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "ai"

    iget-object v1, p0, Lv48;->f:Lmq2;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final zza()Lmq2;
    .registers 3

    iget-object v0, p0, Lv48;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :cond_c
    new-instance v0, Lsn7;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lv48;->d:Lpc8;

    check-cast p0, Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0
.end method
