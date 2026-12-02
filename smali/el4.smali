.class public final Lel4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Lop;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lnl4;

.field public l:Ldl4;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILop;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lel4;->j:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lel4;->m:Ljava/util/HashSet;

    iput-boolean v0, p0, Lel4;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lel4;->o:Ljava/util/ArrayList;

    iput p1, p0, Lel4;->f:I

    iput p2, p0, Lel4;->a:I

    iput-object p3, p0, Lel4;->g:Lop;

    iput-object p4, p0, Lel4;->b:Landroid/graphics/Matrix;

    iput-boolean p5, p0, Lel4;->c:Z

    iput-object p6, p0, Lel4;->d:Landroid/graphics/Rect;

    iput p7, p0, Lel4;->i:I

    iput p8, p0, Lel4;->h:I

    iput-boolean p9, p0, Lel4;->e:Z

    new-instance p1, Ldl4;

    iget-object p3, p3, Lop;->a:Landroid/util/Size;

    invoke-direct {p1, p3, p2}, Ldl4;-><init>(Landroid/util/Size;I)V

    iput-object p1, p0, Lel4;->l:Ldl4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-boolean p0, p0, Lel4;->n:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Edge is already closed."

    invoke-static {v0, p0}, Lr27;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .registers 2

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Lel4;->l:Ldl4;

    invoke-virtual {v0}, Ldl4;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lel4;->n:Z

    return-void
.end method

.method public final c(Ls80;Z)Lnl4;
    .registers 10

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Lel4;->a()V

    new-instance v1, Lnl4;

    iget-object v0, p0, Lel4;->g:Lop;

    iget-object v2, v0, Lop;->a:Landroid/util/Size;

    iget-object v5, v0, Lop;->b:Li51;

    new-instance v6, Lzk4;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lzk4;-><init>(Lel4;B)V

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lnl4;-><init>(Landroid/util/Size;Ls80;ZLi51;Lzk4;)V

    :try_start_19
    iget-object p1, v1, Lnl4;->k:Lxc2;

    iget-object p2, p0, Lel4;->l:Ldl4;

    new-instance v2, Lal4;

    invoke-direct {v2, p2, v0}, Lal4;-><init>(Ldl4;B)V

    invoke-virtual {p2, p1, v2}, Ldl4;->g(Llx0;Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object p2, p2, Llx0;->e:Lt50;

    invoke-static {p2}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p2

    new-instance v2, Lbl4;

    invoke-direct {v2, p1, v0}, Lbl4;-><init>(Llx0;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_3a
    .catch Lkx0; {:try_start_19 .. :try_end_3a} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_3a} :catch_3b

    goto :goto_3e

    :catch_3b
    move-exception v0

    move-object p0, v0

    goto :goto_44

    :cond_3e
    :goto_3e
    iput-object v1, p0, Lel4;->k:Lnl4;

    invoke-virtual {p0}, Lel4;->e()V

    return-object v1

    :goto_44
    invoke-virtual {v1}, Lnl4;->c()V

    throw p0

    :catch_48
    move-exception v0

    move-object p0, v0

    const-string p1, "Surface is somehow already closed"

    invoke-static {p1, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .registers 4

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Lel4;->a()V

    iget-object v0, p0, Lel4;->l:Ldl4;

    invoke-static {}, Lxv2;->h()V

    iget-object v1, v0, Ldl4;->q:Llx0;

    if-nez v1, :cond_1b

    iget-object v1, v0, Llx0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_12
    iget-boolean v0, v0, Llx0;->c:Z

    monitor-exit v1

    if-nez v0, :cond_1b

    goto :goto_46

    :catchall_18
    move-exception p0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_18

    throw p0

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lel4;->j:Z

    iget-object v0, p0, Lel4;->l:Ldl4;

    invoke-virtual {v0}, Ldl4;->a()V

    new-instance v0, Ldl4;

    iget-object v1, p0, Lel4;->g:Lop;

    iget-object v1, v1, Lop;->a:Landroid/util/Size;

    iget v2, p0, Lel4;->a:I

    invoke-direct {v0, v1, v2}, Ldl4;-><init>(Landroid/util/Size;I)V

    iput-object v0, p0, Lel4;->l:Ldl4;

    iget-object p0, p0, Lel4;->m:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_36

    :cond_46
    :goto_46
    return-void
.end method

.method public final e()V
    .registers 8

    invoke-static {}, Lxv2;->h()V

    iget-object v1, p0, Lel4;->d:Landroid/graphics/Rect;

    iget v2, p0, Lel4;->i:I

    iget v3, p0, Lel4;->h:I

    iget-boolean v4, p0, Lel4;->c:Z

    iget-object v5, p0, Lel4;->b:Landroid/graphics/Matrix;

    iget-boolean v6, p0, Lel4;->e:Z

    new-instance v0, Lup;

    invoke-direct/range {v0 .. v6}, Lup;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    iget-object v1, p0, Lel4;->k:Lnl4;

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    iget-object v3, v1, Lnl4;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1c
    iput-object v0, v1, Lnl4;->l:Lup;

    iget-object v4, v1, Lnl4;->m:Lml4;

    iget-object v1, v1, Lnl4;->n:Ljava/util/concurrent/Executor;

    monitor-exit v3
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_30

    if-eqz v4, :cond_34

    if-eqz v1, :cond_34

    new-instance v3, Ljl4;

    invoke-direct {v3, v4, v0, v2}, Ljl4;-><init>(Lml4;Lup;B)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_34

    :catchall_30
    move-exception v0

    move-object p0, v0

    :try_start_32
    monitor-exit v3
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_30

    throw p0

    :cond_34
    :goto_34
    iget-object p0, p0, Lel4;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3a
    if-ge v2, v1, :cond_48

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lwl0;

    invoke-interface {v3, v0}, Lwl0;->accept(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_48
    return-void
.end method
