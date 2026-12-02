.class public final Lag4;
.super Lw2;

# interfaces
.implements Ln63;
.implements Laj1;
.implements Lxp1;


# static fields
.field public static final synthetic e:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lag4;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lag4;->e:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag4;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    sget-object v0, Lb01;->h:Lme8;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    if-nez p2, :cond_8

    move-object p2, v0

    :cond_8
    invoke-virtual {p0, p1, p2}, Lag4;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final K(Ljava/lang/Object;)V
    .registers 3

    if-nez p1, :cond_4

    sget-object p1, Lb01;->h:Lme8;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lag4;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final L(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 12

    monitor-enter p0

    :try_start_1
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lag4;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_17

    invoke-static {v3, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_14

    if-nez p1, :cond_17

    monitor-exit p0

    return v4

    :catchall_14
    move-exception p1

    goto/16 :goto_92

    :cond_17
    :try_start_17
    invoke-static {v3, p2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_14

    const/4 v3, 0x1

    if-eqz p1, :cond_20

    monitor-exit p0

    return v3

    :cond_20
    :try_start_20
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    iget p1, p0, Lag4;->d:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_8c

    add-int/2addr p1, v3

    iput p1, p0, Lag4;->d:I

    iget-object p2, p0, Lw2;->c:Ljava/lang/Object;

    check-cast p2, [Lx2;
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_14

    monitor-exit p0

    :goto_31
    check-cast p2, [Lbg4;

    if-eqz p2, :cond_75

    array-length v0, p2

    move v1, v4

    :goto_37
    if-ge v1, v0, :cond_75

    aget-object v2, p2, v1

    if-eqz v2, :cond_72

    iget-object v2, v2, Lbg4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_46

    goto :goto_72

    :cond_46
    sget-object v6, Lq57;->e:Lme8;

    if-ne v5, v6, :cond_4b

    goto :goto_72

    :cond_4b
    sget-object v7, Lq57;->d:Lme8;

    if-ne v5, v7, :cond_5d

    :cond_4f
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    goto :goto_72

    :cond_56
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4f

    goto :goto_3f

    :cond_5d
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6b

    check-cast v5, Lda0;

    sget-object v2, Ls05;->a:Ls05;

    invoke-virtual {v5, v2}, Lda0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_72

    :cond_6b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_5d

    goto :goto_3f

    :cond_72
    :goto_72
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_75
    monitor-enter p0

    :try_start_76
    iget p2, p0, Lag4;->d:I

    if-ne p2, p1, :cond_81

    add-int/2addr p1, v3

    iput p1, p0, Lag4;->d:I
    :try_end_7d
    .catchall {:try_start_76 .. :try_end_7d} :catchall_7f

    monitor-exit p0

    return v3

    :catchall_7f
    move-exception p1

    goto :goto_8a

    :cond_81
    :try_start_81
    iget-object p1, p0, Lw2;->c:Ljava/lang/Object;

    check-cast p1, [Lx2;
    :try_end_85
    .catchall {:try_start_81 .. :try_end_85} :catchall_7f

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_31

    :goto_8a
    monitor-exit p0

    throw p1

    :cond_8c
    add-int/lit8 p1, p1, 0x2

    :try_start_8e
    iput p1, p0, Lag4;->d:I
    :try_end_90
    .catchall {:try_start_8e .. :try_end_90} :catchall_14

    monitor-exit p0

    return v3

    :goto_92
    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lag4;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lsn0;ILuw;)Laj1;
    .registers 5

    if-ltz p2, :cond_6

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, -0x2

    if-ne p2, v0, :cond_e

    :goto_9
    sget-object v0, Luw;->b:Luw;

    if-ne p3, v0, :cond_e

    goto :goto_12

    :cond_e
    invoke-static {p0, p1, p2, p3}, Ljo5;->z(Lua4;Lsn0;ILuw;)Laj1;

    move-result-object p0

    :goto_12
    return-object p0
.end method

.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzf4;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lzf4;

    iget v4, v3, Lzf4;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lzf4;->m:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lzf4;

    invoke-direct {v3, v1, v2}, Lzf4;-><init>(Lag4;Ldn0;)V

    :goto_1e
    iget-object v2, v3, Lzf4;->k:Ljava/lang/Object;

    iget v4, v3, Lzf4;->m:I

    sget-object v5, Leo0;->a:Leo0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_66

    if-eq v4, v9, :cond_59

    if-eq v4, v8, :cond_4a

    if-ne v4, v7, :cond_44

    iget-object v0, v3, Lzf4;->j:Ljava/lang/Object;

    iget-object v1, v3, Lzf4;->i:Lri2;

    iget-object v4, v3, Lzf4;->h:Lbg4;

    iget-object v10, v3, Lzf4;->g:Lcj1;

    iget-object v11, v3, Lzf4;->f:Lag4;

    :try_start_3a
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_40

    move-object v2, v1

    move-object v1, v11

    goto :goto_95

    :catchall_40
    move-exception v0

    move-object v1, v11

    goto/16 :goto_120

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v6

    :cond_4a
    iget-object v0, v3, Lzf4;->j:Ljava/lang/Object;

    iget-object v1, v3, Lzf4;->i:Lri2;

    iget-object v4, v3, Lzf4;->h:Lbg4;

    iget-object v10, v3, Lzf4;->g:Lcj1;

    iget-object v11, v3, Lzf4;->f:Lag4;

    :try_start_54
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_40

    goto/16 :goto_d2

    :cond_59
    iget-object v4, v3, Lzf4;->h:Lbg4;

    iget-object v0, v3, Lzf4;->g:Lcj1;

    iget-object v1, v3, Lzf4;->f:Lag4;

    :try_start_5f
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_87

    :catchall_63
    move-exception v0

    goto/16 :goto_120

    :cond_66
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw2;->c()Lx2;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lbg4;

    :try_start_70
    instance-of v2, v0, Llj4;

    if-eqz v2, :cond_87

    move-object v2, v0

    check-cast v2, Llj4;

    iput-object v1, v3, Lzf4;->f:Lag4;

    iput-object v0, v3, Lzf4;->g:Lcj1;

    iput-object v4, v3, Lzf4;->h:Lbg4;

    iput v9, v3, Lzf4;->m:I

    invoke-virtual {v2, v3}, Llj4;->b(Len0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_87

    goto/16 :goto_119

    :cond_87
    :goto_87
    invoke-interface {v3}, Ldn0;->getContext()Lsn0;

    move-result-object v2

    sget-object v10, Lnq0;->e:Lnq0;

    invoke-interface {v2, v10}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v2

    check-cast v2, Lri2;

    move-object v10, v0

    move-object v0, v6

    :cond_95
    :goto_95
    if-eqz v1, :cond_11a

    sget-object v11, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lag4;->e:J

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    if-eqz v2, :cond_ad

    invoke-interface {v2}, Lri2;->isActive()Z

    move-result v12

    if-eqz v12, :cond_a8

    goto :goto_ad

    :cond_a8
    invoke-interface {v2}, Lri2;->h()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_ad
    :goto_ad
    if-eqz v0, :cond_b5

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d4

    :cond_b5
    sget-object v0, Lb01;->h:Lme8;

    if-ne v11, v0, :cond_bb

    move-object v0, v6

    goto :goto_bc

    :cond_bb
    move-object v0, v11

    :goto_bc
    iput-object v1, v3, Lzf4;->f:Lag4;

    iput-object v10, v3, Lzf4;->g:Lcj1;

    iput-object v4, v3, Lzf4;->h:Lbg4;

    iput-object v2, v3, Lzf4;->i:Lri2;

    iput-object v11, v3, Lzf4;->j:Ljava/lang/Object;

    iput v8, v3, Lzf4;->m:I

    invoke-interface {v10, v0, v3}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_cf

    goto :goto_119

    :cond_cf
    move-object v0, v11

    move-object v11, v1

    move-object v1, v2

    :goto_d2
    move-object v2, v1

    move-object v1, v11

    :cond_d4
    iget-object v11, v4, Lbg4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v12, Lq57;->d:Lme8;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq57;->e:Lme8;

    if-ne v11, v13, :cond_e4

    goto :goto_95

    :cond_e4
    iput-object v1, v3, Lzf4;->f:Lag4;

    iput-object v10, v3, Lzf4;->g:Lcj1;

    iput-object v4, v3, Lzf4;->h:Lbg4;

    iput-object v2, v3, Lzf4;->i:Lri2;

    iput-object v0, v3, Lzf4;->j:Ljava/lang/Object;

    iput v7, v3, Lzf4;->m:I

    sget-object v11, Ls05;->a:Ls05;

    new-instance v13, Lda0;

    invoke-static {v3}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object v14

    invoke-direct {v13, v9, v14}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v13}, Lda0;->s()V

    iget-object v14, v4, Lbg4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_100
    invoke-virtual {v14, v12, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_107

    goto :goto_110

    :cond_107
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v12, :cond_100

    invoke-virtual {v13, v11}, Lda0;->resumeWith(Ljava/lang/Object;)V

    :goto_110
    invoke-virtual {v13}, Lda0;->q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_117

    move-object v11, v12

    :cond_117
    if-ne v11, v5, :cond_95

    :goto_119
    return-object v5

    :cond_11a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_120
    .catchall {:try_start_70 .. :try_end_120} :catchall_63

    :goto_120
    invoke-virtual {v1, v4}, Lw2;->f(Lx2;)V

    throw v0
.end method

.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lag4;->K(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 5

    sget-object v0, Lb01;->h:Lme8;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lag4;->e:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0
.end method
