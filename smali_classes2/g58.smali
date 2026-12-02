.class public final Lg58;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw08;


# direct methods
.method public constructor <init>(Lmz7;Lw08;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg58;->a:Lw08;

    return-void
.end method


# virtual methods
.method public final a(I)Lf58;
    .registers 3

    new-instance v0, Lf58;

    iget-object p0, p0, Lg58;->a:Lw08;

    invoke-direct {v0, p1, p0}, Lf58;-><init>(ILw08;)V

    return-object v0
.end method

.method public final b(I)V
    .registers 8

    add-int/lit8 v1, p1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lg58;->a:Lw08;

    const-wide/16 v2, -0x1

    invoke-virtual/range {v0 .. v5}, Lw08;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .registers 9

    add-int/lit8 v1, p1, -0x1

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lg58;->a:Lw08;

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lw08;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILjava/lang/Throwable;)V
    .registers 9

    add-int/lit8 v1, p1, -0x1

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lg58;->a:Lw08;

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lw08;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILcc8;)V
    .registers 4

    invoke-virtual {p0, p1}, Lg58;->a(I)Lf58;

    move-result-object p1

    invoke-virtual {p1}, Lf58;->a()V

    new-instance v0, Lt21;

    invoke-direct {v0, p0, p1}, Lt21;-><init>(Lg58;Lf58;)V

    new-instance p0, Ljc8;

    const/4 p1, 0x0

    invoke-direct {p0, p2, v0, p1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lac8;->a:Lac8;

    invoke-interface {p2, p0, p1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f(ILjava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p1}, Lg58;->a(I)Lf58;

    move-result-object p0

    :try_start_4
    invoke-virtual {p0}, Lf58;->a()V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_e

    invoke-virtual {p0}, Lf58;->c()V

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    invoke-virtual {p0, p1}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_13

    :catchall_13
    move-exception p1

    invoke-virtual {p0}, Lf58;->c()V

    throw p1
.end method
