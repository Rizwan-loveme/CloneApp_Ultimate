.class public final Lrs0;
.super Ljava/lang/Object;

# interfaces
.implements Lsr0;


# instance fields
.field public final a:Lng4;

.field public final b:Lko0;

.field public final c:Ldo0;

.field public final d:Lds0;

.field public final e:Lr63;

.field public f:I

.field public g:Lqf4;

.field public final h:Laz1;

.field public final i:Lqp6;

.field public final j:Lkm4;

.field public final k:Lkm4;

.field public final l:Lv30;


# direct methods
.method public constructor <init>(Lng4;Ljava/util/List;Lko0;Ldo0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs0;->a:Lng4;

    iput-object p3, p0, Lrs0;->b:Lko0;

    iput-object p4, p0, Lrs0;->c:Ldo0;

    new-instance p1, Les0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Les0;-><init>(Lrs0;Ldn0;)V

    new-instance v0, Lds0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lds0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lrs0;->d:Lds0;

    new-instance p1, Lr63;

    invoke-direct {p1}, Lr63;-><init>()V

    iput-object p1, p0, Lrs0;->e:Lr63;

    new-instance p1, Laz1;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Laz1;-><init>(B)V

    iput-object p1, p0, Lrs0;->h:Laz1;

    new-instance p1, Lqp6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lqp6;->d:Ljava/lang/Object;

    new-instance v0, Lr63;

    invoke-direct {v0}, Lr63;-><init>()V

    iput-object v0, p1, Lqp6;->a:Ljava/lang/Object;

    invoke-static {}, Lyq0;->a()Lmh0;

    move-result-object v0

    iput-object v0, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lbg0;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lqp6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrs0;->i:Lqp6;

    new-instance p1, Lxr0;

    invoke-direct {p1, p0, v1}, Lxr0;-><init>(Lrs0;B)V

    new-instance p2, Lkm4;

    invoke-direct {p2, p1}, Lkm4;-><init>(Lto1;)V

    iput-object p2, p0, Lrs0;->j:Lkm4;

    new-instance p1, Lxr0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxr0;-><init>(Lrs0;B)V

    new-instance p2, Lkm4;

    invoke-direct {p2, p1}, Lkm4;-><init>(Lto1;)V

    iput-object p2, p0, Lrs0;->k:Lkm4;

    new-instance p1, Lv30;

    new-instance p2, Lm1;

    invoke-direct {p2, p0, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcc0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p3, v1}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lv30;->b:Ljava/lang/Object;

    iput-object v0, p1, Lv30;->c:Ljava/lang/Object;

    const v0, 0x7fffffff

    const/4 v1, 0x6

    invoke-static {v0, v1, p3}, Lb09;->a(IILuw;)Lyw;

    move-result-object p3

    iput-object p3, p1, Lv30;->d:Ljava/lang/Object;

    new-instance p3, Lg54;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lg54;-><init>(B)V

    iput-object p3, p1, Lv30;->a:Ljava/lang/Object;

    invoke-interface {p4}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p3

    sget-object p4, Lnq0;->e:Lnq0;

    invoke-interface {p3, p4}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p3

    check-cast p3, Lri2;

    if-eqz p3, :cond_9a

    new-instance p4, Lpn0;

    const/4 v0, 0x2

    invoke-direct {p4, p2, p1, v0}, Lpn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p3, p4}, Lri2;->i(Lvo1;)Ls11;

    :cond_9a
    iput-object p1, p0, Lrs0;->l:Lv30;

    return-void
.end method


