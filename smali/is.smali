.class public abstract Lis;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:La41;

.field public final d:La41;

.field public e:Landroid/os/Looper;

.field public f:Lir4;

.field public g:Lel3;

.field public h:Liu0;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lis;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lis;->b:Ljava/util/HashSet;

    new-instance v0, La41;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La41;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V

    iput-object v0, p0, Lis;->c:La41;

    new-instance v0, La41;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, La41;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V

    iput-object v0, p0, Lis;->d:La41;

    return-void
.end method


# virtual methods
.method public abstract a(Lb03;Lx29;J)Lvz2;
.end method

.method public final b(Lsi0;)V
    .registers 4

    iget-object v0, p0, Lis;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lis;->c()V

    :cond_14
    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public final d(Lsi0;)V
    .registers 4

    iget-object v0, p0, Lis;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lis;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lis;->e()V

    :cond_13
    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public f()Lir4;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()Lmz2;
.end method

.method public h()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public final j(Lsi0;Lel3;Liu0;)V
    .registers 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lis;->e:Landroid/os/Looper;

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ljo5;->k(Z)V

    iput-object p2, p0, Lis;->g:Lel3;

    iput-object p3, p0, Lis;->h:Liu0;

    iget-object p2, p0, Lis;->f:Lir4;

    iget-object v1, p0, Lis;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lis;->e:Landroid/os/Looper;

    if-nez v1, :cond_2e

    iput-object v0, p0, Lis;->e:Landroid/os/Looper;

    iget-object p2, p0, Lis;->b:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Lis;->k(Liu0;)V

    return-void

    :cond_2e
    if-eqz p2, :cond_36

    invoke-virtual {p0, p1}, Lis;->d(Lsi0;)V

    invoke-virtual {p1, p2}, Lsi0;->a(Lir4;)V

    :cond_36
    return-void
.end method

.method public abstract k(Liu0;)V
.end method

.method public final l(Lir4;)V
    .registers 5

    iput-object p1, p0, Lis;->f:Lir4;

    iget-object p0, p0, Lis;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_17

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lsi0;

    invoke-virtual {v2, p1}, Lsi0;->a(Lir4;)V

    goto :goto_9

    :cond_17
    return-void
.end method

.method public m(Lvz2;)V
    .registers 8

    check-cast p1, Lxp3;

    iget-boolean p0, p1, Lxp3;->u:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    iget-object p0, p1, Lxp3;->r:[Lv34;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_22

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lv34;->i()V

    iget-object v4, v3, Lv34;->g:Lt21;

    if-eqz v4, :cond_1f

    iget-object v5, v3, Lv34;->d:La41;

    invoke-virtual {v4, v5}, Lt21;->E(La41;)V

    iput-object v0, v3, Lv34;->g:Lt21;

    iput-object v0, v3, Lv34;->f:Lpl1;

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_22
    iget-object p0, p1, Lxp3;->i:Lx29;

    iget-object v1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v1, Lrw3;

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lmr2;

    const/4 v2, 0x1

    if-eqz p0, :cond_32

    invoke-virtual {p0, v2}, Lmr2;->a(Z)V

    :cond_32
    new-instance p0, Lcn1;

    const/16 v3, 0xb

    invoke-direct {p0, p1, v3}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lrw3;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lrw3;->c:Ljava/lang/Object;

    check-cast p0, Lft1;

    iget-object v1, v1, Lrw3;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1}, Lft1;->accept(Ljava/lang/Object;)V

    iget-object p0, p1, Lxp3;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lxp3;->o:Lex2;

    iput-boolean v2, p1, Lxp3;->O:Z

    return-void
.end method

.method public final n(Lsi0;)V
    .registers 3

    iget-object v0, p0, Lis;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Lis;->e:Landroid/os/Looper;

    iput-object p1, p0, Lis;->f:Lir4;

    iput-object p1, p0, Lis;->g:Lel3;

    iget-object p1, p0, Lis;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lis;->o()V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Lis;->b(Lsi0;)V

    return-void
.end method

.method public o()V
    .registers 1

    return-void
.end method

.method public final p(Lb41;)V
    .registers 5

    iget-object p0, p0, Lis;->d:La41;

    iget-object p0, p0, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz31;

    iget-object v2, v1, Lz31;->a:Lb41;

    if-ne v2, p1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public final q(Lg03;)V
    .registers 5

    iget-object p0, p0, Lis;->c:La41;

    iget-object p0, p0, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf03;

    iget-object v2, v1, Lf03;->b:Lg03;

    if-ne v2, p1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public abstract r(Lmz2;)V
.end method
