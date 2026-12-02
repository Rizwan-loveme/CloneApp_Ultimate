.class public final Ldp3;
.super Ljava/lang/Object;

# interfaces
.implements Lma1;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public final b:Landroid/content/Context;

.field public final c:Lhk0;

.field public final d:Lx29;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Processor"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldp3;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhk0;Lx29;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp3;->b:Landroid/content/Context;

    iput-object p2, p0, Ldp3;->c:Lhk0;

    iput-object p3, p0, Ldp3;->d:Lx29;

    iput-object p4, p0, Ldp3;->e:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldp3;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldp3;->f:Ljava/util/HashMap;

    iput-object p5, p0, Ldp3;->h:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ldp3;->i:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldp3;->j:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Ldp3;->a:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp3;->k:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Lyg5;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_54

    const/4 v1, 0x1

    iput-boolean v1, p1, Lyg5;->s:Z

    invoke-virtual {p1}, Lyg5;->i()Z

    iget-object v2, p1, Lyg5;->r:Lmq2;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    iget-object v3, p1, Lyg5;->r:Lmq2;

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    iget-object v3, p1, Lyg5;->f:Landroidx/work/ListenableWorker;

    if-eqz v3, :cond_22

    if-nez v2, :cond_22

    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->stop()V

    goto :goto_42

    :cond_22
    iget-object p1, p1, Lyg5;->e:Lpg5;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkSpec "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already done. Not interrupting."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Lyg5;->t:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, p1, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_42
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p1

    sget-object v2, Ldp3;->l:Ljava/lang/String;

    const-string v3, "WorkerWrapper interrupted for "

    invoke-static {v3, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, p0, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v1

    :cond_54
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p1

    sget-object v1, Ldp3;->l:Ljava/lang/String;

    const-string v2, "WorkerWrapper could not be found for "

    invoke-static {v2, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v1, p0, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public final a(Lma1;)V
    .registers 3

    iget-object v0, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ldp3;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final c(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldp3;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object p0, p0, Ldp3;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    const/4 p0, 0x0

    goto :goto_19

    :catchall_16
    move-exception p0

    goto :goto_1b

    :cond_18
    :goto_18
    const/4 p0, 0x1

    :goto_19
    monitor-exit v0

    return p0

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_16

    throw p0
.end method

.method public final d(Lma1;)V
    .registers 3

    iget-object v0, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ldp3;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final e(Ljava/lang/String;Z)V
    .registers 9

    iget-object v0, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldp3;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v2, Ldp3;->l:Ljava/lang/String;

    const-class v3, Ldp3;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " executed; reschedule = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v5}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldp3;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3c
    if-ge v4, v1, :cond_4c

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lma1;

    invoke-interface {v2, p1, p2}, Lma1;->e(Ljava/lang/String;Z)V

    goto :goto_3c

    :catchall_4a
    move-exception p0

    goto :goto_4e

    :cond_4c
    monitor-exit v0

    return-void

    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_3 .. :try_end_4f} :catchall_4a

    throw p0
.end method

.method public final f(Ljava/lang/String;Lkl1;)V
    .registers 8

    const-string v0, "Moving WorkSpec ("

    iget-object v1, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Ldp3;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to the foreground"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldp3;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg5;

    if-eqz v0, :cond_5a

    iget-object v2, p0, Ldp3;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_40

    iget-object v2, p0, Ldp3;->b:Landroid/content/Context;

    const-string v3, "ProcessorForegroundLck"

    invoke-static {v2, v3}, Lsb5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Ldp3;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_40

    :catchall_3e
    move-exception p0

    goto :goto_5c

    :cond_40
    :goto_40
    iget-object v2, p0, Ldp3;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldp3;->b:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lxm4;->c(Landroid/content/Context;Ljava/lang/String;Lkl1;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Ldp3;->b:Landroid/content/Context;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_57

    invoke-static {p0, p1}, Lsm0;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_5a

    :cond_57
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5a
    :goto_5a
    monitor-exit v1

    return-void

    :goto_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5 .. :try_end_5d} :catchall_3e

    throw p0
.end method

.method public final g(Ljava/lang/String;Lei2;)Z
    .registers 13

    const-string v0, "Work "

    iget-object v1, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-virtual {p0, p1}, Ldp3;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object p2, Ldp3;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already enqueued for processing"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, p2, p1, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    monitor-exit v1

    return v3

    :catchall_2a
    move-exception p0

    goto/16 :goto_bd

    :cond_2d
    iget-object v0, p0, Ldp3;->b:Landroid/content/Context;

    iget-object v2, p0, Ldp3;->c:Lhk0;

    iget-object v4, p0, Ldp3;->d:Lx29;

    iget-object v5, p0, Ldp3;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v6, Lei2;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, Lei2;-><init>(B)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v7, p0, Ldp3;->h:Ljava/util/List;

    if-eqz p2, :cond_45

    goto :goto_46

    :cond_45
    move-object p2, v6

    :goto_46
    new-instance v6, Lyg5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lnq2;

    invoke-direct {v8}, Lnq2;-><init>()V

    iput-object v8, v6, Lyg5;->h:Lqq2;

    new-instance v8, Lo94;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lyg5;->q:Lo94;

    const/4 v9, 0x0

    iput-object v9, v6, Lyg5;->r:Lmq2;

    iput-object v0, v6, Lyg5;->a:Landroid/content/Context;

    iput-object v4, v6, Lyg5;->g:Lx29;

    iput-object p0, v6, Lyg5;->j:Ldp3;

    iput-object p1, v6, Lyg5;->b:Ljava/lang/String;

    iput-object v7, v6, Lyg5;->c:Ljava/util/List;

    iput-object p2, v6, Lyg5;->d:Lei2;

    iput-object v9, v6, Lyg5;->f:Landroidx/work/ListenableWorker;

    iput-object v2, v6, Lyg5;->i:Lhk0;

    iput-object v5, v6, Lyg5;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object p2

    iput-object p2, v6, Lyg5;->l:Lqg5;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lny0;

    move-result-object p2

    iput-object p2, v6, Lyg5;->m:Lny0;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lsg5;

    move-result-object p2

    iput-object p2, v6, Lyg5;->n:Lsg5;

    new-instance p2, Liz;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Liz;-><init>(B)V

    iput-object p0, p2, Liz;->c:Ljava/lang/Object;

    iput-object p1, p2, Liz;->b:Ljava/lang/Object;

    iput-object v8, p2, Liz;->d:Ljava/lang/Object;

    iget-object v0, p0, Ldp3;->d:Lx29;

    iget-object v0, v0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Lvg2;

    invoke-virtual {v8, p2, v0}, Lj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Ldp3;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_9b
    .catchall {:try_start_5 .. :try_end_9b} :catchall_2a

    iget-object p0, p0, Ldp3;->d:Lx29;

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Lw74;

    invoke-virtual {p0, v6}, Lw74;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object p2, Ldp3;->l:Ljava/lang/String;

    const-class v0, Ldp3;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ": processing "

    invoke-static {v0, v1, p1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, p2, p1, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :goto_bd
    :try_start_bd
    monitor-exit v1
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_2a

    throw p0
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldp3;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Ldp3;->b:Landroid/content/Context;

    sget-object v2, Lxm4;->j:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_3c

    :try_start_1b
    iget-object v1, p0, Ldp3;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_21

    goto :goto_31

    :catchall_21
    move-exception v1

    :try_start_22
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Ldp3;->l:Ljava/lang/String;

    const-string v4, "Unable to stop foreground service"

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_31
    iget-object v1, p0, Ldp3;->a:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Ldp3;->a:Landroid/os/PowerManager$WakeLock;

    goto :goto_3e

    :catchall_3c
    move-exception p0

    goto :goto_40

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_22 .. :try_end_41} :catchall_3c

    throw p0
.end method

.method public final i(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "Processor stopping foreground work "

    iget-object v1, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Ldp3;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldp3;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg5;

    invoke-static {p1, p0}, Ldp3;->b(Ljava/lang/String;Lyg5;)Z

    move-result p0

    monitor-exit v1

    return p0

    :catchall_2b
    move-exception p0

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2b

    throw p0
.end method

.method public final j(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "Processor stopping background work "

    iget-object v1, p0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Ldp3;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldp3;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg5;

    invoke-static {p1, p0}, Ldp3;->b(Ljava/lang/String;Lyg5;)Z

    move-result p0

    monitor-exit v1

    return p0

    :catchall_2b
    move-exception p0

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2b

    throw p0
.end method