# virtual methods
.method public final a(Ljp1;Ldn0;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p2}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    sget-object v1, Lf61;->h:Lf61;

    invoke-interface {v0, v1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    check-cast v0, Lg25;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lg25;->b(Lrs0;)V

    :cond_11
    new-instance v1, Lg25;

    invoke-direct {v1, v0, p0}, Lg25;-><init>(Lg25;Lrs0;)V

    new-instance v0, Lbc0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1, v2, v3}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    invoke-static {v1, v0, p2}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Len0;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lfs0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lfs0;

    iget v1, v0, Lfs0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lfs0;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lfs0;

    invoke-direct {v0, p0, p1}, Lfs0;-><init>(Lrs0;Len0;)V

    :goto_18
    iget-object p1, v0, Lfs0;->h:Ljava/lang/Object;

    iget v1, v0, Lfs0;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-object p0, v0, Lfs0;->g:Lr63;

    iget-object v0, v0, Lfs0;->f:Lrs0;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lfs0;->f:Lrs0;

    iget-object p1, p0, Lrs0;->e:Lr63;

    iput-object p1, v0, Lfs0;->g:Lr63;

    iput v2, v0, Lfs0;->j:I

    invoke-virtual {p1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leo0;->a:Leo0;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    :try_start_46
    iget v0, p0, Lrs0;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrs0;->f:I

    if-nez v0, :cond_5a

    iget-object v0, p0, Lrs0;->g:Lqf4;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v3}, Lij2;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_58

    :catchall_56
    move-exception p0

    goto :goto_60

    :cond_58
    :goto_58
    iput-object v3, p0, Lrs0;->g:Lqf4;
    :try_end_5a
    .catchall {:try_start_46 .. :try_end_5a} :catchall_56

    :cond_5a
    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :goto_60
    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Ldc4;
    .registers 1

    iget-object p0, p0, Lrs0;->k:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc4;

    return-object p0
.end method

