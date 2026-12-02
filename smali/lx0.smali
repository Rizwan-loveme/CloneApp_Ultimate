.class public abstract Llx0;
.super Ljava/lang/Object;


# static fields
.field public static final k:Landroid/util/Size;

.field public static final l:Z

.field public static final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public d:Lq50;

.field public final e:Lt50;

.field public f:Lq50;

.field public final g:Lt50;

.field public final h:Landroid/util/Size;

.field public final i:I

.field public j:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Llx0;->k:Landroid/util/Size;

    const-string v0, "DeferrableSurface"

    invoke-static {v0}, Lne9;->q(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Llx0;->l:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Llx0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Llx0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llx0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Llx0;->b:I

    iput-boolean v0, p0, Llx0;->c:Z

    iput-object p1, p0, Llx0;->h:Landroid/util/Size;

    iput p2, p0, Llx0;->i:I

    new-instance p1, Ljx0;

    invoke-direct {p1, p0, v0}, Ljx0;-><init>(Llx0;B)V

    invoke-static {p1}, Lil5;->i(Lr50;)Lt50;

    move-result-object p1

    iput-object p1, p0, Llx0;->e:Lt50;

    new-instance p2, Ljx0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ljx0;-><init>(Llx0;B)V

    invoke-static {p2}, Lil5;->i(Lr50;)Lt50;

    move-result-object p2

    iput-object p2, p0, Llx0;->g:Lt50;

    const-string p2, "DeferrableSurface"

    invoke-static {p2}, Lne9;->q(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5b

    sget-object p2, Llx0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    sget-object v0, Llx0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "Surface created"

    invoke-virtual {p0, p2, v0, v1}, Llx0;->e(IILjava/lang/String;)V

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ldq0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p0

    iget-object p1, p1, Lt50;->b:Ls50;

    invoke-virtual {p1, v0, p0}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5b
    return-void
.end method


# virtual methods
.method public a()V
    .registers 7

    const-string v0, "surface closed,  useCount="

    iget-object v1, p0, Llx0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, p0, Llx0;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_42

    const/4 v2, 0x1

    iput-boolean v2, p0, Llx0;->c:Z

    iget-object v2, p0, Llx0;->f:Lq50;

    invoke-virtual {v2, v3}, Lq50;->a(Ljava/lang/Object;)Z

    iget v2, p0, Llx0;->b:I

    if-nez v2, :cond_1d

    iget-object v2, p0, Llx0;->d:Lq50;

    iput-object v3, p0, Llx0;->d:Lq50;

    goto :goto_1e

    :catchall_1b
    move-exception p0

    goto :goto_4a

    :cond_1d
    move-object v2, v3

    :goto_1e
    const-string v4, "DeferrableSurface"

    invoke-static {v4}, Lne9;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_43

    const-string v4, "DeferrableSurface"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Llx0;->b:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " closed=true "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_42
    move-object v2, v3

    :cond_43
    :goto_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_5 .. :try_end_44} :catchall_1b

    if-eqz v2, :cond_49

    invoke-virtual {v2, v3}, Lq50;->a(Ljava/lang/Object;)Z

    :cond_49
    return-void

    :goto_4a
    :try_start_4a
    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_1b

    throw p0
.end method

.method public final b()V
    .registers 7

    const-string v0, "use count-1,  useCount="

    iget-object v1, p0, Llx0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, p0, Llx0;->b:I

    if-eqz v2, :cond_65

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Llx0;->b:I

    const/4 v3, 0x0

    if-nez v2, :cond_1b

    iget-boolean v2, p0, Llx0;->c:Z

    if-eqz v2, :cond_1b

    iget-object v2, p0, Llx0;->d:Lq50;

    iput-object v3, p0, Llx0;->d:Lq50;

    goto :goto_1c

    :catchall_19
    move-exception p0

    goto :goto_6d

    :cond_1b
    move-object v2, v3

    :goto_1c
    const-string v4, "DeferrableSurface"

    invoke-static {v4}, Lne9;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const-string v4, "DeferrableSurface"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Llx0;->b:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " closed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Llx0;->c:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Llx0;->b:I

    if-nez v0, :cond_5e

    const-string v0, "Surface no longer in use"

    sget-object v4, Llx0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    sget-object v5, Llx0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    invoke-virtual {p0, v4, v5, v0}, Llx0;->e(IILjava/lang/String;)V

    :cond_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_5 .. :try_end_5f} :catchall_19

    if-eqz v2, :cond_64

    invoke-virtual {v2, v3}, Lq50;->a(Ljava/lang/Object;)Z

    :cond_64
    return-void

    :cond_65
    :try_start_65
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Decrementing use count occurs more times than incrementing"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6d
    monitor-exit v1
    :try_end_6e
    .catchall {:try_start_65 .. :try_end_6e} :catchall_19

    throw p0
.end method

.method public final c()Lmq2;
    .registers 4

    iget-object v0, p0, Llx0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Llx0;->c:Z

    if-eqz v1, :cond_18

    new-instance v1, Lkx0;

    const-string v2, "DeferrableSurface already closed."

    invoke-direct {v1, v2, p0}, Lkx0;-><init>(Ljava/lang/String;Llx0;)V

    new-instance p0, Lwc2;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lwc2;-><init>(Ljava/lang/Object;B)V

    monitor-exit v0

    return-object p0

    :catchall_16
    move-exception p0

    goto :goto_1e

    :cond_18
    invoke-virtual {p0}, Llx0;->f()Lmq2;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_16

    throw p0
.end method

.method public final d()V
    .registers 6

    const-string v0, "use count+1, useCount="

    iget-object v1, p0, Llx0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, p0, Llx0;->b:I

    if-nez v2, :cond_18

    iget-boolean v3, p0, Llx0;->c:Z

    if-nez v3, :cond_e

    goto :goto_18

    :cond_e
    new-instance v0, Lkx0;

    const-string v2, "Cannot begin use on a closed surface."

    invoke-direct {v0, v2, p0}, Lkx0;-><init>(Ljava/lang/String;Llx0;)V

    throw v0

    :catchall_16
    move-exception p0

    goto :goto_56

    :cond_18
    :goto_18
    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Llx0;->b:I

    const-string v2, "DeferrableSurface"

    invoke-static {v2}, Lne9;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    iget v2, p0, Llx0;->b:I

    if-ne v2, v3, :cond_39

    const-string v2, "New surface in use"

    sget-object v3, Llx0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v4, Llx0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-virtual {p0, v3, v4, v2}, Llx0;->e(IILjava/lang/String;)V

    :cond_39
    const-string v2, "DeferrableSurface"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Llx0;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    monitor-exit v1

    return-void

    :goto_56
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_5 .. :try_end_57} :catchall_16

    throw p0
.end method

.method public final e(IILjava/lang/String;)V
    .registers 6

    sget-boolean v0, Llx0;->l:Z

    const-string v1, "DeferrableSurface"

    if-nez v0, :cond_11

    invoke-static {v1}, Lne9;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "DeferrableSurface usage statistics may be inaccurate since debug logging was not enabled at static initialization time. App restart may be required to enable accurate usage statistics."

    invoke-static {v1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "[total_surfaces="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", used_surfaces="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract f()Lmq2;
.end method
