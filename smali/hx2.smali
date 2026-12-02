.class public final Lhx2;
.super Lis;


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Landroid/os/Handler;

.field public final k:Lis;

.field public final l:Z

.field public final m:Lhr4;

.field public final n:Lgr4;

.field public o:Lfx2;

.field public p:Lex2;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lis;Z)V
    .registers 5

    invoke-direct {p0}, Lis;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhx2;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lhx2;->k:Lis;

    const/4 v0, 0x1

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lis;->h()Z

    move-result p2

    if-eqz p2, :cond_17

    move p2, v0

    goto :goto_18

    :cond_17
    const/4 p2, 0x0

    :goto_18
    iput-boolean p2, p0, Lhx2;->l:Z

    new-instance p2, Lhr4;

    invoke-direct {p2}, Lhr4;-><init>()V

    iput-object p2, p0, Lhx2;->m:Lhr4;

    new-instance p2, Lgr4;

    invoke-direct {p2}, Lgr4;-><init>()V

    iput-object p2, p0, Lhx2;->n:Lgr4;

    invoke-virtual {p1}, Lis;->f()Lir4;

    move-result-object p2

    if-eqz p2, :cond_39

    new-instance p1, Lfx2;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lhx2;->o:Lfx2;

    iput-boolean v0, p0, Lhx2;->s:Z

    return-void

    :cond_39
    invoke-virtual {p1}, Lis;->g()Lmz2;

    move-result-object p1

    new-instance p2, Lfx2;

    new-instance v0, Lgx2;

    invoke-direct {v0, p1}, Lgx2;-><init>(Lmz2;)V

    sget-object p1, Lhr4;->n:Ljava/lang/Object;

    sget-object v1, Lfx2;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lhx2;->o:Lfx2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lb03;Lx29;J)Lvz2;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lhx2;->s(Lb03;Lx29;J)Lex2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Lhx2;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0;

    iget-object v1, v0, Lui0;->a:Lis;

    iget-object v0, v0, Lui0;->b:Lsi0;

    invoke-virtual {v1, v0}, Lis;->b(Lsi0;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object p0, p0, Lhx2;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0;

    iget-object v1, v0, Lui0;->a:Lis;

    iget-object v0, v0, Lui0;->b:Lsi0;

    invoke-virtual {v1, v0}, Lis;->d(Lsi0;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final f()Lir4;
    .registers 1

    iget-object p0, p0, Lhx2;->k:Lis;

    invoke-virtual {p0}, Lis;->f()Lir4;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lmz2;
    .registers 1

    iget-object p0, p0, Lhx2;->k:Lis;

    invoke-virtual {p0}, Lis;->g()Lmz2;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .registers 1

    iget-object p0, p0, Lhx2;->k:Lis;

    invoke-virtual {p0}, Lis;->h()Z

    move-result p0

    return p0
.end method

.method public final i()V
    .registers 2

    iget-object p0, p0, Lhx2;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0;

    iget-object v0, v0, Lui0;->a:Lis;

    invoke-virtual {v0}, Lis;->i()V

    goto :goto_a

    :cond_1c
    return-void
.end method

.method public final k(Liu0;)V
    .registers 2

    const/4 p1, 0x0

    invoke-static {p1}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lhx2;->j:Landroid/os/Handler;

    iget-boolean p1, p0, Lhx2;->l:Z

    if-nez p1, :cond_11

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhx2;->q:Z

    invoke-virtual {p0}, Lhx2;->t()V

    :cond_11
    return-void
.end method

.method public final m(Lvz2;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lex2;

    iget-object v1, v0, Lex2;->e:Lvz2;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lex2;->d:Lis;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lex2;->e:Lvz2;

    invoke-virtual {v1, v0}, Lis;->m(Lvz2;)V

    :cond_11
    iget-object v0, p0, Lhx2;->p:Lex2;

    if-ne p1, v0, :cond_18

    const/4 p1, 0x0

    iput-object p1, p0, Lhx2;->p:Lex2;

    :cond_18
    return-void
.end method

.method public final o()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhx2;->r:Z

    iput-boolean v0, p0, Lhx2;->q:Z

    iget-object p0, p0, Lhx2;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui0;

    iget-object v2, v1, Lui0;->a:Lis;

    iget-object v3, v1, Lui0;->c:Lti0;

    iget-object v1, v1, Lui0;->b:Lsi0;

    invoke-virtual {v2, v1}, Lis;->n(Lsi0;)V

    invoke-virtual {v2, v3}, Lis;->q(Lg03;)V

    invoke-virtual {v2, v3}, Lis;->p(Lb41;)V

    goto :goto_f

    :cond_2b
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final r(Lmz2;)V
    .registers 6

    iget-boolean v0, p0, Lhx2;->s:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Lhx2;->o:Lfx2;

    iget-object v1, v0, Lcm1;->b:Lir4;

    instance-of v2, v1, Ljr4;

    if-eqz v2, :cond_16

    new-instance v2, Ljr4;

    check-cast v1, Ljr4;

    iget-object v1, v1, Lcm1;->b:Lir4;

    invoke-direct {v2, v1, p1}, Ljr4;-><init>(Lir4;Lmz2;)V

    goto :goto_1b

    :cond_16
    new-instance v2, Ljr4;

    invoke-direct {v2, v1, p1}, Ljr4;-><init>(Lir4;Lmz2;)V

    :goto_1b
    new-instance v1, Lfx2;

    iget-object v3, v0, Lfx2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lfx2;->d:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lhx2;->o:Lfx2;

    goto :goto_37

    :cond_27
    new-instance v0, Lfx2;

    new-instance v1, Lgx2;

    invoke-direct {v1, p1}, Lgx2;-><init>(Lmz2;)V

    sget-object v2, Lhr4;->n:Ljava/lang/Object;

    sget-object v3, Lfx2;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lhx2;->o:Lfx2;

    :goto_37
    iget-object p0, p0, Lhx2;->k:Lis;

    invoke-virtual {p0, p1}, Lis;->r(Lmz2;)V

    return-void
.end method

.method public final s(Lb03;Lx29;J)Lex2;
    .registers 6

    new-instance v0, Lex2;

    invoke-direct {v0, p1, p2, p3, p4}, Lex2;-><init>(Lb03;Lx29;J)V

    iget-object p2, v0, Lex2;->d:Lis;

    const/4 p3, 0x1

    if-nez p2, :cond_c

    move p2, p3

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    invoke-static {p2}, Ljo5;->s(Z)V

    iget-object p2, p0, Lhx2;->k:Lis;

    iput-object p2, v0, Lex2;->d:Lis;

    iget-boolean p2, p0, Lhx2;->r:Z

    if-eqz p2, :cond_34

    iget-object p2, p1, Lb03;->a:Ljava/lang/Object;

    iget-object p3, p0, Lhx2;->o:Lfx2;

    iget-object p3, p3, Lfx2;->d:Ljava/lang/Object;

    if-eqz p3, :cond_2c

    sget-object p3, Lfx2;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2c

    iget-object p0, p0, Lhx2;->o:Lfx2;

    iget-object p2, p0, Lfx2;->d:Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p1, p2}, Lb03;->a(Ljava/lang/Object;)Lb03;

    move-result-object p0

    invoke-virtual {v0, p0}, Lex2;->i(Lb03;)V

    return-object v0

    :cond_34
    iput-object v0, p0, Lhx2;->p:Lex2;

    iget-boolean p1, p0, Lhx2;->q:Z

    if-nez p1, :cond_3f

    iput-boolean p3, p0, Lhx2;->q:Z

    invoke-virtual {p0}, Lhx2;->t()V

    :cond_3f
    return-object v0
.end method

.method public final t()V
    .registers 7

    iget-object v0, p0, Lhx2;->i:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljo5;->k(Z)V

    new-instance v2, Lsi0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsi0;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lti0;

    invoke-direct {v3, p0}, Lti0;-><init>(Lhx2;)V

    new-instance v4, Lui0;

    iget-object v5, p0, Lhx2;->k:Lis;

    invoke-direct {v4, v5, v2, v3}, Lui0;-><init>(Lis;Lsi0;Lti0;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhx2;->j:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lis;->c:La41;

    iget-object v1, v1, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lf03;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lf03;->a:Landroid/os/Handler;

    iput-object v3, v4, Lf03;->b:Lg03;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhx2;->j:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lis;->d:La41;

    iget-object v0, v0, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lz31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lz31;->a:Lb41;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lis;->g:Lel3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lis;->h:Liu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v0, v1}, Lis;->j(Lsi0;Lel3;Liu0;)V

    iget-object p0, p0, Lis;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_64

    invoke-virtual {v5, v2}, Lis;->b(Lsi0;)V

    :cond_64
    return-void
.end method

.method public final u(J)Z
    .registers 8

    iget-object v0, p0, Lhx2;->p:Lex2;

    iget-object v1, p0, Lhx2;->o:Lfx2;

    iget-object v2, v0, Lex2;->a:Lb03;

    iget-object v2, v2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lfx2;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    return v3

    :cond_11
    iget-object v2, p0, Lhx2;->o:Lfx2;

    iget-object p0, p0, Lhx2;->n:Lgr4;

    invoke-virtual {v2, v1, p0, v3}, Lfx2;->f(ILgr4;Z)Lgr4;

    iget-wide v1, p0, Lgr4;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    cmp-long p0, p1, v1

    if-ltz p0, :cond_30

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_30
    iput-wide p1, v0, Lex2;->g:J

    const/4 p0, 0x1

    return p0
.end method