.method public final d(Lf23;Len0;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lgs0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lgs0;

    iget v1, v0, Lgs0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lgs0;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, Lgs0;

    invoke-direct {v0, p0, p2}, Lgs0;-><init>(Lrs0;Len0;)V

    :goto_18
    iget-object p2, v0, Lgs0;->i:Ljava/lang/Object;

    iget v1, v0, Lgs0;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v1, :cond_4b

    if-eq v1, v5, :cond_2a

    if-eq v1, v4, :cond_3c

    if-ne v1, v3, :cond_36

    :cond_2a
    iget-object p0, v0, Lgs0;->f:Ljava/lang/Object;

    check-cast p0, Llh0;

    :try_start_2e
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_d4

    :catchall_33
    move-exception p1

    goto/16 :goto_cf

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_3c
    iget-object p0, v0, Lgs0;->h:Lmh0;

    iget-object p1, v0, Lgs0;->g:Lrs0;

    iget-object v1, v0, Lgs0;->f:Ljava/lang/Object;

    check-cast v1, Lf23;

    :try_start_44
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_33

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    goto :goto_9a

    :cond_4b
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p2, p1, Lf23;->b:Lmh0;

    :try_start_50
    iget-object v1, p0, Lrs0;->h:Laz1;

    invoke-virtual {v1}, Laz1;->I()Lxf4;

    move-result-object v1

    instance-of v7, v1, Lrq0;

    if-eqz v7, :cond_7e

    iget-object v1, p1, Lf23;->a:Ljp1;

    iget-object p1, p1, Lf23;->d:Lsn0;

    iput-object p2, v0, Lgs0;->f:Ljava/lang/Object;

    iput v5, v0, Lgs0;->k:I
    :try_end_62
    .catchall {:try_start_50 .. :try_end_62} :catchall_7c

    :try_start_62
    invoke-virtual {p0}, Lrs0;->c()Ldc4;

    move-result-object v3

    new-instance v4, Los0;

    invoke-direct {v4, p0, p1, v1, v2}, Los0;-><init>(Lrs0;Lsn0;Ljp1;Ldn0;)V

    invoke-virtual {v3, v4, v0}, Ldc4;->b(Lvo1;Len0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6f
    .catchall {:try_start_62 .. :try_end_6f} :catchall_78

    if-ne p0, v6, :cond_72

    goto :goto_b5

    :cond_72
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_d4

    :goto_76
    move-object p1, p0

    goto :goto_7a

    :catchall_78
    move-exception p0

    goto :goto_76

    :goto_7a
    move-object p0, p2

    goto :goto_cf

    :catchall_7c
    move-exception p1

    goto :goto_7a

    :cond_7e
    :try_start_7e
    instance-of v7, v1, Lxs3;

    if-eqz v7, :cond_83

    goto :goto_85

    :cond_83
    instance-of v5, v1, Lk05;

    :goto_85
    if-eqz v5, :cond_c0

    iget-object v5, p1, Lf23;->c:Lxf4;

    if-ne v1, v5, :cond_b8

    iput-object p1, v0, Lgs0;->f:Ljava/lang/Object;

    iput-object p0, v0, Lgs0;->g:Lrs0;

    iput-object p2, v0, Lgs0;->h:Lmh0;

    iput v4, v0, Lgs0;->k:I

    invoke-virtual {p0, v0}, Lrs0;->f(Len0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9a

    goto :goto_b5

    :cond_9a
    :goto_9a
    iget-object v1, p1, Lf23;->a:Ljp1;

    iget-object p1, p1, Lf23;->d:Lsn0;

    iput-object p2, v0, Lgs0;->f:Ljava/lang/Object;

    iput-object v2, v0, Lgs0;->g:Lrs0;

    iput-object v2, v0, Lgs0;->h:Lmh0;

    iput v3, v0, Lgs0;->k:I
    :try_end_a6
    .catchall {:try_start_7e .. :try_end_a6} :catchall_7c

    :try_start_a6
    invoke-virtual {p0}, Lrs0;->c()Ldc4;

    move-result-object v3

    new-instance v4, Los0;

    invoke-direct {v4, p0, p1, v1, v2}, Los0;-><init>(Lrs0;Lsn0;Ljp1;Ldn0;)V

    invoke-virtual {v3, v4, v0}, Ldc4;->b(Lvo1;Len0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b3
    .catchall {:try_start_a6 .. :try_end_b3} :catchall_b6

    if-ne p0, v6, :cond_72

    :goto_b5
    return-object v6

    :catchall_b6
    move-exception p0

    goto :goto_76

    :cond_b8
    :try_start_b8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lxs3;

    iget-object p0, v1, Lxs3;->b:Ljava/lang/Throwable;

    throw p0

    :cond_c0
    instance-of p0, v1, Lyg1;

    if-eqz p0, :cond_c9

    check-cast v1, Lyg1;

    iget-object p0, v1, Lyg1;->b:Ljava/lang/Throwable;

    throw p0

    :cond_c9
    new-instance p0, Lrh0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_cf
    .catchall {:try_start_b8 .. :try_end_cf} :catchall_7c

    :goto_cf
    new-instance p2, Lj14;

    invoke-direct {p2, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    :goto_d4
    invoke-static {p2}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lmh0;

    if-nez p1, :cond_e0

    invoke-virtual {p0, p2}, Lij2;->M(Ljava/lang/Object;)Z

    goto :goto_e3

    :cond_e0
    invoke-virtual {p0, p1}, Lmh0;->Z(Ljava/lang/Throwable;)Z

    :goto_e3
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final e(Len0;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lhs0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lhs0;

    iget v1, v0, Lhs0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lhs0;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lhs0;

    invoke-direct {v0, p0, p1}, Lhs0;-><init>(Lrs0;Len0;)V

    :goto_18
    iget-object p1, v0, Lhs0;->h:Ljava/lang/Object;

    iget v1, v0, Lhs0;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-object p0, v0, Lhs0;->g:Lr63;

    iget-object v0, v0, Lhs0;->f:Lrs0;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lhs0;->f:Lrs0;

    iget-object p1, p0, Lrs0;->e:Lr63;

    iput-object p1, v0, Lhs0;->g:Lr63;

    iput v2, v0, Lhs0;->j:I

    invoke-virtual {p1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leo0;->a:Leo0;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    :try_start_46
    iget v0, p0, Lrs0;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lrs0;->f:I

    if-ne v0, v2, :cond_5f

    iget-object v0, p0, Lrs0;->c:Ldo0;

    new-instance v1, Lis0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v3, v2}, Lis0;-><init>(Lrs0;Ldn0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    move-result-object v0

    iput-object v0, p0, Lrs0;->g:Lqf4;
    :try_end_5c
    .catchall {:try_start_46 .. :try_end_5c} :catchall_5d

    goto :goto_5f

    :catchall_5d
    move-exception p0

    goto :goto_65

    :cond_5f
    :goto_5f
    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :goto_65
    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Len0;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Ljs0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ljs0;

    iget v1, v0, Ljs0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ljs0;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Ljs0;

    invoke-direct {v0, p0, p1}, Ljs0;-><init>(Lrs0;Len0;)V

    :goto_18
    iget-object p1, v0, Ljs0;->h:Ljava/lang/Object;

    iget v1, v0, Ljs0;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Leo0;->a:Leo0;

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_30

    iget p0, v0, Ljs0;->g:I

    iget-object v0, v0, Ljs0;->f:Lrs0;

    :try_start_2a
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_64

    :catchall_2e
    move-exception p1

    goto :goto_6c

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget-object p0, v0, Ljs0;->f:Lrs0;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_3d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrs0;->c()Ldc4;

    move-result-object p1

    iput-object p0, v0, Ljs0;->f:Lrs0;

    iput v3, v0, Ljs0;->j:I

    invoke-virtual {p1}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v4, :cond_4f

    goto :goto_63

    :cond_4f
    :goto_4f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_55
    iget-object v1, p0, Lrs0;->i:Lqp6;

    iput-object p0, v0, Ljs0;->f:Lrs0;

    iput p1, v0, Ljs0;->g:I

    iput v2, v0, Ljs0;->j:I

    invoke-virtual {v1, v0}, Lqp6;->b(Len0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_61
    .catchall {:try_start_55 .. :try_end_61} :catchall_67

    if-ne p0, v4, :cond_64

    :goto_63
    return-object v4

    :cond_64
    :goto_64
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_67
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_6c
    iget-object v0, v0, Lrs0;->h:Laz1;

    new-instance v1, Lxs3;

    invoke-direct {v1, p0, p1}, Lxs3;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Laz1;->N(Lxf4;)V

    throw p1
.end method

.method public final g(ZLdn0;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lks0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lks0;

    iget v1, v0, Lks0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lks0;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, Lks0;

    invoke-direct {v0, p0, p2}, Lks0;-><init>(Lrs0;Ldn0;)V

    :goto_18
    iget-object p2, v0, Lks0;->i:Ljava/lang/Object;

    iget v1, v0, Lks0;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v1, :cond_47

    if-eq v1, v4, :cond_3d

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lks0;->f:Lrs0;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_b2

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_37
    iget-object p0, v0, Lks0;->f:Lrs0;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_97

    :cond_3d
    iget-boolean p1, v0, Lks0;->h:Z

    iget-object p0, v0, Lks0;->g:Lxf4;

    iget-object v1, v0, Lks0;->f:Lrs0;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_47
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lrs0;->h:Laz1;

    invoke-virtual {p2}, Laz1;->I()Lxf4;

    move-result-object p2

    instance-of v1, p2, Lk05;

    if-nez v1, :cond_c8

    invoke-virtual {p0}, Lrs0;->c()Ldc4;

    move-result-object v1

    iput-object p0, v0, Lks0;->f:Lrs0;

    iput-object p2, v0, Lks0;->g:Lxf4;

    iput-boolean p1, v0, Lks0;->h:Z

    iput v4, v0, Lks0;->k:I

    invoke-virtual {v1}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v6, :cond_67

    goto :goto_b0

    :cond_67
    move-object v8, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v8

    :goto_6b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v4, p0, Lrq0;

    if-eqz v4, :cond_78

    iget v7, p0, Lxf4;->a:I

    goto :goto_79

    :cond_78
    const/4 v7, -0x1

    :goto_79
    if-eqz v4, :cond_7e

    if-ne p2, v7, :cond_7e

    return-object p0

    :cond_7e
    if-eqz p1, :cond_9a

    invoke-virtual {v1}, Lrs0;->c()Ldc4;

    move-result-object p0

    new-instance p1, Lls0;

    invoke-direct {p1, v1, v5}, Lls0;-><init>(Lrs0;Ldn0;)V

    iput-object v1, v0, Lks0;->f:Lrs0;

    iput-object v5, v0, Lks0;->g:Lxf4;

    iput v3, v0, Lks0;->k:I

    invoke-virtual {p0, p1, v0}, Ldc4;->b(Lvo1;Len0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_96

    goto :goto_b0

    :cond_96
    move-object p0, v1

    :goto_97
    check-cast p2, Lch3;

    goto :goto_b4

    :cond_9a
    invoke-virtual {v1}, Lrs0;->c()Ldc4;

    move-result-object p0

    new-instance p1, Lms0;

    const/4 p2, 0x0

    invoke-direct {p1, v1, v7, v5, p2}, Lms0;-><init>(Lrs0;ILdn0;B)V

    iput-object v1, v0, Lks0;->f:Lrs0;

    iput-object v5, v0, Lks0;->g:Lxf4;

    iput v2, v0, Lks0;->k:I

    invoke-virtual {p0, p1, v0}, Ldc4;->c(Ljp1;Len0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_b1

    :goto_b0
    return-object v6

    :cond_b1
    move-object p0, v1

    :goto_b2
    check-cast p2, Lch3;

    :goto_b4
    iget-object p1, p2, Lch3;->a:Ljava/lang/Object;

    check-cast p1, Lxf4;

    iget-object p2, p2, Lch3;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c7

    iget-object p0, p0, Lrs0;->h:Laz1;

    invoke-virtual {p0, p1}, Laz1;->N(Lxf4;)V

    :cond_c7
    return-object p1

    :cond_c8
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final getData()Laj1;
    .registers 1

    iget-object p0, p0, Lrs0;->d:Lds0;

    return-object p0
.end method

.method public final h(ZLen0;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lns0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lns0;

    iget v1, v0, Lns0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lns0;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Lns0;

    invoke-direct {v0, p0, p2}, Lns0;-><init>(Lrs0;Len0;)V

    :goto_18
    iget-object p2, v0, Lns0;->l:Ljava/lang/Object;

    iget v1, v0, Lns0;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Leo0;->a:Leo0;

    packed-switch v1, :pswitch_data_178

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :pswitch_2a
    iget-object p0, v0, Lns0;->h:Ljava/io/Serializable;

    check-cast p0, Lfv3;

    iget-object p1, v0, Lns0;->g:Ljava/lang/Object;

    check-cast p1, Lhv3;

    iget-object v0, v0, Lns0;->f:Ljava/lang/Object;

    check-cast v0, Ljo0;

    :try_start_36
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    goto/16 :goto_15f

    :catchall_3b
    move-exception p0

    goto/16 :goto_173

    :pswitch_3e
    iget-boolean p0, v0, Lns0;->j:Z

    iget-object p1, v0, Lns0;->i:Lhv3;

    iget-object v1, v0, Lns0;->h:Ljava/io/Serializable;

    check-cast v1, Lhv3;

    iget-object v6, v0, Lns0;->g:Ljava/lang/Object;

    check-cast v6, Ljo0;

    iget-object v7, v0, Lns0;->f:Ljava/lang/Object;

    check-cast v7, Lrs0;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_12c

    :pswitch_53
    iget-boolean p1, v0, Lns0;->j:Z

    iget-object p0, v0, Lns0;->f:Ljava/lang/Object;

    check-cast p0, Lrs0;

    :try_start_59
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_5c
    .catch Ljo0; {:try_start_59 .. :try_end_5c} :catch_5e

    goto/16 :goto_108

    :catch_5e
    move-exception p2

    goto/16 :goto_10b

    :pswitch_61
    iget-boolean p1, v0, Lns0;->j:Z

    iget-object p0, v0, Lns0;->f:Ljava/lang/Object;

    check-cast p0, Lrs0;

    :try_start_67
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_6a
    .catch Ljo0; {:try_start_67 .. :try_end_6a} :catch_5e

    goto/16 :goto_eb

    :pswitch_6c
    iget p0, v0, Lns0;->k:I

    iget-boolean p1, v0, Lns0;->j:Z

    iget-object v1, v0, Lns0;->g:Ljava/lang/Object;

    iget-object v6, v0, Lns0;->f:Ljava/lang/Object;

    check-cast v6, Lrs0;

    :try_start_76
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_79
    .catch Ljo0; {:try_start_76 .. :try_end_79} :catch_7a

    goto :goto_cd

    :catch_7a
    move-exception p2

    move-object p0, v6

    goto/16 :goto_10b

    :pswitch_7e
    iget-boolean p1, v0, Lns0;->j:Z

    iget-object p0, v0, Lns0;->f:Ljava/lang/Object;

    check-cast p0, Lrs0;

    :try_start_84
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_87
    .catch Ljo0; {:try_start_84 .. :try_end_87} :catch_5e

    goto :goto_a9

    :pswitch_88
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    const/4 p2, 0x3

    if-eqz p1, :cond_d9

    :try_start_8e
    iput-object p0, v0, Lns0;->f:Ljava/lang/Object;

    iput-boolean p1, v0, Lns0;->j:Z

    iput v2, v0, Lns0;->n:I

    iget-object v1, p0, Lrs0;->j:Lkm4;

    invoke-virtual {v1}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf1;

    new-instance v6, Las0;

    invoke-direct {v6, p2, v4}, Las0;-><init>(ILdn0;)V

    invoke-virtual {v1, v6, v0}, Llf1;->c(Las0;Len0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_a9

    goto/16 :goto_15c

    :cond_a9
    :goto_a9
    if-eqz p2, :cond_b0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b1

    :cond_b0
    move v1, v3

    :goto_b1
    invoke-virtual {p0}, Lrs0;->c()Ldc4;

    move-result-object v6

    iput-object p0, v0, Lns0;->f:Ljava/lang/Object;

    iput-object p2, v0, Lns0;->g:Ljava/lang/Object;

    iput-boolean p1, v0, Lns0;->j:Z

    iput v1, v0, Lns0;->k:I

    const/4 v7, 0x2

    iput v7, v0, Lns0;->n:I

    invoke-virtual {v6}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object v6
    :try_end_c4
    .catch Ljo0; {:try_start_8e .. :try_end_c4} :catch_5e

    if-ne v6, v5, :cond_c8

    goto/16 :goto_15c

    :cond_c8
    move-object v9, v6

    move-object v6, p0

    move p0, v1

    move-object v1, p2

    move-object p2, v9

    :goto_cd
    :try_start_cd
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v7, Lrq0;

    invoke-direct {v7, p0, p2, v1}, Lrq0;-><init>(IILjava/lang/Object;)V
    :try_end_d8
    .catch Ljo0; {:try_start_cd .. :try_end_d8} :catch_7a

    return-object v7

    :cond_d9
    :try_start_d9
    invoke-virtual {p0}, Lrs0;->c()Ldc4;

    move-result-object v1

    iput-object p0, v0, Lns0;->f:Ljava/lang/Object;

    iput-boolean p1, v0, Lns0;->j:Z

    iput p2, v0, Lns0;->n:I

    invoke-virtual {v1}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v5, :cond_eb

    goto/16 :goto_15c

    :cond_eb
    :goto_eb
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lrs0;->c()Ldc4;

    move-result-object v1

    new-instance v6, Lms0;

    invoke-direct {v6, p0, p2, v4, v2}, Lms0;-><init>(Lrs0;ILdn0;B)V

    iput-object p0, v0, Lns0;->f:Ljava/lang/Object;

    iput-boolean p1, v0, Lns0;->j:Z

    const/4 p2, 0x4

    iput p2, v0, Lns0;->n:I

    invoke-virtual {v1, v6, v0}, Ldc4;->c(Ljp1;Len0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_108

    goto :goto_15c

    :cond_108
    :goto_108
    check-cast p2, Lrq0;
    :try_end_10a
    .catch Ljo0; {:try_start_d9 .. :try_end_10a} :catch_5e

    return-object p2

    :goto_10b
    new-instance v1, Lhv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lrs0;->b:Lko0;

    iput-object p0, v0, Lns0;->f:Ljava/lang/Object;

    iput-object p2, v0, Lns0;->g:Ljava/lang/Object;

    iput-object v1, v0, Lns0;->h:Ljava/io/Serializable;

    iput-object v1, v0, Lns0;->i:Lhv3;

    iput-boolean p1, v0, Lns0;->j:Z

    const/4 v7, 0x5

    iput v7, v0, Lns0;->n:I

    invoke-interface {v6, p2}, Lko0;->i(Ljo0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_126

    goto :goto_15c

    :cond_126
    move-object v7, v6

    move-object v6, p2

    move-object p2, v7

    move-object v7, p0

    move p0, p1

    move-object p1, v1

    :goto_12c
    iput-object p2, p1, Lhv3;->a:Ljava/lang/Object;

    new-instance p1, Lfv3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_133
    new-instance p2, Los0;

    invoke-direct {p2, v1, v7, p1, v4}, Los0;-><init>(Lhv3;Lrs0;Lfv3;Ldn0;)V

    iput-object v6, v0, Lns0;->f:Ljava/lang/Object;

    iput-object v1, v0, Lns0;->g:Ljava/lang/Object;

    iput-object p1, v0, Lns0;->h:Ljava/io/Serializable;

    iput-object v4, v0, Lns0;->i:Lhv3;

    const/4 v8, 0x6

    iput v8, v0, Lns0;->n:I

    if-eqz p0, :cond_14d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Los0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_15a

    :cond_14d
    invoke-virtual {v7}, Lrs0;->c()Ldc4;

    move-result-object p0

    new-instance v7, Lgr0;

    invoke-direct {v7, p2, v4, v2}, Lgr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-virtual {p0, v7, v0}, Ldc4;->b(Lvo1;Len0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_15a
    .catchall {:try_start_133 .. :try_end_15a} :catchall_171

    :goto_15a
    if-ne p0, v5, :cond_15d

    :goto_15c
    return-object v5

    :cond_15d
    move-object p0, p1

    move-object p1, v1

    :goto_15f
    new-instance p2, Lrq0;

    iget-object p1, p1, Lhv3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_169

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_169
    iget p0, p0, Lfv3;->a:I

    invoke-direct {p2, v3, p0, p1}, Lrq0;-><init>(IILjava/lang/Object;)V

    return-object p2

    :goto_16f
    move-object v0, v6

    goto :goto_173

    :catchall_171
    move-exception p0

    goto :goto_16f

    :goto_173
    invoke-static {v0, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_88
        :pswitch_7e
        :pswitch_6c
        :pswitch_61
        :pswitch_53
        :pswitch_3e
        :pswitch_2a
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;ZLen0;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lps0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lps0;

    iget v1, v0, Lps0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lps0;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lps0;

    invoke-direct {v0, p0, p3}, Lps0;-><init>(Lrs0;Len0;)V

    :goto_18
    iget-object p3, v0, Lps0;->g:Ljava/lang/Object;

    iget v1, v0, Lps0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lps0;->f:Lfv3;

    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_55

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance v4, Lfv3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lrs0;->j:Lkm4;

    invoke-virtual {p3}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llf1;

    new-instance v3, Lqs0;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lqs0;-><init>(Lfv3;Lrs0;Ljava/lang/Object;ZLdn0;)V

    iput-object v4, v0, Lps0;->f:Lfv3;

    iput v2, v0, Lps0;->i:I

    invoke-virtual {p3, v3, v0}, Llf1;->d(Lqs0;Len0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_54

    return-object p1

    :cond_54
    move-object p0, v4

    :goto_55
    iget p0, p0, Lfv3;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
