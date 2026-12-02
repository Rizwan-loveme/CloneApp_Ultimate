.class public final Lux0;
.super Ljava/lang/Object;

# interfaces
.implements Lwf5;
.implements Lma1;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lnm4;

.field public final e:Lxf5;

.field public final f:Ljava/lang/Object;

.field public g:B

.field public h:Landroid/os/PowerManager$WakeLock;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lux0;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lnm4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux0;->a:Landroid/content/Context;

    iput p2, p0, Lux0;->b:I

    iput-object p4, p0, Lux0;->d:Lnm4;

    iput-object p3, p0, Lux0;->c:Ljava/lang/String;

    iget-object p2, p4, Lnm4;->b:Lpo4;

    new-instance p3, Lxf5;

    invoke-direct {p3, p1, p2, p0}, Lxf5;-><init>(Landroid/content/Context;Lpo4;Lwf5;)V

    iput-object p3, p0, Lux0;->e:Lxf5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lux0;->i:Z

    iput-byte p1, p0, Lux0;->g:B

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lux0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lux0;->e:Lxf5;

    invoke-virtual {v2}, Lxf5;->c()V

    iget-object v2, p0, Lux0;->d:Lnm4;

    iget-object v2, v2, Lnm4;->c:Lvg5;

    iget-object v3, p0, Lux0;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvg5;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lux0;->h:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v3, Lux0;->j:Ljava/lang/String;

    iget-object v4, p0, Lux0;->h:Landroid/os/PowerManager$WakeLock;

    iget-object v5, p0, Lux0;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for WorkSpec "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Lux0;->h:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_49

    :catchall_47
    move-exception p0

    goto :goto_4b

    :cond_49
    :goto_49
    monitor-exit v1

    return-void

    :goto_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_5 .. :try_end_4c} :catchall_47

    throw p0
.end method

.method public final b(Ljava/util/ArrayList;)V
    .registers 2

    invoke-virtual {p0}, Lux0;->d()V

    return-void
.end method

