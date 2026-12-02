.class public final Lzt0;
.super Ljava/lang/Object;

# interfaces
.implements Lkk3;
.implements Lg03;
.implements Lb41;


# instance fields
.field public final a:Lpm4;

.field public final b:Lgr4;

.field public final c:Lhr4;

.field public final d:Lg33;

.field public final e:Landroid/util/SparseArray;

.field public f:Lxq2;

.field public g:Lmk3;

.field public h:Lzm4;

.field public i:Z


# direct methods
.method public constructor <init>(Lpm4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzt0;->a:Lpm4;

    new-instance p1, Lxq2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_17

    :cond_13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lxq2;-><init>(Ljava/lang/Thread;B)V

    iput-object p1, p0, Lzt0;->f:Lxq2;

    new-instance p1, Lgr4;

    invoke-direct {p1}, Lgr4;-><init>()V

    iput-object p1, p0, Lzt0;->b:Lgr4;

    new-instance v0, Lhr4;

    invoke-direct {v0}, Lhr4;-><init>()V

    iput-object v0, p0, Lzt0;->c:Lhr4;

    new-instance v0, Lg33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lg33;->a:Ljava/lang/Object;

    sget-object p1, Lfd2;->b:Ldd2;

    sget-object p1, Lhw3;->e:Lhw3;

    iput-object p1, v0, Lg33;->b:Ljava/lang/Object;

    sget-object p1, Lmw3;->g:Lmw3;

    iput-object p1, v0, Lg33;->c:Ljava/lang/Object;

    iput-object v0, p0, Lzt0;->d:Lg33;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lzt0;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Lik3;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lwt0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwt0;-><init>(B)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final B(Z)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final C()Lib;
    .registers 2

    iget-object v0, p0, Lzt0;->d:Lg33;

    iget-object v0, v0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Lb03;

    invoke-virtual {p0, v0}, Lzt0;->D(Lb03;)Lib;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lb03;)Lib;
    .registers 5

    iget-object v0, p0, Lzt0;->g:Lmk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    move-object v1, v0

    goto :goto_16

    :cond_a
    iget-object v1, p0, Lzt0;->d:Lg33;

    iget-object v1, v1, Lg33;->c:Ljava/lang/Object;

    check-cast v1, Lmw3;

    invoke-virtual {v1, p1}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir4;

    :goto_16
    if-eqz p1, :cond_2a

    if-nez v1, :cond_1b

    goto :goto_2a

    :cond_1b
    iget-object v0, p1, Lb03;->a:Ljava/lang/Object;

    iget-object v2, p0, Lzt0;->b:Lgr4;

    invoke-virtual {v1, v0, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v0

    iget v0, v0, Lgr4;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lzt0;->E(Lir4;ILb03;)Lib;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_2a
    iget-object p1, p0, Lzt0;->g:Lmk3;

    check-cast p1, Lqb1;

    invoke-virtual {p1}, Lqb1;->h()I

    move-result p1

    iget-object v1, p0, Lzt0;->g:Lmk3;

    check-cast v1, Lqb1;

    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v1

    invoke-virtual {v1}, Lir4;->o()I

    move-result v2

    if-ge p1, v2, :cond_41

    goto :goto_43

    :cond_41
    sget-object v1, Lir4;->a:Lfr4;

    :goto_43
    invoke-virtual {p0, v1, p1, v0}, Lzt0;->E(Lir4;ILb03;)Lib;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lir4;ILb03;)Lib;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_11

    :cond_f
    move-object/from16 v5, p3

    :goto_11
    iget-object v1, v0, Lzt0;->a:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, Lzt0;->g:Lmk3;

    check-cast v6, Lqb1;

    invoke-virtual {v6}, Lqb1;->l()Lir4;

    move-result-object v6

    invoke-virtual {v3, v6}, Lir4;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    iget-object v6, v0, Lzt0;->g:Lmk3;

    check-cast v6, Lqb1;

    invoke-virtual {v6}, Lqb1;->h()I

    move-result v6

    if-ne v4, v6, :cond_34

    const/4 v6, 0x1

    goto :goto_35

    :cond_34
    const/4 v6, 0x0

    :goto_35
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Lb03;->c()Z

    move-result v9

    if-eqz v9, :cond_63

    if-eqz v6, :cond_61

    iget-object v6, v0, Lzt0;->g:Lmk3;

    check-cast v6, Lqb1;

    invoke-virtual {v6}, Lqb1;->f()I

    move-result v6

    iget v9, v5, Lb03;->b:I

    if-ne v6, v9, :cond_61

    iget-object v6, v0, Lzt0;->g:Lmk3;

    check-cast v6, Lqb1;

    invoke-virtual {v6}, Lqb1;->g()I

    move-result v6

    iget v9, v5, Lb03;->c:I

    if-ne v6, v9, :cond_61

    iget-object v6, v0, Lzt0;->g:Lmk3;

    check-cast v6, Lqb1;

    invoke-virtual {v6}, Lqb1;->j()J

    move-result-wide v7

    :cond_61
    :goto_61
    move-wide v6, v7

    goto :goto_87

    :cond_63
    if-eqz v6, :cond_73

    iget-object v6, v0, Lzt0;->g:Lmk3;

    check-cast v6, Lqb1;

    invoke-virtual {v6}, Lqb1;->a0()V

    iget-object v7, v6, Lqb1;->m0:Lxj3;

    invoke-virtual {v6, v7}, Lqb1;->e(Lxj3;)J

    move-result-wide v7

    goto :goto_61

    :cond_73
    invoke-virtual {v3}, Lir4;->p()Z

    move-result v6

    if-eqz v6, :cond_7a

    goto :goto_61

    :cond_7a
    iget-object v6, v0, Lzt0;->c:Lhr4;

    invoke-virtual {v3, v4, v6, v7, v8}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v6

    iget-wide v6, v6, Lhr4;->j:J

    invoke-static {v6, v7}, Lx35;->N(J)J

    move-result-wide v7

    goto :goto_61

    :goto_87
    iget-object v8, v0, Lzt0;->d:Lg33;

    iget-object v8, v8, Lg33;->d:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lb03;

    new-instance v8, Lib;

    iget-object v9, v0, Lzt0;->g:Lmk3;

    check-cast v9, Lqb1;

    invoke-virtual {v9}, Lqb1;->l()Lir4;

    move-result-object v9

    iget-object v11, v0, Lzt0;->g:Lmk3;

    check-cast v11, Lqb1;

    invoke-virtual {v11}, Lqb1;->h()I

    move-result v11

    iget-object v12, v0, Lzt0;->g:Lmk3;

    check-cast v12, Lqb1;

    invoke-virtual {v12}, Lqb1;->j()J

    move-result-wide v12

    iget-object v0, v0, Lzt0;->g:Lmk3;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->a0()V

    iget-object v0, v0, Lqb1;->m0:Lxj3;

    iget-wide v14, v0, Lxj3;->r:J

    invoke-static {v14, v15}, Lx35;->N(J)J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lib;-><init>(JLir4;ILb03;JLir4;ILb03;JJ)V

    return-object v0
