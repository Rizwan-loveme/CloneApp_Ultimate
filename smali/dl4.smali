.class public final Ldl4;
.super Llx0;


# instance fields
.field public final o:Lt50;

.field public final p:Lq50;

.field public q:Llx0;

.field public r:Lfl4;


# direct methods
.method public constructor <init>(Landroid/util/Size;I)V
    .registers 5

    invoke-direct {p0, p1, p2}, Llx0;-><init>(Landroid/util/Size;I)V

    new-instance p1, Lq50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Llz3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lq50;->c:Llz3;

    new-instance p2, Lt50;

    invoke-direct {p2, p1}, Lt50;-><init>(Lq50;)V

    iput-object p2, p1, Lq50;->b:Lt50;

    const-class v0, Ly50;

    iput-object v0, p1, Lq50;->a:Ljava/lang/Object;

    :try_start_1a
    iput-object p1, p0, Ldl4;->p:Lq50;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettableFuture hashCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lq50;->a:Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception p1

    invoke-virtual {p2, p1}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_35
    iput-object p2, p0, Ldl4;->o:Lt50;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    invoke-super {p0}, Llx0;->a()V

    new-instance v0, Lal4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lal4;-><init>(Ldl4;B)V

    invoke-static {v0}, Lxv2;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Lmq2;
    .registers 1

    iget-object p0, p0, Ldl4;->o:Lt50;

    return-object p0
.end method

.method public final g(Llx0;Ljava/lang/Runnable;)Z
    .registers 13

    const-string v0, ")"

    const-string v1, ") must match the parent("

    iget-object v2, p0, Llx0;->h:Landroid/util/Size;

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Llx0;->i:I

    iget-object v4, p1, Llx0;->h:Landroid/util/Size;

    iget-object v5, p0, Ldl4;->q:Llx0;

    const/4 v6, 0x0

    if-ne v5, p1, :cond_16

    return v6

    :cond_16
    const/4 v7, 0x1

    if-nez v5, :cond_1b

    move v5, v7

    goto :goto_1c

    :cond_1b
    move v5, v6

    :goto_1c
    const-string v8, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v8, v5}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "The provider\'s size("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lr27;->c(Ljava/lang/String;Z)V

    iget v2, p0, Llx0;->i:I

    if-ne v2, v3, :cond_44

    move v6, v7

    :cond_44
    const-string v4, "The provider\'s format("

    invoke-static {v2, v3, v4, v1, v0}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lr27;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, Llx0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_50
    iget-boolean v1, p0, Llx0;->c:Z

    monitor-exit v0
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_8c

    xor-int/lit8 v0, v1, 0x1

    const-string v1, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iput-object p1, p0, Ldl4;->q:Llx0;

    invoke-virtual {p1}, Llx0;->c()Lmq2;

    move-result-object v0

    iget-object v1, p0, Ldl4;->p:Lq50;

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    invoke-static {v7, v0, v1, v2}, Lqz8;->v(ZLmq2;Lq50;Lm01;)V

    invoke-virtual {p1}, Llx0;->d()V

    iget-object p0, p0, Llx0;->e:Lt50;

    invoke-static {p0}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    new-instance v0, Lbl4;

    invoke-direct {v0, p1, v7}, Lbl4;-><init>(Llx0;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p1, Llx0;->g:Lt50;

    invoke-static {p0}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v7

    :catchall_8c
    move-exception p0

    :try_start_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    throw p0
.end method