.method public final c()V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lux0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lux0;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lux0;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lsb5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lux0;->h:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    iget-object v2, p0, Lux0;->h:Landroid/os/PowerManager$WakeLock;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for WorkSpec "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    sget-object v5, Lux0;->j:Ljava/lang/String;

    invoke-virtual {v0, v5, v2, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lux0;->h:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v0, p0, Lux0;->d:Lnm4;

    iget-object v0, v0, Lnm4;->e:Lgg5;

    iget-object v0, v0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v0

    check-cast v0, Lku5;

    invoke-virtual {v0, v1}, Lku5;->i(Ljava/lang/String;)Lpg5;

    move-result-object v0

    if-nez v0, :cond_64

    invoke-virtual {p0}, Lux0;->d()V

    return-void

    :cond_64
    invoke-virtual {v0}, Lpg5;->b()Z

    move-result v2

    iput-boolean v2, p0, Lux0;->i:Z

    if-nez v2, :cond_83

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    const-string v2, "No constraints for "

    invoke-static {v2, v1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v2, v3}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lux0;->f(Ljava/util/List;)V

    return-void

    :cond_83
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lux0;->e:Lxf5;

    invoke-virtual {p0, v0}, Lxf5;->b(Ljava/util/Collection;)V

    return-void
.end method

.method public final d()V
    .registers 12

    const-string v0, "Already stopped work for "

    const-string v1, "Processor does not have WorkSpec "

    const-string v2, "WorkSpec "

    const-string v3, "Stopping work for WorkSpec "

    iget-object v4, p0, Lux0;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    iget-byte v5, p0, Lux0;->g:B

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ge v5, v6, :cond_b6

    iput-byte v6, p0, Lux0;->g:B

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v5, Lux0;->j:Ljava/lang/String;

    iget-object v6, p0, Lux0;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v7, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v3, v6}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lux0;->a:Landroid/content/Context;

    iget-object v3, p0, Lux0;->c:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-class v8, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v6, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_STOP_WORK"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lux0;->d:Lnm4;

    new-instance v3, Lkg;

    iget v9, p0, Lux0;->b:I

    const/16 v10, 0x9

    invoke-direct {v3, v0, v6, v9, v10}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v3}, Lnm4;->d(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lux0;->d:Lnm4;

    iget-object v0, v0, Lnm4;->d:Ldp3;

    iget-object v3, p0, Lux0;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ldp3;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    iget-object v1, p0, Lux0;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needs to be rescheduled"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lux0;->a:Landroid/content/Context;

    iget-object v1, p0, Lux0;->c:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lux0;->d:Lnm4;

    new-instance v1, Lkg;

    iget p0, p0, Lux0;->b:I

    invoke-direct {v1, v0, v2, p0, v10}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Lnm4;->d(Ljava/lang/Runnable;)V

    goto :goto_cf

    :catchall_97
    move-exception p0

    goto :goto_d1

    :cond_99
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    iget-object p0, p0, Lux0;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". No need to reschedule "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v7, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, p0, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_cf

    :cond_b6
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v2, Lux0;->j:Ljava/lang/String;

    iget-object p0, p0, Lux0;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v7, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, p0, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_cf
    monitor-exit v4

    return-void

    :goto_d1
    monitor-exit v4
    :try_end_d2
    .catchall {:try_start_b .. :try_end_d2} :catchall_97

    throw p0
.end method

.method public final e(Ljava/lang/String;Z)V
    .registers 9

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    sget-object v2, Lux0;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lux0;->a()V

    const/16 p1, 0x9

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, Lux0;->b:I

    iget-object v2, p0, Lux0;->d:Lnm4;

    iget-object v3, p0, Lux0;->a:Landroid/content/Context;

    if-eqz p2, :cond_4a

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "KEY_WORKSPEC_ID"

    iget-object v5, p0, Lux0;->c:Ljava/lang/String;

    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Lkg;

    invoke-direct {v4, v2, p2, v1, p1}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v2, v4}, Lnm4;->d(Ljava/lang/Runnable;)V

    :cond_4a
    iget-boolean p0, p0, Lux0;->i:Z

    if-eqz p0, :cond_60

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p2, Lkg;

    invoke-direct {p2, v2, p0, v1, p1}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v2, p2}, Lnm4;->d(Ljava/lang/Runnable;)V

    :cond_60
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .registers 8

    const-string v0, "Already started work for "

    const-string v1, "onAllConstraintsMet for "

    iget-object v2, p0, Lux0;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lux0;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_10
    iget-byte v2, p0, Lux0;->g:B

    const/4 v3, 0x0

    if-nez v2, :cond_4e

    const/4 v0, 0x1

    iput-byte v0, p0, Lux0;->g:B

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v2, Lux0;->j:Ljava/lang/String;

    iget-object v4, p0, Lux0;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v1, v3}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lux0;->d:Lnm4;

    iget-object v0, v0, Lnm4;->d:Ldp3;

    iget-object v1, p0, Lux0;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldp3;->g(Ljava/lang/String;Lei2;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lux0;->d:Lnm4;

    iget-object v0, v0, Lnm4;->c:Lvg5;

    iget-object v1, p0, Lux0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lvg5;->a(Ljava/lang/String;Lux0;)V

    goto :goto_67

    :catchall_48
    move-exception p0

    goto :goto_69

    :cond_4a
    invoke-virtual {p0}, Lux0;->a()V

    goto :goto_67

    :cond_4e
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v2, Lux0;->j:Ljava/lang/String;

    iget-object p0, p0, Lux0;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, p0, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_67
    monitor-exit p1

    return-void

    :goto_69
    monitor-exit p1
    :try_end_6a
    .catchall {:try_start_10 .. :try_end_6a} :catchall_48

    throw p0
.end method