.end method

.method public final F(ILb03;)Lib;
    .registers 4

    iget-object v0, p0, Lzt0;->g:Lmk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_21

    iget-object v0, p0, Lzt0;->d:Lg33;

    iget-object v0, v0, Lg33;->c:Ljava/lang/Object;

    check-cast v0, Lmw3;

    invoke-virtual {v0, p2}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir4;

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p2}, Lzt0;->D(Lb03;)Lib;

    move-result-object p0

    return-object p0

    :cond_1a
    sget-object v0, Lir4;->a:Lfr4;

    invoke-virtual {p0, v0, p1, p2}, Lzt0;->E(Lir4;ILb03;)Lib;

    move-result-object p0

    return-object p0

    :cond_21
    iget-object p2, p0, Lzt0;->g:Lmk3;

    check-cast p2, Lqb1;

    invoke-virtual {p2}, Lqb1;->l()Lir4;

    move-result-object p2

    invoke-virtual {p2}, Lir4;->o()I

    move-result v0

    if-ge p1, v0, :cond_30

    goto :goto_32

    :cond_30
    sget-object p2, Lir4;->a:Lfr4;

    :goto_32
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lzt0;->E(Lir4;ILb03;)Lib;

    move-result-object p0

    return-object p0
.end method

.method public final G()Lib;
    .registers 2

    iget-object v0, p0, Lzt0;->d:Lg33;

    iget-object v0, v0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Lb03;

    invoke-virtual {p0, v0}, Lzt0;->D(Lb03;)Lib;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lib;ILuq2;)V
    .registers 5

    iget-object v0, p0, Lzt0;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lzt0;->f:Lxq2;

    invoke-virtual {p0, p2, p3}, Lxq2;->e(ILuq2;)V

    return-void
