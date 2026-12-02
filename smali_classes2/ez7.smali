.class public final Lez7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxm0;

.field public final b:Lff1;

.field public final c:Lr63;

.field public final d:Lr63;

.field public final e:Lr63;

.field public f:Z

.field public g:Ljy7;

.field public h:Z

.field public final i:Lsr0;

.field public final j:Lyb7;


# direct methods
.method public constructor <init>(Lsr0;Lt21;Lyb7;Lfm7;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lez7;->j:Lyb7;

    iget-object p2, p2, Lt21;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lpa1;

    invoke-direct {p3, p2}, Lpa1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {p3}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p2

    iput-object p2, p0, Lez7;->a:Lxm0;

    new-instance p2, Lff1;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Lff1;-><init>(B)V

    iput-object p2, p0, Lez7;->b:Lff1;

    new-instance p2, Lr63;

    invoke-direct {p2}, Lr63;-><init>()V

    iput-object p2, p0, Lez7;->c:Lr63;

    new-instance p2, Lr63;

    invoke-direct {p2}, Lr63;-><init>()V

    iput-object p2, p0, Lez7;->d:Lr63;

    new-instance p2, Lr63;

    invoke-direct {p2}, Lr63;-><init>()V

    iput-object p2, p0, Lez7;->e:Lr63;

    iput-object p1, p0, Lez7;->i:Lsr0;

    return-void
.end method


# virtual methods
.method public final a(Len0;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Luy7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Luy7;

    iget v1, v0, Luy7;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luy7;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Luy7;

    invoke-direct {v0, p0, p1}, Luy7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p1, v0, Luy7;->g:Ljava/lang/Object;

    iget v1, v0, Luy7;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Leo0;->a:Leo0;

    if-eqz v1, :cond_3c

    if-eq v1, v2, :cond_35

    if-ne v1, v3, :cond_2f

    iget-object p0, v0, Luy7;->f:Lkotlinx/coroutines/sync/Mutex;

    :try_start_29
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_5f

    :catchall_2d
    move-exception p1

    goto :goto_6d

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_35
    iget-object v1, v0, Luy7;->f:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_4b

    :cond_3c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lez7;->e:Lr63;

    iput-object p1, v0, Luy7;->f:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v0, Luy7;->i:I

    invoke-virtual {p1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_73

    :goto_4b
    :try_start_4b
    iget-object p0, p0, Lez7;->i:Lsr0;

    new-instance v1, Lcc4;

    invoke-direct {v1, v3, v4, v2}, Lcc4;-><init>(ILdn0;B)V

    iput-object p1, v0, Luy7;->f:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Luy7;->i:I

    invoke-interface {p0, v1, v0}, Lsr0;->a(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_4b .. :try_end_5a} :catchall_69

    if-eq p0, v5, :cond_73

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_5f
    :try_start_5f
    check-cast p1, Lmy7;
    :try_end_61
    .catchall {:try_start_5f .. :try_end_61} :catchall_2d

    check-cast p0, Lr63;

    invoke-virtual {p0, v4}, Lr63;->e(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_69
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_6d
    check-cast p0, Lr63;

    invoke-virtual {p0, v4}, Lr63;->e(Ljava/lang/Object;)V

    throw p1

    :cond_73
    return-object v5
.end method

.method public final b(JLen0;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lty7;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lty7;

    iget v1, v0, Lty7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lty7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lty7;

    invoke-direct {v0, p0, p3}, Lty7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p3, v0, Lty7;->h:Ljava/lang/Object;

    iget v1, v0, Lty7;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_2a

    iget-wide p1, v0, Lty7;->f:J

    iget-object v0, v0, Lty7;->g:Lr63;

    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lez7;->c:Lr63;

    iput-object p3, v0, Lty7;->g:Lr63;

    iput-wide p1, v0, Lty7;->f:J

    iput v2, v0, Lty7;->j:I

    invoke-virtual {p3, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leo0;->a:Leo0;

    if-eq v0, v1, :cond_7e

    move-object v0, p3

    :goto_44
    :try_start_44
    iget-object p3, p0, Lez7;->g:Ljy7;
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_74

    const-string v1, "adQualityDataBuilder"

    if-eqz p3, :cond_76

    :try_start_4a
    iget-object v2, p3, Lbt8;->b:Lft8;

    check-cast v2, Lky7;

    invoke-virtual {v2}, Lky7;->H()J

    move-result-wide v4

    sub-long/2addr p1, v4

    iget-object p0, p0, Lez7;->g:Ljy7;

    if-eqz p0, :cond_70

    iget-object p0, p0, Lbt8;->b:Lft8;

    check-cast p0, Lky7;

    invoke-virtual {p0}, Lky7;->G()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-virtual {p3}, Lbt8;->e()V

    iget-object p0, p3, Lbt8;->b:Lft8;

    check-cast p0, Lky7;

    invoke-virtual {p0, p1, p2}, Lky7;->R(J)V
    :try_end_6a
    .catchall {:try_start_4a .. :try_end_6a} :catchall_74

    invoke-virtual {v0, v3}, Lr63;->e(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_70
    :try_start_70
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v3

    :catchall_74
    move-exception p0

    goto :goto_7a

    :cond_76
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v3
    :try_end_7a
    .catchall {:try_start_70 .. :try_end_7a} :catchall_74

    :goto_7a
    invoke-virtual {v0, v3}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :cond_7e
    return-object v1
.end method

.method public final c(Len0;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lxy7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lxy7;

    iget v1, v0, Lxy7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lxy7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lxy7;

    invoke-direct {v0, p0, p1}, Lxy7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p1, v0, Lxy7;->h:Ljava/lang/Object;

    iget v1, v0, Lxy7;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v1, :cond_4c

    if-eq v1, v4, :cond_44

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_34

    iget-object p0, v0, Lxy7;->f:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_2e
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_8e

    :catchall_32
    move-exception p1

    goto :goto_9b

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3a
    iget-object v1, v0, Lxy7;->g:Lr63;

    iget-object v3, v0, Lxy7;->f:Ljava/lang/Object;

    check-cast v3, Lky7;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_79

    :cond_44
    iget-object v1, v0, Lxy7;->f:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_4c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lez7;->c:Lr63;

    iput-object v1, v0, Lxy7;->f:Ljava/lang/Object;

    iput v4, v0, Lxy7;->j:I

    invoke-virtual {v1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_af

    :goto_5b
    :try_start_5b
    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_a3

    invoke-virtual {p1}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lky7;
    :try_end_65
    .catchall {:try_start_5b .. :try_end_65} :catchall_a1

    check-cast v1, Lr63;

    invoke-virtual {v1, v5}, Lr63;->e(Ljava/lang/Object;)V

    iput-object p1, v0, Lxy7;->f:Ljava/lang/Object;

    iget-object v1, p0, Lez7;->e:Lr63;

    iput-object v1, v0, Lxy7;->g:Lr63;

    iput v3, v0, Lxy7;->j:I

    invoke-virtual {v1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_af

    move-object v3, p1

    :goto_79
    :try_start_79
    iget-object p0, p0, Lez7;->i:Lsr0;

    new-instance p1, Lzr0;

    const/4 v4, 0x6

    invoke-direct {p1, v3, v5, v4}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object v1, v0, Lxy7;->f:Ljava/lang/Object;

    iput-object v5, v0, Lxy7;->g:Lr63;

    iput v2, v0, Lxy7;->j:I

    invoke-interface {p0, p1, v0}, Lsr0;->a(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8b
    .catchall {:try_start_79 .. :try_end_8b} :catchall_98

    if-eq p1, v6, :cond_af

    move-object p0, v1

    :goto_8e
    :try_start_8e
    check-cast p1, Lmy7;
    :try_end_90
    .catchall {:try_start_8e .. :try_end_90} :catchall_32

    check-cast p0, Lr63;

    invoke-virtual {p0, v5}, Lr63;->e(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_98
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    :goto_9b
    check-cast p0, Lr63;

    invoke-virtual {p0, v5}, Lr63;->e(Ljava/lang/Object;)V

    throw p1

    :catchall_a1
    move-exception p0

    goto :goto_a9

    :cond_a3
    :try_start_a3
    const-string p0, "adQualityDataBuilder"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5
    :try_end_a9
    .catchall {:try_start_a3 .. :try_end_a9} :catchall_a1

    :goto_a9
    check-cast v1, Lr63;

    invoke-virtual {v1, v5}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :cond_af
    return-object v6
.end method

.method public final d(Len0;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lbz7;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lbz7;

    iget v3, v2, Lbz7;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lbz7;->i:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lbz7;

    invoke-direct {v2, v0, v1}, Lbz7;-><init>(Lez7;Len0;)V

    :goto_1c
    iget-object v1, v2, Lbz7;->g:Ljava/lang/Object;

    iget v3, v2, Lbz7;->i:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Leo0;->a:Leo0;

    if-eqz v3, :cond_47

    if-eq v3, v6, :cond_41

    if-eq v3, v5, :cond_38

    if-ne v3, v4, :cond_32

    invoke-static {v1}, Lyt1;->x(Ljava/lang/Object;)V

    return-object v1

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v7

    :cond_38
    iget-object v3, v2, Lbz7;->f:Lkotlinx/coroutines/sync/Mutex;

    :try_start_3a
    invoke-static {v1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_67

    :catchall_3e
    move-exception v0

    goto/16 :goto_102

    :cond_41
    iget-object v3, v2, Lbz7;->f:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_57

    :cond_47
    invoke-static {v1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lez7;->e:Lr63;

    iput-object v1, v2, Lbz7;->f:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, Lbz7;->i:I

    invoke-virtual {v1, v2}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_108

    move-object v3, v1

    :goto_57
    :try_start_57
    iget-object v1, v0, Lez7;->i:Lsr0;

    invoke-interface {v1}, Lsr0;->getData()Laj1;

    move-result-object v1

    iput-object v3, v2, Lbz7;->f:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v2, Lbz7;->i:I

    invoke-static {v1, v2}, Lnj;->i(Laj1;Len0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_108

    :goto_67
    check-cast v1, Lmy7;
    :try_end_69
    .catchall {:try_start_57 .. :try_end_69} :catchall_3e

    check-cast v3, Lr63;

    invoke-virtual {v3, v7}, Lr63;->e(Ljava/lang/Object;)V

    if-eqz v1, :cond_ff

    invoke-virtual {v1}, Lmy7;->y()I

    move-result v3

    if-nez v3, :cond_78

    goto/16 :goto_ff

    :cond_78
    invoke-virtual {v1}, Lmy7;->z()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_84
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lky7;

    invoke-virtual {v5}, Lft8;->p()Lbt8;

    move-result-object v5

    check-cast v5, Ljy7;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lky7;

    invoke-virtual {v3}, Lky7;->K()Llt8;

    move-result-object v9

    if-eqz v9, :cond_b2

    invoke-static {v9}, Lbg0;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    goto :goto_b3

    :cond_b2
    move-object v9, v7

    :goto_b3
    invoke-virtual {v3}, Lky7;->L()I

    move-result v10

    invoke-virtual {v3}, Lky7;->M()I

    move-result v11

    const/4 v12, 0x0

    if-le v10, v11, :cond_c6

    invoke-virtual {v3}, Lky7;->E()Z

    move-result v10

    if-nez v10, :cond_c6

    move v10, v6

    goto :goto_c7

    :cond_c6
    move v10, v12

    :goto_c7
    if-eqz v9, :cond_d9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lky7;->I()J

    move-result-wide v15

    sub-long/2addr v15, v13

    const-wide/16 v13, 0x1388

    cmp-long v3, v15, v13

    if-lez v3, :cond_d9

    move v12, v6

    :cond_d9
    if-nez v10, :cond_dd

    if-eqz v12, :cond_e7

    :cond_dd
    invoke-virtual {v5}, Lbt8;->e()V

    iget-object v3, v5, Lbt8;->b:Lft8;

    check-cast v3, Lky7;

    invoke-virtual {v3}, Lky7;->U()V

    :cond_e7
    invoke-virtual {v5}, Lbt8;->f()Lft8;

    move-result-object v3

    check-cast v3, Lky7;

    iget-object v5, v0, Lez7;->j:Lyb7;

    invoke-virtual {v5, v3}, Lyb7;->a(Lky7;)Z

    goto :goto_84

    :cond_f3
    iput-object v7, v2, Lbz7;->f:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v2, Lbz7;->i:I

    invoke-virtual {v0, v2}, Lez7;->a(Len0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_fe

    goto :goto_108

    :cond_fe
    return-object v0

    :cond_ff
    :goto_ff
    sget-object v0, Ls05;->a:Ls05;

    return-object v0

    :goto_102
    check-cast v3, Lr63;

    invoke-virtual {v3, v7}, Lr63;->e(Ljava/lang/Object;)V

    throw v0

    :cond_108
    :goto_108
    return-object v8
.end method

.method public final e(Ljava/lang/String;Len0;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lyy7;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyy7;

    iget v1, v0, Lyy7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyy7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyy7;

    invoke-direct {v0, p0, p2}, Lyy7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p2, v0, Lyy7;->h:Ljava/lang/Object;

    iget v1, v0, Lyy7;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-wide v4, v0, Lyy7;->g:J

    iget-object p1, v0, Lyy7;->f:Lr63;

    iget-object v0, v0, Lyy7;->k:Ljava/lang/String;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-object p1, v0, Lyy7;->k:Ljava/lang/String;

    iget-object p2, p0, Lez7;->c:Lr63;

    iput-object p2, v0, Lyy7;->f:Lr63;

    iput-wide v4, v0, Lyy7;->g:J

    iput v2, v0, Lyy7;->j:I

    invoke-virtual {p2, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leo0;->a:Leo0;

    if-eq v0, v1, :cond_82

    move-object v0, p1

    move-object p1, p2

    :goto_4d
    :try_start_4d
    iget-boolean p2, p0, Lez7;->f:Z
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_7d

    sget-object v1, Ls05;->a:Ls05;

    if-eqz p2, :cond_57

    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    return-object v1

    :cond_57
    :try_start_57
    iput-boolean v2, p0, Lez7;->f:Z

    invoke-static {}, Lky7;->P()Lky7;

    move-result-object p2

    invoke-virtual {p2}, Lft8;->p()Lbt8;

    move-result-object p2

    check-cast p2, Ljy7;

    iput-object p2, p0, Lez7;->g:Ljy7;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p0, p2, Lbt8;->b:Lft8;

    check-cast p0, Lky7;

    invoke-virtual {p0, v0}, Lky7;->Q(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p0, p2, Lbt8;->b:Lft8;

    check-cast p0, Lky7;

    invoke-virtual {p0, v4, v5}, Lky7;->W(J)V
    :try_end_79
    .catchall {:try_start_57 .. :try_end_79} :catchall_7d

    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    return-object v1

    :catchall_7d
    move-exception p0

    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :cond_82
    return-object v1
.end method

.method public final f(Len0;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lwy7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lwy7;

    iget v1, v0, Lwy7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lwy7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lwy7;

    invoke-direct {v0, p0, p1}, Lwy7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p1, v0, Lwy7;->h:Ljava/lang/Object;

    iget v1, v0, Lwy7;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Leo0;->a:Leo0;

    if-eqz v1, :cond_49

    if-eq v1, v5, :cond_43

    if-eq v1, v4, :cond_3b

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_31

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v6

    :cond_37
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_98

    :cond_3b
    iget-wide v4, v0, Lwy7;->g:J

    iget-object v1, v0, Lwy7;->f:Lr63;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_43
    iget-object v1, v0, Lwy7;->f:Lr63;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_58

    :cond_49
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lez7;->d:Lr63;

    iput-object v1, v0, Lwy7;->f:Lr63;

    iput v5, v0, Lwy7;->j:I

    invoke-virtual {v1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b1

    :goto_58
    :try_start_58
    iget-boolean p1, p0, Lez7;->h:Z

    if-eqz p1, :cond_64

    sget-object p0, Ls05;->a:Ls05;
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_62

    invoke-virtual {v1, v6}, Lr63;->e(Ljava/lang/Object;)V

    return-object p0

    :catchall_62
    move-exception p0

    goto :goto_ad

    :cond_64
    :try_start_64
    iput-boolean v5, p0, Lez7;->h:Z
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_62

    invoke-virtual {v1, v6}, Lr63;->e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, p0, Lez7;->c:Lr63;

    iput-object v1, v0, Lwy7;->f:Lr63;

    iput-wide v8, v0, Lwy7;->g:J

    iput v4, v0, Lwy7;->j:I

    invoke-virtual {v1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b1

    move-wide v4, v8

    :goto_7c
    :try_start_7c
    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_a2

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1, v4, v5}, Lky7;->Z(J)V
    :try_end_8a
    .catchall {:try_start_7c .. :try_end_8a} :catchall_a8

    invoke-virtual {v1, v6}, Lr63;->e(Ljava/lang/Object;)V

    iput-object v6, v0, Lwy7;->f:Lr63;

    iput v3, v0, Lwy7;->j:I

    invoke-virtual {p0, v4, v5, v0}, Lez7;->b(JLen0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_98

    goto :goto_b1

    :cond_98
    :goto_98
    iput v2, v0, Lwy7;->j:I

    invoke-virtual {p0, v0}, Lez7;->c(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a1

    goto :goto_b1

    :cond_a1
    return-object p0

    :cond_a2
    :try_start_a2
    const-string p0, "adQualityDataBuilder"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v6
    :try_end_a8
    .catchall {:try_start_a2 .. :try_end_a8} :catchall_a8

    :catchall_a8
    move-exception p0

    invoke-virtual {v1, v6}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :goto_ad
    invoke-virtual {v1, v6}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :cond_b1
    :goto_b1
    return-object v7
.end method

.method public final g(Len0;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Ldz7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ldz7;

    iget v1, v0, Ldz7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ldz7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Ldz7;

    invoke-direct {v0, p0, p1}, Ldz7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p1, v0, Ldz7;->h:Ljava/lang/Object;

    iget v1, v0, Ldz7;->j:I

    sget-object v2, Ls05;->a:Ls05;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v1, :cond_3d

    if-eq v1, v4, :cond_37

    if-ne v1, v3, :cond_31

    iget-wide v6, v0, Ldz7;->g:J

    iget-object v0, v0, Ldz7;->f:Lr63;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_37
    iget-object v1, v0, Ldz7;->f:Lr63;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_3d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lez7;->d:Lr63;

    iput-object v1, v0, Ldz7;->f:Lr63;

    iput v4, v0, Ldz7;->j:I

    invoke-virtual {v1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_152

    :goto_4c
    :try_start_4c
    iget-boolean p1, p0, Lez7;->h:Z
    :try_end_4e
    .catchall {:try_start_4c .. :try_end_4e} :catchall_14d

    if-nez p1, :cond_54

    invoke-virtual {v1, v5}, Lr63;->e(Ljava/lang/Object;)V

    return-object v2

    :cond_54
    const/4 p1, 0x0

    :try_start_55
    iput-boolean p1, p0, Lez7;->h:Z
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_14d

    invoke-virtual {v1, v5}, Lr63;->e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, p0, Lez7;->c:Lr63;

    iput-object p1, v0, Ldz7;->f:Lr63;

    iput-wide v7, v0, Ldz7;->g:J

    iput v3, v0, Ldz7;->j:I

    invoke-virtual {p1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_152

    move-object v0, p1

    move-wide v6, v7

    :goto_6e
    :try_start_6e
    iget-object p1, p0, Lez7;->g:Ljy7;
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_d0

    const-string v1, "adQualityDataBuilder"

    if-eqz p1, :cond_145

    :try_start_74
    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1}, Lky7;->O()I

    move-result p1

    if-lez p1, :cond_db

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_d7

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1}, Lky7;->N()Llt8;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v8, v6, v8

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_d3

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1}, Lky7;->A()V

    const-wide/16 v10, 0x1388

    cmp-long p1, v8, v10

    if-gez p1, :cond_db

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_cc

    iget-object v3, p1, Lbt8;->b:Lft8;

    check-cast v3, Lky7;

    invoke-virtual {v3}, Lky7;->D()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1, v3}, Lky7;->S(I)V

    goto :goto_db

    :cond_cc
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :catchall_d0
    move-exception p0

    goto/16 :goto_149

    :cond_d3
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_d7
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_db
    :goto_db
    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_141

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1}, Lky7;->L()I

    move-result p1

    if-lez p1, :cond_12b

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_127

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1}, Lky7;->K()Llt8;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, v6, v3

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_123

    iget-object v8, p1, Lbt8;->b:Lft8;

    check-cast v8, Lky7;

    invoke-virtual {v8}, Lky7;->G()J

    move-result-wide v8

    add-long/2addr v8, v3

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1, v8, v9}, Lky7;->V(J)V

    goto :goto_12b

    :cond_123
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_127
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_12b
    :goto_12b
    iget-object p0, p0, Lez7;->g:Ljy7;

    if-eqz p0, :cond_13d

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p0, p0, Lbt8;->b:Lft8;

    check-cast p0, Lky7;

    invoke-virtual {p0, v6, v7}, Lky7;->y(J)V
    :try_end_139
    .catchall {:try_start_74 .. :try_end_139} :catchall_d0

    invoke-virtual {v0, v5}, Lr63;->e(Ljava/lang/Object;)V

    return-object v2

    :cond_13d
    :try_start_13d
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_141
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5

    :cond_145
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v5
    :try_end_149
    .catchall {:try_start_13d .. :try_end_149} :catchall_d0

    :goto_149
    invoke-virtual {v0, v5}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :catchall_14d
    move-exception p0

    invoke-virtual {v1, v5}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :cond_152
    return-object v6
.end method

.method public final h(Len0;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p1, Laz7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Laz7;

    iget v1, v0, Laz7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Laz7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Laz7;

    invoke-direct {v0, p0, p1}, Laz7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p1, v0, Laz7;->h:Ljava/lang/Object;

    iget v1, v0, Laz7;->j:I

    sget-object v2, Ls05;->a:Ls05;

    iget-object v3, p0, Lez7;->c:Lr63;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Leo0;->a:Leo0;

    if-eqz v1, :cond_57

    if-eq v1, v7, :cond_4f

    if-eq v1, v6, :cond_44

    if-eq v1, v5, :cond_3b

    if-ne v1, v4, :cond_35

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v8

    :cond_3b
    iget-object v1, v0, Laz7;->f:Ljava/lang/Object;

    check-cast v1, Lky7;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_d7

    :cond_44
    iget-wide v6, v0, Laz7;->g:J

    iget-object v1, v0, Laz7;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_88

    :cond_4f
    iget-object v1, v0, Laz7;->f:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_65

    :cond_57
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object v3, v0, Laz7;->f:Ljava/lang/Object;

    iput v7, v0, Laz7;->j:I

    invoke-virtual {v3, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_112

    move-object v1, v3

    :goto_65
    :try_start_65
    iget-boolean p1, p0, Lez7;->f:Z
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_10b

    if-nez p1, :cond_6f

    check-cast v1, Lr63;

    invoke-virtual {v1, v8}, Lr63;->e(Ljava/lang/Object;)V

    return-object v2

    :cond_6f
    const/4 p1, 0x0

    :try_start_70
    iput-boolean p1, p0, Lez7;->f:Z
    :try_end_72
    .catchall {:try_start_70 .. :try_end_72} :catchall_10b

    check-cast v1, Lr63;

    invoke-virtual {v1, v8}, Lr63;->e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-object v3, v0, Laz7;->f:Ljava/lang/Object;

    iput-wide v10, v0, Laz7;->g:J

    iput v6, v0, Laz7;->j:I

    invoke-virtual {v3, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_112

    move-wide v6, v10

    :goto_88
    :try_start_88
    iget-object p1, p0, Lez7;->g:Ljy7;
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_f3

    const-string v1, "adQualityDataBuilder"

    if-eqz p1, :cond_101

    :try_start_8e
    iget-object v10, p1, Lbt8;->b:Lft8;

    check-cast v10, Lky7;

    invoke-virtual {v10}, Lky7;->H()J

    move-result-wide v10

    sub-long v10, v6, v10

    iget-object v12, p0, Lez7;->g:Ljy7;

    if-eqz v12, :cond_fd

    iget-object v12, v12, Lbt8;->b:Lft8;

    check-cast v12, Lky7;

    invoke-virtual {v12}, Lky7;->G()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1, v10, v11}, Lky7;->R(J)V

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_f9

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1, v6, v7}, Lky7;->Y(J)V

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_f5

    invoke-virtual {p1}, Lbt8;->f()Lft8;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lky7;
    :try_end_c8
    .catchall {:try_start_8e .. :try_end_c8} :catchall_f3

    check-cast v3, Lr63;

    invoke-virtual {v3, v8}, Lr63;->e(Ljava/lang/Object;)V

    iput-object v1, v0, Laz7;->f:Ljava/lang/Object;

    iput v5, v0, Laz7;->j:I

    invoke-virtual {p0, v0}, Lez7;->c(Len0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_112

    :goto_d7
    iget-object p1, p0, Lez7;->j:Lyb7;

    invoke-virtual {p1, v1}, Lyb7;->a(Lky7;)Z

    move-result p1

    if-eqz p1, :cond_f2

    invoke-virtual {v1}, Lky7;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Laz7;->f:Ljava/lang/Object;

    iput v4, v0, Laz7;->j:I

    invoke-virtual {p0, p1, v0}, Lez7;->k(Ljava/lang/String;Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_f1

    goto :goto_112

    :cond_f1
    return-object p0

    :cond_f2
    return-object v2

    :catchall_f3
    move-exception p0

    goto :goto_105

    :cond_f5
    :try_start_f5
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8

    :cond_f9
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8

    :cond_fd
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8

    :cond_101
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8
    :try_end_105
    .catchall {:try_start_f5 .. :try_end_105} :catchall_f3

    :goto_105
    check-cast v3, Lr63;

    invoke-virtual {v3, v8}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :catchall_10b
    move-exception p0

    check-cast v1, Lr63;

    invoke-virtual {v1, v8}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :cond_112
    :goto_112
    return-object v9
.end method

.method public final i(Len0;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p1, Lcz7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcz7;

    iget v1, v0, Lcz7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcz7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcz7;

    invoke-direct {v0, p0, p1}, Lcz7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p1, v0, Lcz7;->h:Ljava/lang/Object;

    iget v1, v0, Lcz7;->j:I

    sget-object v2, Ls05;->a:Ls05;

    iget-object v3, p0, Lez7;->c:Lr63;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Leo0;->a:Leo0;

    if-eqz v1, :cond_57

    if-eq v1, v7, :cond_4f

    if-eq v1, v6, :cond_44

    if-eq v1, v5, :cond_3b

    if-ne v1, v4, :cond_35

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v8

    :cond_3b
    iget-object v1, v0, Lcz7;->f:Ljava/lang/Object;

    check-cast v1, Lky7;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_e5

    :cond_44
    iget-wide v6, v0, Lcz7;->g:J

    iget-object v1, v0, Lcz7;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_88

    :cond_4f
    iget-object v1, v0, Lcz7;->f:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_65

    :cond_57
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object v3, v0, Lcz7;->f:Ljava/lang/Object;

    iput v7, v0, Lcz7;->j:I

    invoke-virtual {v3, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_124

    move-object v1, v3

    :goto_65
    :try_start_65
    iget-boolean p1, p0, Lez7;->f:Z
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_11d

    if-nez p1, :cond_6f

    check-cast v1, Lr63;

    invoke-virtual {v1, v8}, Lr63;->e(Ljava/lang/Object;)V

    return-object v2

    :cond_6f
    const/4 p1, 0x0

    :try_start_70
    iput-boolean p1, p0, Lez7;->f:Z
    :try_end_72
    .catchall {:try_start_70 .. :try_end_72} :catchall_11d

    check-cast v1, Lr63;

    invoke-virtual {v1, v8}, Lr63;->e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-object v3, v0, Lcz7;->f:Ljava/lang/Object;

    iput-wide v10, v0, Lcz7;->g:J

    iput v6, v0, Lcz7;->j:I

    invoke-virtual {v3, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_124

    move-wide v6, v10

    :goto_88
    :try_start_88
    iget-object p1, p0, Lez7;->g:Ljy7;
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_101

    const-string v1, "adQualityDataBuilder"

    if-eqz p1, :cond_113

    :try_start_8e
    iget-object v10, p1, Lbt8;->b:Lft8;

    check-cast v10, Lky7;

    invoke-virtual {v10}, Lky7;->H()J

    move-result-wide v10

    sub-long v10, v6, v10

    iget-object v12, p0, Lez7;->g:Ljy7;

    if-eqz v12, :cond_10f

    iget-object v12, v12, Lbt8;->b:Lft8;

    check-cast v12, Lky7;

    invoke-virtual {v12}, Lky7;->G()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1, v10, v11}, Lky7;->R(J)V

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_10b

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1, v6, v7}, Lky7;->X(J)V

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_107

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lky7;

    invoke-virtual {p1}, Lky7;->T()V

    iget-object p1, p0, Lez7;->g:Ljy7;

    if-eqz p1, :cond_103

    invoke-virtual {p1}, Lbt8;->f()Lft8;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lky7;
    :try_end_d6
    .catchall {:try_start_8e .. :try_end_d6} :catchall_101

    check-cast v3, Lr63;

    invoke-virtual {v3, v8}, Lr63;->e(Ljava/lang/Object;)V

    iput-object v1, v0, Lcz7;->f:Ljava/lang/Object;

    iput v5, v0, Lcz7;->j:I

    invoke-virtual {p0, v0}, Lez7;->c(Len0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_124

    :goto_e5
    iget-object p1, p0, Lez7;->j:Lyb7;

    invoke-virtual {p1, v1}, Lyb7;->a(Lky7;)Z

    move-result p1

    if-eqz p1, :cond_100

    invoke-virtual {v1}, Lky7;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcz7;->f:Ljava/lang/Object;

    iput v4, v0, Lcz7;->j:I

    invoke-virtual {p0, p1, v0}, Lez7;->k(Ljava/lang/String;Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_ff

    goto :goto_124

    :cond_ff
    return-object p0

    :cond_100
    return-object v2

    :catchall_101
    move-exception p0

    goto :goto_117

    :cond_103
    :try_start_103
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8

    :cond_107
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8

    :cond_10b
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8

    :cond_10f
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8

    :cond_113
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v8
    :try_end_117
    .catchall {:try_start_103 .. :try_end_117} :catchall_101

    :goto_117
    check-cast v3, Lr63;

    invoke-virtual {v3, v8}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :catchall_11d
    move-exception p0

    check-cast v1, Lr63;

    invoke-virtual {v1, v8}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :cond_124
    :goto_124
    return-object v9
.end method

.method public final j(Len0;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lzy7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lzy7;

    iget v1, v0, Lzy7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzy7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzy7;

    invoke-direct {v0, p0, p1}, Lzy7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p1, v0, Lzy7;->h:Ljava/lang/Object;

    iget v1, v0, Lzy7;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_2a

    iget-wide v1, v0, Lzy7;->f:J

    iget-object v0, v0, Lzy7;->g:Lr63;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lez7;->c:Lr63;

    iput-object p1, v0, Lzy7;->g:Lr63;

    iput-wide v4, v0, Lzy7;->f:J

    iput v2, v0, Lzy7;->j:I

    invoke-virtual {p1, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leo0;->a:Leo0;

    if-eq v0, v1, :cond_68

    move-object v0, p1

    move-wide v1, v4

    :goto_49
    :try_start_49
    iget-object p0, p0, Lez7;->g:Ljy7;

    if-eqz p0, :cond_5d

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p0, p0, Lbt8;->b:Lft8;

    check-cast p0, Lky7;

    invoke-virtual {p0, v1, v2}, Lky7;->z(J)V
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_63

    invoke-virtual {v0, v3}, Lr63;->e(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_5d
    :try_start_5d
    const-string p0, "adQualityDataBuilder"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v3
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_63

    :catchall_63
    move-exception p0

    invoke-virtual {v0, v3}, Lr63;->e(Ljava/lang/Object;)V

    throw p0

    :cond_68
    return-object v1
.end method

.method public final k(Ljava/lang/String;Len0;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lsy7;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lsy7;

    iget v1, v0, Lsy7;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lsy7;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lsy7;

    invoke-direct {v0, p0, p2}, Lsy7;-><init>(Lez7;Len0;)V

    :goto_18
    iget-object p2, v0, Lsy7;->h:Ljava/lang/Object;

    iget v1, v0, Lsy7;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Leo0;->a:Leo0;

    if-eqz v1, :cond_41

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lsy7;->f:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_2b
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_69

    :catchall_2f
    move-exception p1

    goto :goto_77

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_37
    iget-object p1, v0, Lsy7;->g:Lr63;

    iget-object v1, v0, Lsy7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_54

    :cond_41
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lsy7;->f:Ljava/lang/Object;

    iget-object p2, p0, Lez7;->e:Lr63;

    iput-object p2, v0, Lsy7;->g:Lr63;

    iput v3, v0, Lsy7;->j:I

    invoke-virtual {p2, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_7d

    move-object v1, p1

    move-object p1, p2

    :goto_54
    :try_start_54
    iget-object p0, p0, Lez7;->i:Lsr0;

    new-instance p2, Lzr0;

    const/4 v3, 0x5

    invoke-direct {p2, v1, v4, v3}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, v0, Lsy7;->f:Ljava/lang/Object;

    iput-object v4, v0, Lsy7;->g:Lr63;

    iput v2, v0, Lsy7;->j:I

    invoke-interface {p0, p2, v0}, Lsr0;->a(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_66
    .catchall {:try_start_54 .. :try_end_66} :catchall_73

    if-eq p2, v5, :cond_7d

    move-object p0, p1

    :goto_69
    :try_start_69
    check-cast p2, Lmy7;
    :try_end_6b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_2f

    check-cast p0, Lr63;

    invoke-virtual {p0, v4}, Lr63;->e(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_73
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_77
    check-cast p0, Lr63;

    invoke-virtual {p0, v4}, Lr63;->e(Ljava/lang/Object;)V

    throw p1

    :cond_7d
    return-object v5
.end method
