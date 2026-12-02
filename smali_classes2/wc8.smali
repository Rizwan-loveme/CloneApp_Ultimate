.class public final Lwc8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final f:Lb37;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/ArrayDeque;

.field public c:J

.field public final d:Lmu6;

.field public e:B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lb37;

    const-class v1, Lwc8;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb37;-><init>(Ljava/lang/Class;B)V

    sput-object v0, Lwc8;->f:Lb37;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lwc8;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x1

    iput-byte v0, p0, Lwc8;->e:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwc8;->c:J

    new-instance v0, Lmu6;

    invoke-direct {v0, p0}, Lmu6;-><init>(Lwc8;)V

    iput-object v0, p0, Lwc8;->d:Lmu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwc8;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwc8;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_6
    iget-byte v1, p0, Lwc8;->e:B

    const/4 v2, 0x4

    if-eq v1, v2, :cond_61

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    goto :goto_61

    :cond_f
    iget-wide v3, p0, Lwc8;->c:J

    new-instance v1, La5;

    invoke-direct {v1, p0, p1}, La5;-><init>(Lwc8;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    iput-byte p1, p0, Lwc8;->e:B

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_5f

    :try_start_1d
    iget-object v0, p0, Lwc8;->a:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lwc8;->d:Lmu6;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_3f

    iget-byte v0, p0, Lwc8;->e:B

    if-eq v0, p1, :cond_29

    goto :goto_59

    :cond_29
    iget-object v0, p0, Lwc8;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_2c
    iget-wide v5, p0, Lwc8;->c:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3b

    iget-byte v1, p0, Lwc8;->e:B

    if-ne v1, p1, :cond_3b

    iput-byte v2, p0, Lwc8;->e:B

    goto :goto_3b

    :catchall_39
    move-exception p0

    goto :goto_3d

    :cond_3b
    :goto_3b
    monitor-exit v0

    return-void

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_2c .. :try_end_3e} :catchall_39

    throw p0

    :catchall_3f
    move-exception v0

    iget-object v2, p0, Lwc8;->b:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_43
    iget-byte p0, p0, Lwc8;->e:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p0, v4, :cond_4b

    if-ne p0, p1, :cond_52

    :cond_4b
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_52

    move v3, v4

    :cond_52
    instance-of p0, v0, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz p0, :cond_5c

    if-nez v3, :cond_5c

    monitor-exit v2

    :goto_59
    return-void

    :catchall_5a
    move-exception p0

    goto :goto_5d

    :cond_5c
    throw v0

    :goto_5d
    monitor-exit v2
    :try_end_5e
    .catchall {:try_start_43 .. :try_end_5e} :catchall_5a

    throw p0

    :catchall_5f
    move-exception p0

    goto :goto_66

    :cond_61
    :goto_61
    :try_start_61
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_61 .. :try_end_67} :catchall_5f

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lwc8;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x14

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SequentialExecutor@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