.end method

.method public final I(Lqb1;Landroid/os/Looper;)V
    .registers 13

    iget-object v0, p0, Lzt0;->g:Lmk3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lzt0;->d:Lg33;

    iget-object v0, v0, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Lfd2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    move v0, v2

    goto :goto_16

    :cond_15
    :goto_15
    move v0, v1

    :goto_16
    invoke-static {v0}, Ljo5;->s(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzt0;->g:Lmk3;

    const/4 v0, 0x0

    iget-object v3, p0, Lzt0;->a:Lpm4;

    invoke-virtual {v3, p2, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object v0

    iput-object v0, p0, Lzt0;->h:Lzm4;

    iget-object v0, p0, Lzt0;->f:Lxq2;

    new-instance v8, Lc9;

    const/16 v3, 0x9

    invoke-direct {v8, p0, p1, v3}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, p0, Lzt0;->a:Lpm4;

    if-nez v7, :cond_35

    move v1, v2

    :cond_35
    invoke-static {v1}, Ljo5;->s(Z)V

    new-instance v3, Lxq2;

    iget-object v4, v0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    iget-boolean v9, v0, Lxq2;->g:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lxq2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lpm4;Lvq2;Z)V

    iput-object v3, p0, Lzt0;->f:Lxq2;

    return-void
.end method

.method public final a(Ld75;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->G()Lib;

    move-result-object v0

    new-instance v1, Lyt0;

    invoke-direct {v1, v0, p1}, Lyt0;-><init>(Lib;Ld75;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final b(I)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final c(Ljk3;)V
    .registers 2

    return-void
.end method

.method public final d(I)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->G()Lib;

    move-result-object p1

    new-instance v0, Lwt0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwt0;-><init>(B)V

    const/16 v1, 0x15

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final e(I)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final f(ILb03;Lgr2;Loz2;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lzt0;->F(ILb03;)Lib;

    move-result-object p2

    new-instance p1, Lwt0;

    invoke-direct/range {p1 .. p6}, Lwt0;-><init>(Lib;Lgr2;Loz2;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final g(ILlk3;Llk3;)V
    .registers 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzt0;->i:Z

    :cond_6
    iget-object v0, p0, Lzt0;->g:Lmk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lzt0;->d:Lg33;

    iget-object v2, v1, Lg33;->b:Ljava/lang/Object;

    check-cast v2, Lfd2;

    iget-object v3, v1, Lg33;->e:Ljava/lang/Object;

    check-cast v3, Lb03;

    iget-object v4, v1, Lg33;->a:Ljava/lang/Object;

    check-cast v4, Lgr4;

    invoke-static {v0, v2, v3, v4}, Lg33;->i(Lmk3;Lfd2;Lb03;Lgr4;)Lb03;

    move-result-object v0

    iput-object v0, v1, Lg33;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object v0

    new-instance v1, Llk;

    invoke-direct {v1, v0, p1, p2, p3}, Llk;-><init>(Lib;ILlk3;Llk3;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final h(I)V
    .registers 7

    iget-object v0, p0, Lzt0;->g:Lmk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lzt0;->d:Lg33;

    iget-object v2, v1, Lg33;->b:Ljava/lang/Object;

    check-cast v2, Lfd2;

    iget-object v3, v1, Lg33;->e:Ljava/lang/Object;

    check-cast v3, Lb03;

    iget-object v4, v1, Lg33;->a:Ljava/lang/Object;

    check-cast v4, Lgr4;

    invoke-static {v0, v2, v3, v4}, Lg33;->i(Lmk3;Lfd2;Lb03;Lgr4;)Lb03;

    move-result-object v2

    iput-object v2, v1, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg33;->t(Lir4;)V

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object v0

    new-instance v1, Lwt0;

    invoke-direct {v1, v0, p1}, Lwt0;-><init>(Lib;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final i(Lbb1;)V
    .registers 4

    instance-of v0, p1, Lbb1;

    if-eqz v0, :cond_d

    iget-object p1, p1, Lbb1;->h:Lb03;

    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, Lzt0;->D(Lb03;)Lib;

    move-result-object p1

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    :goto_11
    new-instance v0, Lxo0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final j(Z)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->G()Lib;

    move-result-object p1

    new-instance v0, Lwt0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwt0;-><init>(B)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final k(ILb03;Lgr2;Loz2;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lzt0;->F(ILb03;)Lib;

    move-result-object p1

    new-instance p2, Lwt0;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lwt0;-><init>(B)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final l(Lu23;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final m(Lmz2;I)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance p2, Lwt0;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lwt0;-><init>(B)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final n(II)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->G()Lib;

    move-result-object p1

    new-instance p2, Lxo0;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Lxo0;-><init>(B)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final o(ILb03;Loz2;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lzt0;->F(ILb03;)Lib;

    move-result-object p1

    new-instance p2, Lc9;

    const/16 v0, 0xa

    invoke-direct {p2, p1, p3, v0}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object v0

    new-instance v1, Lvt0;

    invoke-direct {v1, v0, p1}, Lvt0;-><init>(Lib;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance p2, Lxo0;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lxo0;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .registers 1

    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lwt0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwt0;-><init>(B)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final p(Llw4;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lwt0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwt0;-><init>(B)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final q(Z)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lwt0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwt0;-><init>(B)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final r(IZ)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance p2, Lxo0;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lxo0;-><init>(B)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final s(F)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->G()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final t(ILb03;Lgr2;Loz2;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lzt0;->F(ILb03;)Lib;

    move-result-object p1

    new-instance p2, Lwt0;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lwt0;-><init>(B)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final u(ILb03;Lgr2;Loz2;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lzt0;->F(ILb03;)Lib;

    move-result-object p1

    new-instance p2, Lwt0;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lwt0;-><init>(B)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final v(Luo0;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final w(Lpw4;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final x(Lqz2;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lwt0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwt0;-><init>(B)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final y(Lbb1;)V
    .registers 5

    instance-of v0, p1, Lbb1;

    if-eqz v0, :cond_d

    iget-object v0, p1, Lbb1;->h:Lb03;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Lzt0;->D(Lb03;)Lib;

    move-result-object v0

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object v0

    :goto_11
    new-instance v1, Ld9;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p1, v2}, Ld9;-><init>(Lib;Ljava/lang/Object;B)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method

.method public final z(Lzj3;)V
    .registers 4

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object p1

    new-instance v0, Lxo0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxo0;-><init>(B)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lzt0;->H(Lib;ILuq2;)V

    return-void
.end method
