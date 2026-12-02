.class public final Ldg4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lwb3;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldg4;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;Lwb3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldg4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Ldg4;->h:Ljava/lang/Object;

    iput-object v0, p0, Ldg4;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ldg4;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg4;->g:Z

    iput-object p1, p0, Ldg4;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Ldg4;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ldg4;->b:Lwb3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ldg4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    goto :goto_2e

    :cond_d
    iget v0, p0, Ldg4;->f:I

    if-gt p1, v0, :cond_13

    monitor-exit p0

    return-void

    :cond_13
    iput p1, p0, Ldg4;->f:I

    iget-boolean p1, p0, Ldg4;->g:Z

    if-eqz p1, :cond_1b

    monitor-exit p0

    return-void

    :cond_1b
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldg4;->g:Z

    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_b

    :try_start_1f
    iget-object p1, p0, Ldg4;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_27
    iput-boolean p1, p0, Ldg4;->g:Z

    monitor-exit p0

    return-void

    :catchall_2b
    move-exception p1

    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_2b

    throw p1

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_b

    throw p1
.end method

.method public final run()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ldg4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iput-boolean v1, p0, Ldg4;->g:Z

    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    goto :goto_51

    :cond_10
    iget-object v0, p0, Ldg4;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Ldg4;->f:I

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_e

    :goto_19
    iget-object v3, p0, Ldg4;->e:Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    iput-object v0, p0, Ldg4;->e:Ljava/lang/Object;

    instance-of v3, v0, Lnp;

    iget-object v4, p0, Ldg4;->b:Lwb3;

    if-eqz v3, :cond_2e

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lwb3;->onError(Ljava/lang/Throwable;)V

    goto :goto_31

    :cond_2e
    invoke-interface {v4, v0}, Lwb3;->g(Ljava/lang/Object;)V

    :cond_31
    :goto_31
    monitor-enter p0

    :try_start_32
    iget v0, p0, Ldg4;->f:I

    if-eq v2, v0, :cond_4b

    iget-object v0, p0, Ldg4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_4b

    :cond_3f
    iget-object v0, p0, Ldg4;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Ldg4;->f:I

    monitor-exit p0

    goto :goto_19

    :catchall_49
    move-exception v0

    goto :goto_4f

    :cond_4b
    :goto_4b
    iput-boolean v1, p0, Ldg4;->g:Z

    monitor-exit p0

    return-void

    :goto_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_32 .. :try_end_50} :catchall_49

    throw v0

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_e

    throw v0
.end method
