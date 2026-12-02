.class public Lf74;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lca0;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lf74;

    const-string v2, "head$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lf74;->f:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lf74;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lf74;->g:J

    const-string v2, "enqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lf74;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "_availablePermits$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lf74;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lf74;->e:J

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh74;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lh74;-><init>(JLh74;I)V

    iput-object v0, p0, Lf74;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lf74;->tail$volatile:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lf74;->_availablePermits$volatile:I

    new-instance v0, Lca0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lca0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lf74;->a:Lca0;

    return-void
.end method


# virtual methods
.method public final a(Lq63;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v7, v6, Lq63;->a:Lda0;

    iget-object v8, v6, Lq63;->b:Lr63;

    :cond_8
    :goto_8
    sget-object v0, Lf74;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_8

    const/4 v9, 0x0

    sget-object v10, Ls05;->a:Ls05;

    const/4 v11, 0x0

    if-lez v0, :cond_2c

    sget-object v0, Lr63;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ls0;

    invoke-direct {v0, v8, v6}, Ls0;-><init>(Lr63;Lq63;)V

    iget v1, v7, Lh11;->c:I

    new-instance v2, Lca0;

    invoke-direct {v2, v0, v9}, Lca0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v10, v1, v2}, Lda0;->B(Ljava/lang/Object;ILlp1;)V

    return-void

    :cond_2c
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lf74;->g:J

    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lh74;

    sget-object v0, Lf74;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v15

    sget-object v0, Ld74;->b:Ld74;

    sget v2, Lg74;->f:I

    int-to-long v2, v2

    div-long v2, v15, v2

    :goto_44
    invoke-static {v14, v2, v3, v0}, Lwv2;->Y(Lh64;JLjp1;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Luv3;->D(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a7

    invoke-static/range {v17 .. v17}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v5

    :goto_52
    sget-object v4, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh64;

    move-object/from16 v18, v10

    iget-wide v9, v4, Lh64;->d:J

    move-wide/from16 v19, v12

    iget-wide v11, v5, Lh64;->d:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_67

    goto :goto_a9

    :cond_67
    invoke-virtual {v5}, Lh64;->j()Z

    move-result v9

    if-nez v9, :cond_74

    move-object/from16 v10, v18

    move-wide/from16 v12, v19

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_44

    :cond_74
    move-object v9, v0

    :goto_75
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    move-wide v10, v2

    sget-wide v2, Lf74;->g:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {v4}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-virtual {v4}, Llj0;->e()V

    goto :goto_a9

    :cond_8a
    move-wide/from16 v2, v19

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a3

    invoke-virtual {v5}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {v5}, Llj0;->e()V

    :cond_9b
    move-wide v12, v2

    move-object v0, v9

    move-wide v2, v10

    move-object/from16 v10, v18

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_52

    :cond_a3
    move-wide/from16 v19, v2

    move-wide v2, v10

    goto :goto_75

    :cond_a7
    move-object/from16 v18, v10

    :cond_a9
    :goto_a9
    invoke-static/range {v17 .. v17}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v0

    check-cast v0, Lh74;

    iget-object v2, v0, Lh74;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v3, Lg74;->f:I

    int-to-long v3, v3

    rem-long v3, v15, v3

    long-to-int v3, v3

    :cond_b7
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c2

    invoke-interface {v6, v0, v3}, Lnb5;->a(Lh64;I)V

    return-void

    :cond_c2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b7

    sget-object v4, Lg74;->b:Lme8;

    sget-object v5, Lg74;->c:Lme8;

    :goto_cc
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    sget-object v0, Lr63;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ls0;

    invoke-direct {v0, v8, v6}, Ls0;-><init>(Lr63;Lq63;)V

    iget v1, v7, Lh11;->c:I

    new-instance v2, Lca0;

    const/4 v10, 0x0

    invoke-direct {v2, v0, v10}, Lca0;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v11, v18

    invoke-virtual {v7, v11, v1, v2}, Lda0;->B(Ljava/lang/Object;ILlp1;)V

    return-void

    :cond_eb
    move-object/from16 v11, v18

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f7

    goto/16 :goto_8

    :cond_f7
    move-object/from16 v18, v11

    goto :goto_cc
.end method

.method public final b()V
    .registers 20

    move-object/from16 v1, p0

    :cond_2
    sget-object v0, Lf74;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_fd

    if-ltz v0, :cond_f

    goto/16 :goto_f6

    :cond_f
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lf74;->f:J

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lh74;

    sget-object v0, Lf74;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v0, Lg74;->f:I

    int-to-long v2, v0

    div-long v12, v10, v2

    sget-object v14, Le74;->b:Le74;

    :goto_27
    invoke-static {v9, v12, v13, v14}, Lwv2;->Y(Lh64;JLjp1;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Luv3;->D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    invoke-static {v15}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v5

    :goto_35
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh64;

    iget-wide v2, v4, Lh64;->d:J

    move/from16 v16, v6

    move-wide/from16 v17, v7

    iget-wide v6, v5, Lh64;->d:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4b

    goto :goto_84

    :cond_4b
    invoke-virtual {v5}, Lh64;->j()Z

    move-result v0

    if-nez v0, :cond_56

    move/from16 v6, v16

    move-wide/from16 v7, v17

    goto :goto_27

    :cond_56
    :goto_56
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf74;->f:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v4}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {v4}, Llj0;->e()V

    goto :goto_84

    :cond_6a
    move-wide/from16 v2, v17

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7f

    invoke-virtual {v5}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v5}, Llj0;->e()V

    :cond_7b
    move-wide v7, v2

    move/from16 v6, v16

    goto :goto_35

    :cond_7f
    move-wide/from16 v17, v2

    goto :goto_56

    :cond_82
    move/from16 v16, v6

    :cond_84
    :goto_84
    invoke-static {v15}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v0

    check-cast v0, Lh74;

    iget-object v2, v0, Lh74;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Llj0;->a()V

    iget-wide v3, v0, Lh64;->d:J

    cmp-long v0, v3, v12

    const/4 v3, 0x0

    if-lez v0, :cond_98

    :cond_96
    :goto_96
    move v6, v3

    goto :goto_f4

    :cond_98
    sget v0, Lg74;->f:I

    int-to-long v4, v0

    rem-long/2addr v10, v4

    long-to-int v0, v10

    sget-object v4, Lg74;->b:Lme8;

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_ce

    sget v4, Lg74;->a:I

    move v5, v3

    :goto_a8
    if-ge v5, v4, :cond_b8

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lg74;->c:Lme8;

    if-ne v6, v7, :cond_b5

    :goto_b2
    move/from16 v6, v16

    goto :goto_f4

    :cond_b5
    add-int/lit8 v5, v5, 0x1

    goto :goto_a8

    :cond_b8
    sget-object v5, Lg74;->b:Lme8;

    sget-object v6, Lg74;->d:Lme8;

    :cond_bc
    invoke-virtual {v2, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c5

    move/from16 v3, v16

    goto :goto_cb

    :cond_c5
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_bc

    :goto_cb
    xor-int/lit8 v6, v3, 0x1

    goto :goto_f4

    :cond_ce
    sget-object v0, Lg74;->e:Lme8;

    if-ne v4, v0, :cond_d3

    goto :goto_96

    :cond_d3
    instance-of v0, v4, Lba0;

    sget-object v2, Ls05;->a:Ls05;

    if-eqz v0, :cond_e7

    check-cast v4, Lba0;

    iget-object v0, v1, Lf74;->a:Lca0;

    invoke-interface {v4, v2, v0}, Lba0;->b(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-interface {v4, v0}, Lba0;->p(Ljava/lang/Object;)V

    goto :goto_b2

    :cond_e7
    instance-of v0, v4, La74;

    if-eqz v0, :cond_f7

    check-cast v4, La74;

    invoke-virtual {v4, v1, v2}, La74;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_96

    goto :goto_b2

    :goto_f4
    if-eqz v6, :cond_2

    :goto_f6
    return-void

    :cond_f7
    const-string v0, "unexpected: "

    invoke-static {v4, v0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_fd
    :goto_fd
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf74;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_111

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-nez v0, :cond_111

    move-object/from16 v1, p0

    goto :goto_fd

    :cond_111
    const-string v0, "The number of released permits cannot be greater than 1"

    invoke-static {v0}, Lux4;->i(Ljava/lang/Object;)V

    return-void
.end method
