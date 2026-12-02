.class public final Ls74;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lhy3;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ls74;->a:Ljava/util/ArrayDeque;

    new-instance v0, Lhy3;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lhy3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ls74;->c:Lhy3;

    const/4 v0, 0x1

    iput v0, p0, Ls74;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls74;->e:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls74;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls74;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_6
    iget v1, p0, Ls74;->d:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_67

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    goto :goto_67

    :cond_f
    iget-wide v3, p0, Ls74;->e:J

    new-instance v1, La5;

    invoke-direct {v1, p1, v2}, La5;-><init>(Ljava/lang/Runnable;B)V

    iget-object p1, p0, Ls74;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    iput p1, p0, Ls74;->d:I

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_65

    :try_start_1f
    iget-object v0, p0, Ls74;->b:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Ls74;->c:Lhy3;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_26} :catch_43
    .catch Ljava/lang/Error; {:try_start_1f .. :try_end_26} :catch_41

    iget v0, p0, Ls74;->d:I

    if-eq v0, p1, :cond_2b

    goto :goto_5f

    :cond_2b
    iget-object v0, p0, Ls74;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_2e
    iget-wide v5, p0, Ls74;->e:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3d

    iget v1, p0, Ls74;->d:I

    if-ne v1, p1, :cond_3d

    iput v2, p0, Ls74;->d:I

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_3f

    :cond_3d
    :goto_3d
    monitor-exit v0

    return-void

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_2e .. :try_end_40} :catchall_3b

    throw p0

    :catch_41
    move-exception v0

    goto :goto_44

    :catch_43
    move-exception v0

    :goto_44
    iget-object v2, p0, Ls74;->a:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_47
    iget v3, p0, Ls74;->d:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4e

    if-ne v3, p1, :cond_57

    :cond_4e
    iget-object p0, p0, Ls74;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    goto :goto_58

    :cond_57
    const/4 v4, 0x0

    :goto_58
    instance-of p0, v0, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz p0, :cond_62

    if-nez v4, :cond_62

    monitor-exit v2

    :goto_5f
    return-void

    :catchall_60
    move-exception p0

    goto :goto_63

    :cond_62
    throw v0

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
    iget-object p0, p0, Ls74;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_67 .. :try_end_6f} :catchall_65

    throw p0
.end method
