.class public final Lr74;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/ArrayDeque;

.field public c:I

.field public d:J

.field public final e:Ljc8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lr74;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lr74;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lr74;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x1

    iput v0, p0, Lr74;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr74;->d:J

    new-instance v0, Ljc8;

    invoke-direct {v0, p0}, Ljc8;-><init>(Lr74;)V

    iput-object v0, p0, Lr74;->e:Ljc8;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lr74;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 8

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lr74;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_6
    iget v1, p0, Lr74;->c:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_67

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    goto :goto_67

    :cond_f
    iget-wide v3, p0, Lr74;->d:J

    new-instance v1, La5;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v5}, La5;-><init>(Ljava/lang/Runnable;B)V

    iget-object p1, p0, Lr74;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput v5, p0, Lr74;->c:I

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_65

    :try_start_1f
    iget-object p1, p0, Lr74;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lr74;->e:Ljc8;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_26} :catch_43
    .catch Ljava/lang/Error; {:try_start_1f .. :try_end_26} :catch_41

    iget p1, p0, Lr74;->c:I

    if-eq p1, v5, :cond_2b

    goto :goto_5f

    :cond_2b
    iget-object p1, p0, Lr74;->b:Ljava/util/ArrayDeque;

    monitor-enter p1

    :try_start_2e
    iget-wide v0, p0, Lr74;->d:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_3d

    iget v0, p0, Lr74;->c:I

    if-ne v0, v5, :cond_3d

    iput v2, p0, Lr74;->c:I

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_3f

    :cond_3d
    :goto_3d
    monitor-exit p1

    return-void

    :goto_3f
    monitor-exit p1
    :try_end_40
    .catchall {:try_start_2e .. :try_end_40} :catchall_3b

    throw p0

    :catch_41
    move-exception p1

    goto :goto_44

    :catch_43
    move-exception p1

    :goto_44
    iget-object v2, p0, Lr74;->b:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_47
    iget v0, p0, Lr74;->c:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4e

    if-ne v0, v5, :cond_57

    :cond_4e
    iget-object p0, p0, Lr74;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    goto :goto_58

    :cond_57
    const/4 v3, 0x0

    :goto_58
    instance-of p0, p1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz p0, :cond_62

    if-nez v3, :cond_62

    monitor-exit v2

    :goto_5f
    return-void

    :catchall_60
    move-exception p0

    goto :goto_63

    :cond_62
    throw p1

    :goto_63
    monitor-exit v2
    :try_end_64
    .catchall {:try_start_47 .. :try_end_64} :catchall_60

    throw p0

    :catchall_65
    move-exception p0

    goto :goto_6e

    :cond_67
    :goto_67
    :try_start_67
    iget-object p0, p0, Lr74;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_67 .. :try_end_6f} :catchall_65

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SequentialExecutor@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr74;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
