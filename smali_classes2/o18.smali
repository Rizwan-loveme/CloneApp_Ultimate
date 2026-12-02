.class public final Lo18;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpc8;

.field public final b:Lp18;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/lang/String;

.field public final e:Lb56;

.field public final f:Lw18;

.field public final g:Lg58;


# direct methods
.method public constructor <init>(Lpc8;Lp18;Lw18;Lzz7;Ljava/lang/String;Lb56;Lzx8;Lzx8;Lzx8;Lg58;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo18;->a:Lpc8;

    iput-object p2, p0, Lo18;->b:Lp18;

    iput-object p5, p0, Lo18;->d:Ljava/lang/String;

    iput-object p3, p0, Lo18;->f:Lw18;

    iput-object p6, p0, Lo18;->e:Lb56;

    iput-object p10, p0, Lo18;->g:Lg58;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p2, 0x1

    if-eq p1, p2, :cond_27

    const/4 p2, 0x2

    if-ne p1, p2, :cond_22

    invoke-virtual {p9}, Lzx8;->b()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo18;->c:Ljava/util/Set;

    return-void

    :cond_22
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_27
    invoke-virtual {p8}, Lzx8;->b()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo18;->c:Ljava/util/Set;

    return-void

    :cond_2e
    invoke-virtual {p7}, Lzx8;->b()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo18;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lmq2;
    .registers 5

    iget-object v0, p0, Lo18;->b:Lp18;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, Lp18;->d:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_6d

    monitor-exit v0

    if-nez v1, :cond_12

    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object v1, p0, Lo18;->f:Lw18;

    monitor-enter v1

    :try_start_15
    iget-boolean v0, v1, Lw18;->j:Z
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_6a

    monitor-exit v1

    if-nez v0, :cond_27

    new-instance v0, Ln18;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln18;-><init>(Lo18;B)V

    iget-object p0, p0, Lo18;->a:Lpc8;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    return-object p0

    :cond_27
    iget-object v0, p0, Lo18;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm28;

    iget-object v3, p0, Lo18;->a:Lpc8;

    check-cast v3, Ljt6;

    invoke-virtual {v3, v2}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_4e
    invoke-static {v1}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v0

    new-instance v1, Ln18;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln18;-><init>(Lo18;B)V

    sget-object p0, Lac8;->a:Lac8;

    new-instance v3, Lzb8;

    invoke-direct {v3, v0, v2, v2}, Lqb8;-><init>(Lk88;ZZ)V

    new-instance v0, Lyb8;

    invoke-direct {v0, v3, v1, p0}, Lyb8;-><init>(Lzb8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Lzb8;->p:Lyb8;

    invoke-virtual {v3}, Lqb8;->v()V

    return-object v3

    :catchall_6a
    move-exception p0

    :try_start_6b
    monitor-exit v1
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    throw p0

    :catchall_6d
    move-exception p0

    :try_start_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6d

    throw p0
.end method
