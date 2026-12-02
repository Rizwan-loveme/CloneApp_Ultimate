.class public final Lao0;
.super Ljava/lang/Thread;


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic j:J


# instance fields
.field public final a:Lmg5;

.field public final b:Lhv3;

.field public c:Lbo0;

.field public d:J

.field public e:J

.field public f:I

.field public g:Z

.field public final synthetic h:Lco0;

.field private volatile indexInArray:I

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Lao0;

    const-string v1, "workerCtl$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lao0;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lao0;->j:J

    return-void
.end method

.method public constructor <init>(Lco0;I)V
    .registers 5

    iput-object p1, p0, Lao0;->h:Lco0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const-class p1, Lco0;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, Lmg5;

    invoke-direct {p1}, Lmg5;-><init>()V

    iput-object p1, p0, Lao0;->a:Lmg5;

    new-instance p1, Lhv3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao0;->b:Lhv3;

    sget-object p1, Lbo0;->d:Lbo0;

    iput-object p1, p0, Lao0;->c:Lbo0;

    sget-object p1, Lco0;->k:Lme8;

    iput-object p1, p0, Lao0;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-eqz p1, :cond_30

    goto :goto_32

    :cond_30
    const/16 p1, 0x2a

    :goto_32
    iput p1, p0, Lao0;->f:I

    invoke-virtual {p0, p2}, Lao0;->f(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)Lmo4;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lao0;->c:Lbo0;

    iget-object v3, v0, Lao0;->h:Lco0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v11, v0, Lao0;->a:Lmg5;

    sget-object v10, Lbo0;->a:Lbo0;

    if-ne v1, v10, :cond_10

    goto/16 :goto_91

    :cond_10
    sget-object v1, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_12
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide v6, 0x7ffffc0000000000L

    and-long/2addr v6, v4

    const/16 v2, 0x2a

    shr-long/2addr v6, v2

    long-to-int v2, v6

    if-nez v2, :cond_80

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lmg5;->f:J

    :goto_27
    sget-object v4, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, v11, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lmo4;

    if-nez v14, :cond_33

    goto :goto_4b

    :cond_33
    iget-boolean v5, v14, Lmo4;->b:Z

    if-ne v5, v9, :cond_4b

    :cond_37
    sget-object v10, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lmg5;->f:J

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    move-object v8, v14

    goto :goto_6d

    :cond_44
    invoke-virtual {v10, v11, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_37

    goto :goto_27

    :cond_4b
    :goto_4b
    sget-wide v1, Lmg5;->e:J

    invoke-virtual {v4, v11, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    sget-wide v5, Lmg5;->g:J

    invoke-virtual {v4, v11, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    :cond_57
    if-eq v1, v2, :cond_6d

    sget-object v4, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lmg5;->d:J

    invoke-virtual {v4, v11, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    if-nez v4, :cond_64

    goto :goto_6d

    :cond_64
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v11, v2, v9}, Lmg5;->d(IZ)Lmo4;

    move-result-object v4

    if-eqz v4, :cond_57

    move-object v8, v4

    :cond_6d
    :goto_6d
    if-nez v8, :cond_7f

    iget-object v1, v3, Lco0;->f:Liu1;

    invoke-virtual {v1}, Lss2;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo4;

    if-nez v1, :cond_7e

    invoke-virtual {v0, v9}, Lao0;->i(I)Lmo4;

    move-result-object v0

    return-object v0

    :cond_7e
    return-object v1

    :cond_7f
    return-object v8

    :cond_80
    const-wide v6, 0x40000000000L

    sub-long v6, v4, v6

    sget-object v2, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_12

    iput-object v10, v0, Lao0;->c:Lbo0;

    :goto_91
    if-eqz p1, :cond_c7

    iget v1, v3, Lco0;->a:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lao0;->d(I)I

    move-result v1

    if-nez v1, :cond_9e

    goto :goto_9f

    :cond_9e
    const/4 v9, 0x0

    :goto_9f
    if-eqz v9, :cond_a8

    invoke-virtual {v0}, Lao0;->e()Lmo4;

    move-result-object v1

    if-eqz v1, :cond_a8

    return-object v1

    :cond_a8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lmg5;->f:J

    invoke-virtual {v1, v11, v2, v3, v8}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo4;

    if-nez v1, :cond_bb

    invoke-virtual {v11}, Lmg5;->c()Lmo4;

    move-result-object v1

    :cond_bb
    if-eqz v1, :cond_be

    return-object v1

    :cond_be
    if-nez v9, :cond_ce

    invoke-virtual {v0}, Lao0;->e()Lmo4;

    move-result-object v1

    if-eqz v1, :cond_ce

    return-object v1

    :cond_c7
    invoke-virtual {v0}, Lao0;->e()Lmo4;

    move-result-object v1

    if-eqz v1, :cond_ce

    return-object v1

    :cond_ce
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lao0;->i(I)Lmo4;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lao0;->indexInArray:I

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lao0;->nextParkedWorker:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(I)I
    .registers 4

    iget v0, p0, Lao0;->f:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lao0;->f:I

    add-int/lit8 p0, p1, -0x1

    and-int v1, p0, p1

    if-nez v1, :cond_15

    and-int/2addr p0, v0

    return p0

    :cond_15
    const p0, 0x7fffffff

    and-int/2addr p0, v0

    rem-int/2addr p0, p1

    return p0
.end method

.method public final e()Lmo4;
    .registers 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lao0;->d(I)I

    move-result v0

    iget-object p0, p0, Lao0;->h:Lco0;

    iget-object v1, p0, Lco0;->f:Liu1;

    iget-object p0, p0, Lco0;->e:Liu1;

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lss2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo4;

    if-eqz p0, :cond_16

    return-object p0

    :cond_16
    invoke-virtual {v1}, Lss2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo4;

    return-object p0

    :cond_1d
    invoke-virtual {v1}, Lss2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmo4;

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    invoke-virtual {p0}, Lss2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo4;

    return-object p0
.end method

.method public final f(I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lao0;->h:Lco0;

    iget-object v1, v1, Lco0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_16

    const-string v1, "TERMINATED"

    goto :goto_1a

    :cond_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, Lao0;->indexInArray:I

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lao0;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lbo0;)Z
    .registers 8

    iget-object v0, p0, Lao0;->c:Lbo0;

    sget-object v1, Lbo0;->a:Lbo0;

    if-ne v0, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_17

    sget-object v2, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v3, 0x40000000000L

    iget-object v5, p0, Lao0;->h:Lco0;

    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_17
    if-eq v0, p1, :cond_1b

    iput-object p1, p0, Lao0;->c:Lbo0;

    :cond_1b
    return v1
.end method

.method public final i(I)Lmo4;
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v3, v0, Lao0;->h:Lco0;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    long-to-int v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ge v2, v5, :cond_16

    return-object v4

    :cond_16
    invoke-virtual {v0, v2}, Lao0;->d(I)I

    move-result v6

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    :goto_20
    if-ge v10, v2, :cond_107

    const/4 v15, 0x1

    add-int/2addr v6, v15

    if-le v6, v2, :cond_27

    move v6, v15

    :cond_27
    iget-object v5, v3, Lco0;->g:Lfz3;

    invoke-virtual {v5, v6}, Lfz3;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lao0;

    if-eqz v5, :cond_f8

    if-eq v5, v0, :cond_f8

    iget-object v5, v5, Lao0;->a:Lmg5;

    const/4 v7, 0x3

    if-ne v1, v7, :cond_45

    invoke-virtual {v5}, Lmg5;->c()Lmo4;

    move-result-object v7

    move v14, v2

    const-wide v22, 0x7fffffffffffffffL

    const-wide/16 v24, 0x0

    goto :goto_85

    :cond_45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmj;->a:Lsun/misc/Unsafe;

    const-wide v22, 0x7fffffffffffffffL

    sget-wide v8, Lmg5;->e:J

    invoke-virtual {v7, v5, v8, v9}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v8

    const-wide/16 v24, 0x0

    sget-wide v13, Lmg5;->g:J

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v7

    if-ne v1, v15, :cond_61

    move v9, v15

    goto :goto_62

    :cond_61
    const/4 v9, 0x0

    :goto_62
    if-eq v8, v7, :cond_83

    if-eqz v9, :cond_73

    sget-object v13, Lmj;->a:Lsun/misc/Unsafe;

    move v14, v2

    sget-wide v1, Lmg5;->d:J

    invoke-virtual {v13, v5, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    if-nez v1, :cond_74

    :goto_71
    move-object v7, v4

    goto :goto_85

    :cond_73
    move v14, v2

    :cond_74
    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v5, v8, v9}, Lmg5;->d(IZ)Lmo4;

    move-result-object v2

    if-nez v2, :cond_81

    move v8, v1

    move v2, v14

    move/from16 v1, p1

    goto :goto_62

    :cond_81
    move-object v7, v2

    goto :goto_85

    :cond_83
    move v14, v2

    goto :goto_71

    :goto_85
    iget-object v8, v0, Lao0;->b:Lhv3;

    if-eqz v7, :cond_90

    iput-object v7, v8, Lhv3;->a:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    const-wide/16 v26, -0x1

    goto :goto_da

    :cond_90
    const-wide/16 v26, -0x1

    sget-wide v1, Lmg5;->f:J

    :goto_94
    sget-object v7, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, v5, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmo4;

    if-nez v7, :cond_9f

    goto :goto_aa

    :cond_9f
    iget-boolean v9, v7, Lmo4;->b:Z

    if-eqz v9, :cond_a5

    move v9, v15

    goto :goto_a6

    :cond_a5
    const/4 v9, 0x2

    :goto_a6
    and-int v9, v9, p1

    if-nez v9, :cond_ad

    :goto_aa
    const-wide/16 v1, -0x2

    goto :goto_da

    :cond_ad
    sget-object v9, Luo4;->f:Lf61;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    move-object v13, v5

    iget-wide v4, v7, Lmo4;->a:J

    sub-long v16, v16, v4

    sget-wide v4, Luo4;->b:J

    cmp-long v18, v16, v4

    if-gez v18, :cond_c4

    sub-long v1, v4, v16

    goto :goto_da

    :cond_c4
    sget-object v16, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v18, Lmg5;->f:J

    const/16 v21, 0x0

    move-object/from16 v20, v7

    move-object/from16 v17, v13

    invoke-virtual/range {v16 .. v21}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v16

    if-eqz v4, :cond_ef

    iput-object v7, v8, Lhv3;->a:Ljava/lang/Object;

    move-wide/from16 v1, v26

    :goto_da
    cmp-long v4, v1, v26

    if-nez v4, :cond_e6

    iget-object v0, v8, Lhv3;->a:Ljava/lang/Object;

    check-cast v0, Lmo4;

    const/4 v9, 0x0

    iput-object v9, v8, Lhv3;->a:Ljava/lang/Object;

    return-object v0

    :cond_e6
    cmp-long v4, v1, v24

    if-lez v4, :cond_fe

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_fe

    :cond_ef
    invoke-virtual {v5, v13, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_c4

    move-object v5, v13

    const/4 v4, 0x0

    goto :goto_94

    :cond_f8
    move v14, v2

    const-wide v22, 0x7fffffffffffffffL

    :cond_fe
    :goto_fe
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    move v2, v14

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_20

    :cond_107
    const-wide v22, 0x7fffffffffffffffL

    const-wide/16 v24, 0x0

    cmp-long v1, v11, v22

    if-eqz v1, :cond_113

    goto :goto_115

    :cond_113
    move-wide/from16 v11, v24

    :goto_115
    iput-wide v11, v0, Lao0;->e:J

    const/4 v9, 0x0

    return-object v9
.end method

.method public final run()V
    .registers 24

    move-object/from16 v1, p0

    const/4 v6, 0x0

    :cond_3
    :goto_3
    move v7, v6

    :cond_4
    :goto_4
    iget-object v0, v1, Lao0;->h:Lco0;

    sget-object v2, Lco0;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_11

    goto/16 :goto_1a8

    :cond_11
    iget-object v0, v1, Lao0;->c:Lbo0;

    sget-object v2, Lbo0;->e:Lbo0;

    if-eq v0, v2, :cond_1a8

    iget-boolean v0, v1, Lao0;->g:Z

    invoke-virtual {v1, v0}, Lao0;->a(Z)Lmo4;

    move-result-object v0

    const-wide/32 v3, -0x200000

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_87

    iput-wide v9, v1, Lao0;->e:J

    iget-object v5, v1, Lao0;->h:Lco0;

    iput-wide v9, v1, Lao0;->d:J

    iget-object v7, v1, Lao0;->c:Lbo0;

    sget-object v8, Lbo0;->c:Lbo0;

    if-ne v7, v8, :cond_34

    sget-object v7, Lbo0;->b:Lbo0;

    iput-object v7, v1, Lao0;->c:Lbo0;

    :cond_34
    iget-boolean v7, v0, Lmo4;->b:Z

    if-eqz v7, :cond_75

    sget-object v7, Lbo0;->b:Lbo0;

    invoke-virtual {v1, v7}, Lao0;->h(Lbo0;)Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-virtual {v5}, Lco0;->k()Z

    move-result v7

    if-eqz v7, :cond_47

    goto :goto_57

    :cond_47
    sget-object v7, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lco0;->j(J)Z

    move-result v7

    if-eqz v7, :cond_54

    goto :goto_57

    :cond_54
    invoke-virtual {v5}, Lco0;->k()Z

    :cond_57
    :goto_57
    :try_start_57
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    goto :goto_67

    :catchall_5b
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v8

    invoke-interface {v8, v7, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_67
    sget-object v0, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object v0, v1, Lao0;->c:Lbo0;

    if-eq v0, v2, :cond_3

    sget-object v0, Lbo0;->d:Lbo0;

    iput-object v0, v1, Lao0;->c:Lbo0;

    goto :goto_3

    :cond_75
    :try_start_75
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_3

    :catchall_79
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_87
    iput-boolean v6, v1, Lao0;->g:Z

    iget-wide v11, v1, Lao0;->e:J

    cmp-long v0, v11, v9

    if-eqz v0, :cond_a5

    if-nez v7, :cond_94

    move v7, v8

    goto/16 :goto_4

    :cond_94
    sget-object v0, Lbo0;->c:Lbo0;

    invoke-virtual {v1, v0}, Lao0;->h(Lbo0;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v2, v1, Lao0;->e:J

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v9, v1, Lao0;->e:J

    goto/16 :goto_3

    :cond_a5
    iget-object v0, v1, Lao0;->nextParkedWorker:Ljava/lang/Object;

    sget-object v2, Lco0;->k:Lme8;

    if-eq v0, v2, :cond_170

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lao0;->j:J

    const/4 v13, -0x1

    invoke-virtual {v0, v1, v2, v3, v13}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    :goto_b3
    iget-object v0, v1, Lao0;->nextParkedWorker:Ljava/lang/Object;

    sget-object v2, Lco0;->k:Lme8;

    if-eq v0, v2, :cond_4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lao0;->j:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    if-ne v4, v13, :cond_4

    iget-object v4, v1, Lao0;->h:Lco0;

    sget-object v5, Lco0;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v8, :cond_cf

    goto/16 :goto_4

    :cond_cf
    iget-object v4, v1, Lao0;->c:Lbo0;

    sget-object v14, Lbo0;->e:Lbo0;

    if-ne v4, v14, :cond_d7

    goto/16 :goto_4

    :cond_d7
    sget-object v4, Lbo0;->c:Lbo0;

    invoke-virtual {v1, v4}, Lao0;->h(Lbo0;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const-wide/32 v15, 0x1fffff

    iget-wide v11, v1, Lao0;->d:J

    cmp-long v4, v11, v9

    if-nez v4, :cond_f6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v4, v1, Lao0;->h:Lco0;

    move-object/from16 v18, v14

    iget-wide v13, v4, Lco0;->c:J

    add-long/2addr v11, v13

    iput-wide v11, v1, Lao0;->d:J

    goto :goto_f8

    :cond_f6
    move-object/from16 v18, v14

    :goto_f8
    iget-object v4, v1, Lao0;->h:Lco0;

    iget-wide v11, v4, Lco0;->c:J

    invoke-static {v11, v12}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-wide v13, v1, Lao0;->d:J

    sub-long/2addr v11, v13

    cmp-long v4, v11, v9

    if-ltz v4, :cond_16d

    iput-wide v9, v1, Lao0;->d:J

    iget-object v11, v1, Lao0;->h:Lco0;

    iget-object v12, v11, Lco0;->g:Lfz3;

    monitor-enter v12

    :try_start_111
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4
    :try_end_115
    .catchall {:try_start_111 .. :try_end_115} :catchall_15d

    if-ne v4, v8, :cond_119

    move v4, v8

    goto :goto_11a

    :cond_119
    move v4, v6

    :goto_11a
    if-eqz v4, :cond_11e

    monitor-exit v12

    goto :goto_16d

    :cond_11e
    :try_start_11e
    sget-object v13, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long/2addr v4, v15

    long-to-int v4, v4

    iget v5, v11, Lco0;->a:I
    :try_end_128
    .catchall {:try_start_11e .. :try_end_128} :catchall_15d

    if-gt v4, v5, :cond_12c

    monitor-exit v12

    goto :goto_16d

    :cond_12c
    const/4 v4, -0x1

    const/4 v5, 0x1

    :try_start_12e
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0
    :try_end_132
    .catchall {:try_start_12e .. :try_end_132} :catchall_15d

    if-nez v0, :cond_136

    monitor-exit v12

    goto :goto_16d

    :cond_136
    :try_start_136
    iget v0, v1, Lao0;->indexInArray:I

    invoke-virtual {v1, v6}, Lao0;->f(I)V

    invoke-virtual {v11, v1, v0, v6}, Lco0;->i(Lao0;II)V

    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v15

    long-to-int v2, v2

    if-eq v2, v0, :cond_15f

    iget-object v3, v11, Lco0;->g:Lfz3;

    invoke-virtual {v3, v2}, Lfz3;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lao0;

    iget-object v4, v11, Lco0;->g:Lfz3;

    invoke-virtual {v4, v0, v3}, Lfz3;->c(ILao0;)V

    invoke-virtual {v3, v0}, Lao0;->f(I)V

    invoke-virtual {v11, v3, v2, v0}, Lco0;->i(Lao0;II)V

    goto :goto_15f

    :catchall_15d
    move-exception v0

    goto :goto_16b

    :cond_15f
    :goto_15f
    iget-object v0, v11, Lco0;->g:Lfz3;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lfz3;->c(ILao0;)V
    :try_end_165
    .catchall {:try_start_136 .. :try_end_165} :catchall_15d

    monitor-exit v12

    move-object/from16 v0, v18

    iput-object v0, v1, Lao0;->c:Lbo0;

    goto :goto_16d

    :goto_16b
    monitor-exit v12

    throw v0

    :cond_16d
    :goto_16d
    const/4 v13, -0x1

    goto/16 :goto_b3

    :cond_170
    const-wide/32 v15, 0x1fffff

    iget-object v0, v1, Lao0;->h:Lco0;

    sget-object v5, Lco0;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v8, v1, Lao0;->nextParkedWorker:Ljava/lang/Object;

    if-eq v8, v2, :cond_17d

    goto/16 :goto_4

    :cond_17d
    :goto_17d
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v19

    and-long v8, v19, v15

    long-to-int v2, v8

    const-wide/32 v8, 0x200000

    add-long v8, v19, v8

    and-long/2addr v8, v3

    iget v10, v1, Lao0;->indexInArray:I

    iget-object v11, v0, Lco0;->g:Lfz3;

    invoke-virtual {v11, v2}, Lfz3;->b(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lao0;->nextParkedWorker:Ljava/lang/Object;

    int-to-long v10, v10

    or-long v21, v8, v10

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v22}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_1a3

    goto/16 :goto_4

    :cond_1a3
    move-object/from16 v5, v17

    move-object/from16 v0, v18

    goto :goto_17d

    :cond_1a8
    :goto_1a8
    sget-object v0, Lbo0;->e:Lbo0;

    invoke-virtual {v1, v0}, Lao0;->h(Lbo0;)Z

    return-void
.end method
