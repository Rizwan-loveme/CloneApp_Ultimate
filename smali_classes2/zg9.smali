.class public abstract Lzg9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lg89;

.field public final d:Lzg8;

.field public e:Landroid/os/Looper;

.field public f:Ld96;

.field public g:Lfc9;

.field public h:Lds5;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lzg9;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lzg9;->b:Ljava/util/HashSet;

    new-instance v0, Lg89;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg89;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V

    iput-object v0, p0, Lzg9;->c:Lg89;

    new-instance v0, Lzg8;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lzg8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V

    iput-object v0, p0, Lzg9;->d:Lzg8;

    return-void
.end method


# virtual methods
.method public abstract a(Lrw5;)V
.end method

.method public b(Lph9;)V
    .registers 8

    check-cast p1, Lgi9;

    iget-boolean p0, p1, Lgi9;->w:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_1e

    iget-object p0, p1, Lgi9;->t:[Lki9;

    array-length v2, p0

    move v3, v0

    :goto_c
    if-ge v3, v2, :cond_1e

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lki9;->g()V

    iget-object v5, v4, Lki9;->f:Ltx1;

    if-eqz v5, :cond_1b

    iput-object v1, v4, Lki9;->f:Ltx1;

    iput-object v1, v4, Lki9;->e:Leg9;

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1e
    iget-object p0, p1, Lgi9;->i:Lvq7;

    iget-object v2, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v2, Les5;

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v3}, Les5;->a(Z)V

    :cond_2a
    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lvg2;

    new-instance v2, Lfs5;

    invoke-direct {v2, p1, v0}, Lfs5;-><init>(Lgi9;B)V

    invoke-virtual {p0, v2}, Lvg2;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lvg2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p1, Lgi9;->n:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lgi9;->q:Loh9;

    iput-boolean v3, p1, Lgi9;->G:Z

    return-void
.end method

.method public abstract c(Lqh9;Lur5;J)Lph9;
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public abstract f()Lrw5;
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public abstract h(Lds5;)V
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public final k(Ld96;)V
    .registers 6

    iput-object p1, p0, Lzg9;->f:Ld96;

    iget-object v0, p0, Lzg9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrh9;

    invoke-interface {v3, p0, p1}, Lrh9;->a(Lzg9;Ld96;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    return-void
.end method

.method public final l(Luh9;)V
    .registers 5

    iget-object p0, p0, Lzg9;->c:Lg89;

    iget-object p0, p0, Lg89;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsh9;

    iget-object v2, v1, Lsh9;->b:Luh9;

    if-ne v2, p1, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final m(Lcg9;)V
    .registers 5

    iget-object p0, p0, Lzg9;->d:Lzg8;

    iget-object p0, p0, Lzg8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbg9;

    iget-object v2, v1, Lbg9;->a:Lcg9;

    if-ne v2, p1, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final n(Lrh9;Lfc9;Lds5;)V
    .registers 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lzg9;->e:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_c

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    :goto_d
    invoke-static {v2}, Luv3;->a0(Z)V

    iput-object p2, p0, Lzg9;->g:Lfc9;

    iput-object p3, p0, Lzg9;->h:Lds5;

    iget-object p2, p0, Lzg9;->f:Ld96;

    iget-object v1, p0, Lzg9;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lzg9;->e:Landroid/os/Looper;

    if-nez v1, :cond_2d

    iput-object v0, p0, Lzg9;->e:Landroid/os/Looper;

    iget-object p2, p0, Lzg9;->b:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Lzg9;->h(Lds5;)V

    return-void

    :cond_2d
    if-eqz p2, :cond_35

    invoke-virtual {p0, p1}, Lzg9;->o(Lrh9;)V

    invoke-interface {p1, p0, p2}, Lrh9;->a(Lzg9;Ld96;)V

    :cond_35
    return-void
.end method

.method public final o(Lrh9;)V
    .registers 4

    iget-object v0, p0, Lzg9;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzg9;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lzg9;->g()V

    :cond_13
    return-void
.end method

.method public final p(Lrh9;)V
    .registers 4

    iget-object v0, p0, Lzg9;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lzg9;->i()V

    :cond_14
    return-void
.end method

.method public final q(Lrh9;)V
    .registers 3

    iget-object v0, p0, Lzg9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Lzg9;->e:Landroid/os/Looper;

    iput-object p1, p0, Lzg9;->f:Ld96;

    iput-object p1, p0, Lzg9;->g:Lfc9;

    iget-object p1, p0, Lzg9;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lzg9;->j()V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Lzg9;->p(Lrh9;)V

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method
