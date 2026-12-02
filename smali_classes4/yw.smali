.class public Lyw;
.super Ljava/lang/Object;

# interfaces
.implements Lac0;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:J

.field public static final synthetic h:J

.field public static final synthetic i:J

.field public static final synthetic j:J

.field public static final synthetic k:J

.field public static final synthetic l:J

.field public static final synthetic m:J

.field public static final synthetic n:J

.field public static final synthetic o:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lyw;

    const-string v1, "sendersAndCloseStatus$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lyw;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyw;->o:J

    const-string v1, "receivers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lyw;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyw;->m:J

    const-string v1, "bufferEnd$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lyw;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyw;->h:J

    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lyw;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyw;->k:J

    const-string v1, "sendSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyw;->n:J

    const-class v1, Ljava/lang/Object;

    const-string v3, "receiveSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lyw;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyw;->l:J

    const-string v1, "bufferEndSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyw;->i:J

    const-string v1, "_closeCause$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyw;->g:J

    const-string v1, "closeHandler$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lyw;->j:J

    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyw;->a:I

    if-ltz p1, :cond_42

    sget-object v0, Lax;->a:Lic0;

    if-eqz p1, :cond_18

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_12

    int-to-long v0, p1

    goto :goto_1a

    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_18
    const-wide/16 v0, 0x0

    :goto_1a
    iput-wide v0, p0, Lyw;->bufferEnd$volatile:J

    invoke-virtual {p0}, Lyw;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lyw;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Lic0;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lic0;-><init>(JLic0;Lyw;I)V

    iput-object v2, v6, Lyw;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Lyw;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, Lyw;->z()Z

    move-result p0

    if-eqz p0, :cond_3b

    sget-object v2, Lax;->a:Lic0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3b
    iput-object v2, v6, Lyw;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lax;->s:Lme8;

    iput-object p0, v6, Lyw;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_42
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p1, p0, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static D(Lyw;Len0;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lww;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lww;

    iget v1, v0, Lww;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lww;->h:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lww;

    invoke-direct {v0, p0, p1}, Lww;-><init>(Lyw;Len0;)V

    goto :goto_12

    :goto_1a
    iget-object p1, v6, Lww;->f:Ljava/lang/Object;

    iget v0, v6, Lww;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_32

    if-ne v0, v2, :cond_2c

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast p1, Lhc0;

    iget-object p0, p1, Lhc0;->a:Ljava/lang/Object;

    return-object p0

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_32
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lyw;->l:J

    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic0;

    :goto_3f
    invoke-virtual {p0}, Lyw;->x()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lfc0;

    invoke-direct {p1, p0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4f
    sget-object v0, Lyw;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v0, Lax;->b:I

    int-to-long v7, v0

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, Lh64;->d:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_6c

    invoke-virtual {p0, v9, v10, p1}, Lyw;->j(JLic0;)Lic0;

    move-result-object v0

    if-nez v0, :cond_6a

    goto :goto_3f

    :cond_6a
    move-object v8, v0

    goto :goto_6d

    :cond_6c
    move-object v8, p1

    :goto_6d
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lax;->m:Lme8;

    if-eq p0, p1, :cond_a1

    sget-object p1, Lax;->o:Lme8;

    if-ne p0, p1, :cond_8b

    invoke-virtual {v7}, Lyw;->t()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_88

    invoke-virtual {v8}, Llj0;->a()V

    :cond_88
    move-object p0, v7

    move-object p1, v8

    goto :goto_3f

    :cond_8b
    sget-object p1, Lax;->n:Lme8;

    if-ne p0, p1, :cond_9d

    iput v2, v6, Lww;->h:I

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lyw;->E(Lic0;IJLen0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_9c

    return-object p1

    :cond_9c
    return-object p0

    :cond_9d
    invoke-virtual {v8}, Llj0;->a()V

    return-object p0

    :cond_a1
    const-string p0, "unexpected"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic v(Lyw;)V
    .registers 3

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lyw;->u(J)V

    return-void
.end method


# virtual methods
.method public final A(JLic0;)V
    .registers 10

    :goto_0
    iget-wide v0, p3, Lh64;->d:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_11

    invoke-virtual {p3}, Llj0;->c()Llj0;

    move-result-object v0

    check-cast v0, Lic0;

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    move-object p3, v0

    goto :goto_0

    :cond_11
    :goto_11
    move-object v5, p3

    :goto_12
    invoke-virtual {v5}, Lh64;->d()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {v5}, Llj0;->c()Llj0;

    move-result-object p1

    check-cast p1, Lic0;

    if-nez p1, :cond_21

    goto :goto_23

    :cond_21
    move-object v5, p1

    goto :goto_12

    :cond_23
    :goto_23
    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lyw;->i:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lh64;

    iget-wide v0, v4, Lh64;->d:J

    iget-wide v2, v5, Lh64;->d:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_37

    goto :goto_53

    :cond_37
    invoke-virtual {v5}, Lh64;->j()Z

    move-result p1

    if-nez p1, :cond_3f

    move-object p3, v5

    goto :goto_11

    :cond_3f
    :goto_3f
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_54

    invoke-virtual {v4}, Lh64;->f()Z

    move-result p0

    if-eqz p0, :cond_53

    invoke-virtual {v4}, Llj0;->e()V

    :cond_53
    :goto_53
    return-void

    :cond_54
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_65

    invoke-virtual {v5}, Lh64;->f()Z

    move-result p0

    if-eqz p0, :cond_63

    invoke-virtual {v5}, Llj0;->e()V

    :cond_63
    move-object p0, v1

    goto :goto_23

    :cond_65
    move-object p0, v1

    goto :goto_3f
.end method

.method public final B(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance p2, Lda0;

    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {p2}, Lda0;->s()V

    invoke-virtual {p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_22

    return-object p0

    :cond_22
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final C(Ljava/lang/Object;Lda0;)V
    .registers 3

    invoke-virtual {p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Lic0;IJLen0;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p5, Lxw;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lxw;

    iget v1, v0, Lxw;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lxw;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lxw;

    invoke-direct {v0, p0, p5}, Lxw;-><init>(Lyw;Len0;)V

    :goto_18
    iget-object p5, v0, Lxw;->f:Ljava/lang/Object;

    iget v1, v0, Lxw;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v3, :cond_27

    invoke-static {p5}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_ea

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2d
    invoke-static {p5}, Lyt1;->x(Ljava/lang/Object;)V

    iput v3, v0, Lxw;->h:I

    invoke-static {v0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p5

    invoke-static {p5}, Lxv7;->i(Ldn0;)Lda0;

    move-result-object p5

    :try_start_3a
    new-instance v8, Lvt3;

    invoke-direct {v8, p5}, Lvt3;-><init>(Lda0;)V

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v8}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lax;->m:Lme8;

    if-ne p0, p1, :cond_54

    invoke-virtual {v8, v4, v5}, Lvt3;->a(Lh64;I)V

    goto/16 :goto_e1

    :catchall_50
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ef

    :cond_54
    sget-object p1, Lax;->o:Lme8;

    if-ne p0, p1, :cond_d6

    invoke-virtual {v3}, Lyw;->t()J

    move-result-wide p0

    cmp-long p0, v6, p0

    if-gez p0, :cond_63

    invoke-virtual {v4}, Llj0;->a()V

    :cond_63
    sget-object p0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide p1, Lyw;->l:J

    invoke-virtual {p0, v3, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic0;

    :goto_6d
    invoke-virtual {v3}, Lyw;->x()Z

    move-result p1

    if-eqz p1, :cond_85

    invoke-virtual {v3}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lfc0;

    invoke-direct {p1, p0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lhc0;

    invoke-direct {p0, p1}, Lhc0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, Lda0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_e1

    :cond_85
    sget-object p1, Lyw;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget p1, Lax;->b:I

    int-to-long p1, p1

    div-long p3, v6, p1

    rem-long p1, v6, p1

    long-to-int v5, p1

    iget-wide p1, p0, Lh64;->d:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_a2

    invoke-virtual {v3, p3, p4, p0}, Lyw;->j(JLic0;)Lic0;

    move-result-object p1

    if-nez p1, :cond_a0

    goto :goto_6d

    :cond_a0
    move-object v4, p1

    goto :goto_a3

    :cond_a2
    move-object v4, p0

    :goto_a3
    invoke-virtual/range {v3 .. v8}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v4

    sget-object p2, Lax;->m:Lme8;

    if-ne p0, p2, :cond_b0

    invoke-virtual {v8, p1, v5}, Lvt3;->a(Lh64;I)V

    goto :goto_e1

    :cond_b0
    sget-object p2, Lax;->o:Lme8;

    if-ne p0, p2, :cond_c1

    invoke-virtual {v3}, Lyw;->t()J

    move-result-wide p2

    cmp-long p0, v6, p2

    if-gez p0, :cond_bf

    invoke-virtual {p1}, Llj0;->a()V

    :cond_bf
    move-object p0, p1

    goto :goto_6d

    :cond_c1
    sget-object p2, Lax;->n:Lme8;

    if-eq p0, p2, :cond_ce

    invoke-virtual {p1}, Llj0;->a()V

    new-instance p1, Lhc0;

    invoke-direct {p1, p0}, Lhc0;-><init>(Ljava/lang/Object;)V

    goto :goto_de

    :cond_ce
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d6
    invoke-virtual {v4}, Llj0;->a()V

    new-instance p1, Lhc0;

    invoke-direct {p1, p0}, Lhc0;-><init>(Ljava/lang/Object;)V

    :goto_de
    invoke-virtual {p5, p1, v2}, Lda0;->A(Ljava/lang/Object;Llp1;)V
    :try_end_e1
    .catchall {:try_start_3a .. :try_end_e1} :catchall_50

    :goto_e1
    invoke-virtual {p5}, Lda0;->q()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Leo0;->a:Leo0;

    if-ne p5, p0, :cond_ea

    return-object p0

    :cond_ea
    :goto_ea
    check-cast p5, Lhc0;

    iget-object p0, p5, Lhc0;->a:Ljava/lang/Object;

    return-object p0

    :goto_ef
    invoke-virtual {p5}, Lda0;->z()V

    throw p0
.end method

.method public final F(Lnb5;Z)V
    .registers 4

    instance-of v0, p1, Lba0;

    if-eqz v0, :cond_1a

    check-cast p1, Ldn0;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lyw;->q()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object p0

    :goto_11
    new-instance p2, Lj14;

    invoke-direct {p2, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1a
    instance-of p2, p1, Lvt3;

    if-eqz p2, :cond_34

    check-cast p1, Lvt3;

    iget-object p1, p1, Lvt3;->a:Lda0;

    invoke-virtual {p0}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Lfc0;

    invoke-direct {p2, p0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lhc0;

    invoke-direct {p0, p2}, Lhc0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_34
    instance-of p2, p1, Lvw;

    if-eqz p2, :cond_5d

    check-cast p1, Lvw;

    iget-object p0, p1, Lvw;->b:Lda0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Lvw;->b:Lda0;

    sget-object p2, Lax;->l:Lme8;

    iput-object p2, p1, Lvw;->a:Ljava/lang/Object;

    iget-object p1, p1, Lvw;->c:Lyw;

    invoke-virtual {p1}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_54

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_54
    new-instance p2, Lj14;

    invoke-direct {p2, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5d
    instance-of p2, p1, La74;

    if-eqz p2, :cond_69

    check-cast p1, La74;

    sget-object p2, Lax;->l:Lme8;

    invoke-virtual {p1, p0, p2}, La74;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_69
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, La74;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    check-cast p1, La74;

    invoke-virtual {p1, p0, p2}, La74;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    instance-of p0, p1, Lvt3;

    const/4 v0, 0x0

    if-eqz p0, :cond_2b

    check-cast p1, Lvt3;

    iget-object p0, p1, Lvt3;->a:Lda0;

    new-instance p1, Lhc0;

    invoke-direct {p1, p2}, Lhc0;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lax;->a:Lic0;

    invoke-virtual {p0, p1, v0}, Lda0;->b(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p0, p1}, Lda0;->p(Ljava/lang/Object;)V

    return v2

    :cond_2a
    return v1

    :cond_2b
    instance-of p0, p1, Lvw;

    if-eqz p0, :cond_49

    check-cast p1, Lvw;

    iget-object p0, p1, Lvw;->b:Lda0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lvw;->b:Lda0;

    iput-object p2, p1, Lvw;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p2, Lax;->a:Lic0;

    invoke-virtual {p0, p1, v0}, Lda0;->b(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-virtual {p0, p1}, Lda0;->p(Ljava/lang/Object;)V

    return v2

    :cond_48
    return v1

    :cond_49
    instance-of p0, p1, Lba0;

    if-eqz p0, :cond_5c

    check-cast p1, Lba0;

    sget-object p0, Lax;->a:Lic0;

    invoke-interface {p1, p2, v0}, Lba0;->b(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object p0

    if-eqz p0, :cond_5b

    invoke-interface {p1, p0}, Lba0;->p(Ljava/lang/Object;)V

    return v2

    :cond_5b
    return v1

    :cond_5c
    const-string p0, "Unexpected receiver type: "

    invoke-static {p1, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public final H(Ljava/lang/Object;Lic0;I)Z
    .registers 9

    instance-of v0, p1, Lba0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ls05;->a:Ls05;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    check-cast p1, Lba0;

    sget-object p0, Lax;->a:Lic0;

    invoke-interface {p1, v3, v4}, Lba0;->b(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-interface {p1, p0}, Lba0;->p(Ljava/lang/Object;)V

    return v2

    :cond_17
    return v1

    :cond_18
    instance-of v0, p1, La74;

    if-eqz v0, :cond_5a

    check-cast p1, La74;

    invoke-virtual {p1, p0, v3}, La74;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    sget-object p1, Lcy4;->a:Lcy4;

    sget-object v0, Lcy4;->b:Lcy4;

    if-eqz p0, :cond_50

    if-eq p0, v2, :cond_4e

    const/4 v3, 0x2

    if-eq p0, v3, :cond_4b

    const/4 v3, 0x3

    if-ne p0, v3, :cond_33

    sget-object p0, Lcy4;->d:Lcy4;

    goto :goto_51

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected internal result: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    sget-object p0, Lcy4;->c:Lcy4;

    goto :goto_51

    :cond_4e
    move-object p0, v0

    goto :goto_51

    :cond_50
    move-object p0, p1

    :goto_51
    if-ne p0, v0, :cond_56

    invoke-virtual {p2, p3, v4}, Lic0;->n(ILjava/lang/Object;)V

    :cond_56
    if-ne p0, p1, :cond_59

    return v2

    :cond_59
    return v1

    :cond_5a
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public final I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p1, p2}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-wide v5, Lyw;->o:J

    if-nez v0, :cond_2c

    sget-object v7, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-ltz v7, :cond_45

    if-nez p5, :cond_20

    sget-object p0, Lax;->n:Lme8;

    return-object p0

    :cond_20
    invoke-virtual {p1, p2, v0, p5}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lyw;->i()V

    sget-object p0, Lax;->m:Lme8;

    return-object p0

    :cond_2c
    sget-object v7, Lax;->d:Lme8;

    if-ne v0, v7, :cond_45

    sget-object v7, Lax;->i:Lme8;

    invoke-virtual {p1, p2, v0, v7}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lyw;->i()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lic0;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_45
    invoke-virtual {p1, p2}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_bb

    sget-object v7, Lax;->e:Lme8;

    if-ne v0, v7, :cond_50

    goto :goto_bb

    :cond_50
    sget-object v7, Lax;->d:Lme8;

    if-ne v0, v7, :cond_69

    sget-object v7, Lax;->i:Lme8;

    invoke-virtual {p1, p2, v0, v7}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lyw;->i()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lic0;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_69
    sget-object v7, Lax;->j:Lme8;

    if-ne v0, v7, :cond_70

    sget-object p0, Lax;->o:Lme8;

    return-object p0

    :cond_70
    sget-object v8, Lax;->h:Lme8;

    if-ne v0, v8, :cond_77

    sget-object p0, Lax;->o:Lme8;

    return-object p0

    :cond_77
    sget-object v8, Lax;->l:Lme8;

    if-ne v0, v8, :cond_81

    invoke-virtual {p0}, Lyw;->i()V

    sget-object p0, Lax;->o:Lme8;

    return-object p0

    :cond_81
    sget-object v8, Lax;->g:Lme8;

    if-eq v0, v8, :cond_45

    sget-object v8, Lax;->f:Lme8;

    invoke-virtual {p1, p2, v0, v8}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    instance-of p3, v0, Lob5;

    if-eqz p3, :cond_95

    check-cast v0, Lob5;

    iget-object v0, v0, Lob5;->a:Lnb5;

    :cond_95
    invoke-virtual {p0, v0, p1, p2}, Lyw;->H(Ljava/lang/Object;Lic0;I)Z

    move-result p4

    if-eqz p4, :cond_ad

    sget-object p3, Lax;->i:Lme8;

    invoke-virtual {p1, p2, p3}, Lic0;->o(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lyw;->i()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lic0;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_ad
    invoke-virtual {p1, p2, v7}, Lic0;->o(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lh64;->i()V

    if-eqz p3, :cond_b8

    invoke-virtual {p0}, Lyw;->i()V

    :cond_b8
    sget-object p0, Lax;->o:Lme8;

    return-object p0

    :cond_bb
    :goto_bb
    sget-object v7, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-gez v7, :cond_d4

    sget-object v7, Lax;->h:Lme8;

    invoke-virtual {p1, p2, v0, v7}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lyw;->i()V

    sget-object p0, Lax;->o:Lme8;

    return-object p0

    :cond_d4
    if-nez p5, :cond_d9

    sget-object p0, Lax;->n:Lme8;

    return-object p0

    :cond_d9
    invoke-virtual {p1, p2, v0, p5}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lyw;->i()V

    sget-object p0, Lax;->m:Lme8;

    return-object p0
.end method

.method public final J(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 12

    invoke-virtual {p1, p2, p3}, Lic0;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_a

    invoke-virtual/range {p0 .. p7}, Lyw;->K(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_a
    invoke-virtual {p1, p2}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2d

    invoke-virtual {p0, p4, p5}, Lyw;->b(J)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lax;->d:Lme8;

    invoke-virtual {p1, p2, v2, v0}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    return v1

    :cond_21
    if-nez p6, :cond_25

    const/4 p0, 0x3

    return p0

    :cond_25
    invoke-virtual {p1, p2, v2, p6}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 p0, 0x2

    return p0

    :cond_2d
    instance-of v3, v0, Lnb5;

    if-eqz v3, :cond_53

    invoke-virtual {p1, p2, v2}, Lic0;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lyw;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object p0, Lax;->i:Lme8;

    invoke-virtual {p1, p2, p0}, Lic0;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_41
    sget-object p0, Lax;->k:Lme8;

    iget-object p3, p1, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_51

    invoke-virtual {p1, p2, v1}, Lic0;->m(IZ)V

    :cond_51
    const/4 p0, 0x5

    return p0

    :cond_53
    invoke-virtual/range {p0 .. p7}, Lyw;->K(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public final K(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 13

    :cond_0
    invoke-virtual {p1, p2}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_34

    invoke-virtual {p0, p4, p5}, Lyw;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez p7, :cond_1a

    sget-object v0, Lax;->d:Lme8;

    invoke-virtual {p1, p2, v3, v0}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_40

    :cond_1a
    if-eqz p7, :cond_28

    sget-object v0, Lax;->j:Lme8;

    invoke-virtual {p1, p2, v3, v0}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh64;->i()V

    return v1

    :cond_28
    if-nez p6, :cond_2c

    const/4 p0, 0x3

    return p0

    :cond_2c
    invoke-virtual {p1, p2, v3, p6}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_34
    sget-object v4, Lax;->e:Lme8;

    if-ne v0, v4, :cond_41

    sget-object v1, Lax;->d:Lme8;

    invoke-virtual {p1, p2, v0, v1}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_40
    return v2

    :cond_41
    sget-object p4, Lax;->k:Lme8;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_4a

    invoke-virtual {p1, p2, v3}, Lic0;->n(ILjava/lang/Object;)V

    return p5

    :cond_4a
    sget-object p6, Lax;->h:Lme8;

    if-ne v0, p6, :cond_52

    invoke-virtual {p1, p2, v3}, Lic0;->n(ILjava/lang/Object;)V

    return p5

    :cond_52
    sget-object p6, Lax;->l:Lme8;

    if-ne v0, p6, :cond_5d

    invoke-virtual {p1, p2, v3}, Lic0;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lyw;->o()Z

    return v1

    :cond_5d
    invoke-virtual {p1, p2, v3}, Lic0;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Lob5;

    if-eqz p6, :cond_68

    check-cast v0, Lob5;

    iget-object v0, v0, Lob5;->a:Lnb5;

    :cond_68
    invoke-virtual {p0, v0, p3}, Lyw;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    sget-object p0, Lax;->i:Lme8;

    invoke-virtual {p1, p2, p0}, Lic0;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_75
    iget-object p0, p1, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_83

    invoke-virtual {p1, p2, v2}, Lic0;->m(IZ)V

    :cond_83
    return p5
.end method

.method public final L(J)V
    .registers 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lyw;->z()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_81

    :cond_a
    :goto_a
    invoke-virtual {v1}, Lyw;->l()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_96

    sget v0, Lax;->c:I

    const/4 v8, 0x0

    move v2, v8

    :goto_16
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    sget-wide v11, Lyw;->k:J

    if-ge v2, v0, :cond_3a

    invoke-virtual {v1}, Lyw;->l()J

    move-result-wide v3

    sget-object v5, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    and-long/2addr v5, v9

    cmp-long v5, v3, v5

    if-nez v5, :cond_37

    invoke-virtual {v1}, Lyw;->l()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_37

    goto :goto_81

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_3a
    :goto_3a
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v2, v4, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-long v6, v13, v2

    sget-wide v2, Lyw;->k:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_93

    :goto_4e
    invoke-virtual {v1}, Lyw;->l()J

    move-result-wide v2

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    and-long v15, v4, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-eqz v15, :cond_64

    const/4 v15, 0x1

    goto :goto_65

    :cond_64
    move v15, v8

    :goto_65
    cmp-long v16, v2, v6

    if-nez v16, :cond_85

    invoke-virtual {v1}, Lyw;->l()J

    move-result-wide v16

    cmp-long v2, v2, v16

    if-nez v2, :cond_85

    :goto_71
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    sget-wide v2, Lyw;->k:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_82

    :goto_81
    return-void

    :cond_82
    move-object/from16 v1, p0

    goto :goto_71

    :cond_85
    if-nez v15, :cond_90

    add-long/2addr v6, v13

    sget-wide v2, Lyw;->k:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto :goto_4e

    :cond_90
    move-object/from16 v1, p0

    goto :goto_4e

    :cond_93
    move-object/from16 v1, p0

    goto :goto_3a

    :cond_96
    move-object/from16 v1, p0

    goto/16 :goto_a
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 3

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyw;->d(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final b(J)Z
    .registers 7

    invoke-virtual {p0}, Lyw;->l()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_17

    invoke-virtual {p0}, Lyw;->r()J

    move-result-wide v0

    iget p0, p0, Lyw;->a:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyw;->d(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Throwable;Z)Z
    .registers 20

    move-object/from16 v1, p0

    const/16 v8, 0x3c

    const-wide v9, 0xfffffffffffffffL

    if-eqz p2, :cond_29

    :goto_b
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->o:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-nez v6, :cond_29

    and-long v6, v4, v9

    sget-object v11, Lax;->a:Lic0;

    const-wide/high16 v11, 0x1000000000000000L

    add-long/2addr v6, v11

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_29

    :cond_26
    move-object/from16 v1, p0

    goto :goto_b

    :cond_29
    :goto_29
    sget-object v4, Lax;->s:Lme8;

    :cond_2b
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->g:J

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_3c

    move v12, v11

    goto :goto_44

    :cond_3c
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2b

    const/4 v0, 0x0

    move v12, v0

    :goto_44
    const-wide/high16 v13, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_5a

    :cond_48
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->o:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    add-long/2addr v6, v13

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_79

    :cond_5a
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->o:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-eqz v6, :cond_6e

    if-eq v6, v11, :cond_6a

    goto :goto_79

    :cond_6a
    and-long v6, v4, v9

    add-long/2addr v6, v13

    goto :goto_73

    :cond_6e
    and-long v6, v4, v9

    const-wide/high16 v15, 0x2000000000000000L

    add-long/2addr v6, v15

    :goto_73
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_79
    invoke-virtual {v1}, Lyw;->o()Z

    if-eqz v12, :cond_b0

    :goto_7e
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lyw;->j:J

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8c

    sget-object v0, Lax;->q:Lme8;

    :goto_8a
    move-object v5, v0

    goto :goto_8f

    :cond_8c
    sget-object v0, Lax;->r:Lme8;

    goto :goto_8a

    :cond_8f
    :goto_8f
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->j:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a9

    if-nez v4, :cond_9c

    goto :goto_b0

    :cond_9c
    invoke-static {v11, v4}, Lty4;->h(ILjava/lang/Object;)V

    check-cast v4, Lvo1;

    invoke-virtual {v1}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_a9
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8f

    goto :goto_7e

    :cond_b0
    :goto_b0
    return v12
.end method

.method public final e(J)Lic0;
    .registers 14

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-wide v2, Lyw;->n:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lic0;

    iget-wide v3, v2, Lh64;->d:J

    move-object v5, v1

    check-cast v5, Lic0;

    iget-wide v5, v5, Lh64;->d:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_1c

    move-object v1, v2

    :cond_1c
    sget-wide v2, Lyw;->l:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic0;

    iget-wide v2, v0, Lh64;->d:J

    move-object v4, v1

    check-cast v4, Lic0;

    iget-wide v4, v4, Lh64;->d:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_30

    move-object v1, v0

    :cond_30
    check-cast v1, Llj0;

    :cond_32
    move-object v3, v1

    :goto_33
    sget v0, Llj0;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llj0;->a:J

    invoke-virtual {v0, v3, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lwv2;->b:Lme8;

    if-ne v0, v7, :cond_45

    goto :goto_55

    :cond_45
    move-object v1, v0

    check-cast v1, Llj0;

    if-nez v1, :cond_32

    :cond_4a
    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Llj0;->a:J

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_136

    :goto_55
    check-cast v3, Lic0;

    invoke-virtual {p0}, Lyw;->y()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_ad

    move-object v0, v3

    :cond_60
    sget v4, Lax;->b:I

    sub-int/2addr v4, v1

    :goto_63
    const-wide/16 v5, -0x1

    if-ge v2, v4, :cond_97

    iget-wide v7, v0, Lh64;->d:J

    sget v9, Lax;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-virtual {p0}, Lyw;->r()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-gez v9, :cond_79

    :goto_77
    move-wide v7, v5

    goto :goto_a6

    :cond_79
    invoke-virtual {v0, v4}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_89

    sget-object v10, Lax;->e:Lme8;

    if-ne v9, v10, :cond_84

    goto :goto_89

    :cond_84
    sget-object v10, Lax;->d:Lme8;

    if-ne v9, v10, :cond_94

    goto :goto_a6

    :cond_89
    :goto_89
    sget-object v10, Lax;->l:Lme8;

    invoke-virtual {v0, v4, v9, v10}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    invoke-virtual {v0}, Lh64;->i()V

    :cond_94
    add-int/lit8 v4, v4, -0x1

    goto :goto_63

    :cond_97
    sget-object v4, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Llj0;->b:J

    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj0;

    check-cast v0, Lic0;

    if-nez v0, :cond_60

    goto :goto_77

    :goto_a6
    cmp-long v0, v7, v5

    if-eqz v0, :cond_ad

    invoke-virtual {p0, v7, v8}, Lyw;->h(J)V

    :cond_ad
    const/4 v0, 0x0

    move-object v4, v3

    :goto_af
    if-eqz v4, :cond_114

    sget v5, Lax;->b:I

    sub-int/2addr v5, v1

    :goto_b4
    if-ge v2, v5, :cond_107

    iget-wide v6, v4, Lh64;->d:J

    sget v8, Lax;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_114

    :cond_c2
    invoke-virtual {v4, v5}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f9

    sget-object v7, Lax;->e:Lme8;

    if-ne v6, v7, :cond_cd

    goto :goto_f9

    :cond_cd
    instance-of v7, v6, Lob5;

    if-eqz v7, :cond_e5

    sget-object v7, Lax;->l:Lme8;

    invoke-virtual {v4, v5, v6, v7}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c2

    check-cast v6, Lob5;

    iget-object v6, v6, Lob5;->a:Lnb5;

    invoke-static {v0, v6}, Lxt1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lic0;->m(IZ)V

    goto :goto_104

    :cond_e5
    instance-of v7, v6, Lnb5;

    if-eqz v7, :cond_104

    sget-object v7, Lax;->l:Lme8;

    invoke-virtual {v4, v5, v6, v7}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-static {v0, v6}, Lxt1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lic0;->m(IZ)V

    goto :goto_104

    :cond_f9
    :goto_f9
    sget-object v7, Lax;->l:Lme8;

    invoke-virtual {v4, v5, v6, v7}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c2

    invoke-virtual {v4}, Lh64;->i()V

    :cond_104
    :goto_104
    add-int/lit8 v5, v5, -0x1

    goto :goto_b4

    :cond_107
    sget-object v5, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v6, Llj0;->b:J

    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llj0;

    check-cast v4, Lic0;

    goto :goto_af

    :cond_114
    if-eqz v0, :cond_135

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_120

    check-cast v0, Lnb5;

    invoke-virtual {p0, v0, v1}, Lyw;->F(Lnb5;Z)V

    return-object v3

    :cond_120
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_127
    if-ge v2, p1, :cond_135

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnb5;

    invoke-virtual {p0, p2, v1}, Lyw;->F(Lnb5;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_127

    :cond_135
    return-object v3

    :cond_136
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    goto/16 :goto_33
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->o:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v3, v8}, Lyw;->w(JZ)Z

    move-result v4

    const/4 v9, 0x1

    const-wide v10, 0xfffffffffffffffL

    if-eqz v4, :cond_19

    move v2, v8

    goto :goto_1f

    :cond_19
    and-long/2addr v2, v10

    invoke-virtual {v0, v2, v3}, Lyw;->b(J)Z

    move-result v2

    xor-int/2addr v2, v9

    :goto_1f
    sget-object v12, Lhc0;->b:Lgc0;

    if-eqz v2, :cond_24

    return-object v12

    :cond_24
    sget-object v6, Lax;->j:Lme8;

    sget-wide v2, Lyw;->n:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic0;

    :goto_2e
    sget-object v2, Lyw;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v10

    invoke-virtual {v0, v2, v3, v8}, Lyw;->w(JZ)Z

    move-result v7

    sget v13, Lax;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v10, v1, Lh64;->d:J

    cmp-long v3, v10, v14

    if-eqz v3, :cond_61

    invoke-virtual {v0, v14, v15, v1}, Lyw;->k(JLic0;)Lic0;

    move-result-object v3

    if-nez v3, :cond_60

    if-eqz v7, :cond_5a

    invoke-virtual {v0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfc0;

    invoke-direct {v1, v0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5a
    const-wide v10, 0xfffffffffffffffL

    goto :goto_2e

    :cond_60
    move-object v1, v3

    :cond_61
    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Lyw;->J(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    sget-object v0, Ls05;->a:Ls05;

    if-eqz v10, :cond_c2

    if-eq v10, v9, :cond_c1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v10, v0, :cond_a1

    const/4 v0, 0x3

    if-eq v10, v0, :cond_9b

    const/4 v0, 0x4

    if-eq v10, v0, :cond_86

    const/4 v0, 0x5

    if-eq v10, v0, :cond_7b

    goto :goto_7e

    :cond_7b
    invoke-virtual {v1}, Llj0;->a()V

    :goto_7e
    const-wide v10, 0xfffffffffffffffL

    move-object/from16 v0, p0

    goto :goto_2e

    :cond_86
    invoke-virtual/range {p0 .. p0}, Lyw;->r()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_91

    invoke-virtual {v1}, Llj0;->a()V

    :cond_91
    invoke-virtual/range {p0 .. p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfc0;

    invoke-direct {v1, v0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9b
    const-string v0, "unexpected"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_a1
    if-eqz v7, :cond_b0

    invoke-virtual {v1}, Lh64;->i()V

    invoke-virtual/range {p0 .. p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfc0;

    invoke-direct {v1, v0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_b0
    instance-of v0, v6, Lnb5;

    if-eqz v0, :cond_b7

    move-object v3, v6

    check-cast v3, Lnb5;

    :cond_b7
    if-eqz v3, :cond_bd

    add-int/2addr v2, v13

    invoke-interface {v3, v1, v2}, Lnb5;->a(Lh64;I)V

    :cond_bd
    invoke-virtual {v1}, Lh64;->i()V

    return-object v12

    :cond_c1
    return-object v0

    :cond_c2
    invoke-virtual {v1}, Llj0;->a()V

    return-object v0
.end method

.method public final g(Lrg0;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lyw;->D(Lyw;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)V
    .registers 14

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic0;

    :goto_a
    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lyw;->m:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    iget v2, p0, Lyw;->a:I

    int-to-long v7, v2

    add-long/2addr v7, v5

    invoke-virtual {p0}, Lyw;->l()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v2, p1, v7

    if-gez v2, :cond_23

    return-void

    :cond_23
    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_62

    sget p0, Lax;->b:I

    int-to-long v3, p0

    div-long v7, v5, v3

    rem-long v3, v5, v3

    long-to-int p0, v3

    iget-wide v3, v0, Lh64;->d:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_43

    invoke-virtual {v2, v7, v8, v0}, Lyw;->j(JLic0;)Lic0;

    move-result-object v1

    if-nez v1, :cond_42

    goto :goto_62

    :cond_42
    move-object v0, v1

    :cond_43
    const/4 v10, 0x0

    move v7, p0

    move-wide v8, v5

    move-object v6, v0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lax;->o:Lme8;

    if-ne p0, v0, :cond_5c

    invoke-virtual {v2}, Lyw;->t()J

    move-result-wide v0

    cmp-long p0, v8, v0

    if-gez p0, :cond_5f

    invoke-virtual {v6}, Llj0;->a()V

    goto :goto_5f

    :cond_5c
    invoke-virtual {v6}, Llj0;->a()V

    :cond_5f
    :goto_5f
    move-object p0, v2

    move-object v0, v6

    goto :goto_a

    :cond_62
    :goto_62
    move-object p0, v2

    goto :goto_a
.end method

.method public final i()V
    .registers 16

    invoke-virtual {p0}, Lyw;->z()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lyw;->i:J

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic0;

    move-object v10, v0

    :goto_12
    sget-object v0, Lyw;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v0, Lax;->b:I

    int-to-long v2, v0

    div-long v6, v11, v2

    invoke-virtual {p0}, Lyw;->t()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-gtz v0, :cond_38

    iget-wide v2, v10, Lh64;->d:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_34

    invoke-virtual {v10}, Llj0;->c()Llj0;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {p0, v6, v7, v10}, Lyw;->A(JLic0;)V

    :cond_34
    invoke-static {p0}, Lyw;->v(Lyw;)V

    return-void

    :cond_38
    iget-wide v2, v10, Lh64;->d:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_ca

    sget-object v13, Lzw;->b:Lzw;

    :goto_40
    invoke-static {v10, v6, v7, v13}, Lwv2;->Y(Lh64;JLjp1;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Luv3;->D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-static {v14}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v5

    :cond_4e
    :goto_4e
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh64;

    iget-wide v2, v4, Lh64;->d:J

    iget-wide v0, v5, Lh64;->d:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_60

    goto :goto_8c

    :cond_60
    invoke-virtual {v5}, Lh64;->j()Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_40

    :cond_67
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v4}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {v4}, Llj0;->e()V

    goto :goto_8c

    :cond_7c
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_67

    invoke-virtual {v5}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v5}, Llj0;->e()V

    goto :goto_4e

    :cond_8c
    :goto_8c
    invoke-static {v14}, Luv3;->D(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9d

    invoke-virtual {p0}, Lyw;->o()Z

    invoke-virtual {p0, v6, v7, v10}, Lyw;->A(JLic0;)V

    invoke-static {p0}, Lyw;->v(Lyw;)V

    goto :goto_c5

    :cond_9d
    invoke-static {v14}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v0

    check-cast v0, Lic0;

    iget-wide v2, v0, Lh64;->d:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_c4

    const-wide/16 v4, 0x1

    add-long/2addr v4, v11

    sget v0, Lax;->b:I

    int-to-long v6, v0

    mul-long/2addr v6, v2

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->h:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_c0

    sub-long/2addr v6, v11

    invoke-virtual {p0, v6, v7}, Lyw;->u(J)V

    goto :goto_c5

    :cond_c0
    invoke-static {p0}, Lyw;->v(Lyw;)V

    goto :goto_c5

    :cond_c4
    move-object v13, v0

    :goto_c5
    if-nez v13, :cond_c9

    goto/16 :goto_12

    :cond_c9
    move-object v10, v13

    :cond_ca
    sget v0, Lax;->b:I

    int-to-long v2, v0

    rem-long v2, v11, v2

    long-to-int v0, v2

    invoke-virtual {v10, v0}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lnb5;

    sget-wide v4, Lyw;->m:J

    if-eqz v3, :cond_102

    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-ltz v3, :cond_102

    sget-object v3, Lax;->g:Lme8;

    invoke-virtual {v10, v0, v2, v3}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_102

    invoke-virtual {p0, v2, v10, v0}, Lyw;->H(Ljava/lang/Object;Lic0;I)Z

    move-result v2

    if-eqz v2, :cond_f9

    sget-object v2, Lax;->d:Lme8;

    invoke-virtual {v10, v0, v2}, Lic0;->o(ILjava/lang/Object;)V

    goto/16 :goto_176

    :cond_f9
    sget-object v2, Lax;->j:Lme8;

    invoke-virtual {v10, v0, v2}, Lic0;->o(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lh64;->i()V

    goto :goto_144

    :cond_102
    :goto_102
    invoke-virtual {v10, v0}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lnb5;

    if-eqz v3, :cond_140

    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-gez v3, :cond_123

    new-instance v3, Lob5;

    move-object v6, v2

    check-cast v6, Lnb5;

    invoke-direct {v3, v6}, Lob5;-><init>(Lnb5;)V

    invoke-virtual {v10, v0, v2, v3}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_102

    goto :goto_176

    :cond_123
    sget-object v3, Lax;->g:Lme8;

    invoke-virtual {v10, v0, v2, v3}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_102

    invoke-virtual {p0, v2, v10, v0}, Lyw;->H(Ljava/lang/Object;Lic0;I)Z

    move-result v2

    if-eqz v2, :cond_137

    sget-object v2, Lax;->d:Lme8;

    invoke-virtual {v10, v0, v2}, Lic0;->o(ILjava/lang/Object;)V

    goto :goto_176

    :cond_137
    sget-object v2, Lax;->j:Lme8;

    invoke-virtual {v10, v0, v2}, Lic0;->o(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lh64;->i()V

    goto :goto_144

    :cond_140
    sget-object v3, Lax;->j:Lme8;

    if-ne v2, v3, :cond_149

    :goto_144
    invoke-static {p0}, Lyw;->v(Lyw;)V

    goto/16 :goto_12

    :cond_149
    if-nez v2, :cond_154

    sget-object v3, Lax;->e:Lme8;

    invoke-virtual {v10, v0, v2, v3}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_102

    goto :goto_176

    :cond_154
    sget-object v3, Lax;->d:Lme8;

    if-ne v2, v3, :cond_159

    goto :goto_176

    :cond_159
    sget-object v3, Lax;->h:Lme8;

    if-eq v2, v3, :cond_176

    sget-object v3, Lax;->i:Lme8;

    if-eq v2, v3, :cond_176

    sget-object v3, Lax;->k:Lme8;

    if-ne v2, v3, :cond_166

    goto :goto_176

    :cond_166
    sget-object v3, Lax;->l:Lme8;

    if-ne v2, v3, :cond_16b

    goto :goto_176

    :cond_16b
    sget-object v3, Lax;->f:Lme8;

    if-ne v2, v3, :cond_170

    goto :goto_102

    :cond_170
    const-string v0, "Unexpected cell state: "

    invoke-static {v2, v0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_176
    :goto_176
    invoke-static {p0}, Lyw;->v(Lyw;)V

    return-void
.end method

.method public final iterator()Lvw;
    .registers 2

    new-instance v0, Lvw;

    invoke-direct {v0, p0}, Lvw;-><init>(Lyw;)V

    return-object v0
.end method

.method public final j(JLic0;)Lic0;
    .registers 19

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lax;->a:Lic0;

    sget-object v9, Lzw;->b:Lzw;

    :goto_8
    invoke-static {v8, v6, v7, v9}, Lwv2;->Y(Lh64;JLjp1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Luv3;->D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v10}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v5

    :cond_16
    :goto_16
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lyw;->l:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh64;

    iget-wide v2, v4, Lh64;->d:J

    iget-wide v13, v5, Lh64;->d:J

    cmp-long v0, v2, v13

    if-ltz v0, :cond_2a

    goto :goto_56

    :cond_2a
    invoke-virtual {v5}, Lh64;->j()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_8

    :cond_31
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v4}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v4}, Llj0;->e()V

    goto :goto_56

    :cond_46
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_31

    invoke-virtual {v5}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Llj0;->e()V

    goto :goto_16

    :cond_56
    :goto_56
    invoke-static {v10}, Luv3;->D(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_72

    invoke-virtual {p0}, Lyw;->o()Z

    iget-wide v2, v8, Lh64;->d:J

    sget v0, Lax;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Lyw;->t()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_fa

    invoke-virtual {v8}, Llj0;->a()V

    return-object v9

    :cond_72
    invoke-static {v10}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lic0;

    iget-wide v10, v5, Lh64;->d:J

    invoke-virtual {p0}, Lyw;->z()Z

    move-result v0

    if-nez v0, :cond_cd

    invoke-virtual {p0}, Lyw;->l()J

    move-result-wide v2

    sget v0, Lax;->b:I

    int-to-long v12, v0

    div-long/2addr v2, v12

    cmp-long v0, v6, v2

    if-gtz v0, :cond_cd

    :goto_8d
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lyw;->i:J

    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh64;

    iget-wide v2, v4, Lh64;->d:J

    cmp-long v0, v2, v10

    if-gez v0, :cond_cd

    invoke-virtual {v5}, Lh64;->j()Z

    move-result v0

    if-eqz v0, :cond_cd

    :goto_a4
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v5

    if-eqz v2, :cond_ba

    invoke-virtual {v4}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-virtual {v4}, Llj0;->e()V

    goto :goto_ce

    :cond_ba
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_cb

    invoke-virtual {v8}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-virtual {v8}, Llj0;->e()V

    :cond_c9
    move-object v5, v8

    goto :goto_8d

    :cond_cb
    move-object v5, v8

    goto :goto_a4

    :cond_cd
    move-object v8, v5

    :cond_ce
    :goto_ce
    cmp-long v0, v10, v6

    if-lez v0, :cond_fb

    sget v0, Lax;->b:I

    int-to-long v2, v0

    mul-long v6, v10, v2

    :cond_d7
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->m:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v12, v4, v6

    if-ltz v12, :cond_e4

    goto :goto_eb

    :cond_e4
    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_d7

    :goto_eb
    sget v0, Lax;->b:I

    int-to-long v0, v0

    mul-long/2addr v10, v0

    invoke-virtual {p0}, Lyw;->t()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_fa

    invoke-virtual {v8}, Llj0;->a()V

    :cond_fa
    return-object v9

    :cond_fb
    return-object v8
.end method

.method public final k(JLic0;)Lic0;
    .registers 22

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lax;->a:Lic0;

    sget-object v9, Lzw;->b:Lzw;

    :goto_a
    invoke-static {v8, v6, v7, v9}, Lwv2;->Y(Lh64;JLjp1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Luv3;->D(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v10}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v5

    :cond_18
    :goto_18
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lyw;->n:J

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh64;

    iget-wide v2, v4, Lh64;->d:J

    iget-wide v13, v5, Lh64;->d:J

    cmp-long v0, v2, v13

    if-ltz v0, :cond_2c

    goto :goto_57

    :cond_2c
    invoke-virtual {v5}, Lh64;->j()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_a

    :cond_33
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->n:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v4}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v4}, Llj0;->e()V

    goto :goto_57

    :cond_47
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_33

    invoke-virtual {v5}, Lh64;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Llj0;->e()V

    goto :goto_18

    :cond_57
    :goto_57
    invoke-static {v10}, Luv3;->D(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_75

    invoke-virtual {v1}, Lyw;->o()Z

    iget-wide v2, v8, Lh64;->d:J

    sget v0, Lax;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {v1}, Lyw;->r()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_73

    invoke-virtual {v8}, Llj0;->a()V

    return-object v9

    :cond_73
    move-object v15, v9

    goto :goto_be

    :cond_75
    invoke-static {v10}, Luv3;->w(Ljava/lang/Object;)Lh64;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lic0;

    iget-wide v10, v8, Lh64;->d:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_c5

    sget v0, Lax;->b:I

    int-to-long v2, v0

    mul-long v12, v10, v2

    :goto_87
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->o:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, 0xfffffffffffffffL

    and-long/2addr v6, v4

    cmp-long v14, v6, v12

    if-ltz v14, :cond_9d

    move-object v15, v9

    move-wide/from16 v16, v10

    goto :goto_ae

    :cond_9d
    const/16 v14, 0x3c

    move-object v15, v9

    move-wide/from16 v16, v10

    shr-long v9, v4, v14

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v14

    add-long/2addr v6, v9

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_bf

    :goto_ae
    sget v0, Lax;->b:I

    int-to-long v0, v0

    mul-long v10, v16, v0

    invoke-virtual/range {p0 .. p0}, Lyw;->r()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_be

    invoke-virtual {v8}, Llj0;->a()V

    :cond_be
    :goto_be
    return-object v15

    :cond_bf
    move-object/from16 v1, p0

    move-object v9, v15

    move-wide/from16 v10, v16

    goto :goto_87

    :cond_c5
    return-object v8
.end method

.method public final l()J
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Ljava/lang/Object;
    .registers 12

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->m:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-wide v3, Lyw;->o:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Lyw;->w(JZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {p0}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lfc0;

    invoke-direct {v0, p0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1f
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Lhc0;->b:Lgc0;

    if-ltz v1, :cond_2c

    return-object v2

    :cond_2c
    sget-object v8, Lax;->k:Lme8;

    sget-wide v3, Lyw;->l:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic0;

    :goto_36
    invoke-virtual {p0}, Lyw;->x()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {p0}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lfc0;

    invoke-direct {v0, p0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_46
    sget-object v1, Lyw;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Lax;->b:I

    int-to-long v3, v1

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v0, Lh64;->d:J

    cmp-long v1, v3, v9

    if-eqz v1, :cond_64

    invoke-virtual {p0, v9, v10, v0}, Lyw;->j(JLic0;)Lic0;

    move-result-object v1

    if-nez v1, :cond_61

    goto :goto_36

    :cond_61
    move-object v4, v1

    :goto_62
    move-object v3, p0

    goto :goto_66

    :cond_64
    move-object v4, v0

    goto :goto_62

    :goto_66
    invoke-virtual/range {v3 .. v8}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v4

    sget-object v1, Lax;->m:Lme8;

    const/4 v4, 0x0

    if-ne p0, v1, :cond_83

    instance-of p0, v8, Lnb5;

    if-eqz p0, :cond_77

    move-object v4, v8

    check-cast v4, Lnb5;

    :cond_77
    if-eqz v4, :cond_7c

    invoke-interface {v4, v0, v5}, Lnb5;->a(Lh64;I)V

    :cond_7c
    invoke-virtual {v3, v6, v7}, Lyw;->L(J)V

    invoke-virtual {v0}, Lh64;->i()V

    return-object v2

    :cond_83
    sget-object v1, Lax;->o:Lme8;

    if-ne p0, v1, :cond_94

    invoke-virtual {v3}, Lyw;->t()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_92

    invoke-virtual {v0}, Llj0;->a()V

    :cond_92
    move-object p0, v3

    goto :goto_36

    :cond_94
    sget-object v1, Lax;->n:Lme8;

    if-eq p0, v1, :cond_9c

    invoke-virtual {v0}, Llj0;->a()V

    return-object p0

    :cond_9c
    const-string p0, "unexpected"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public n(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lyw;->n:J

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic0;

    :cond_c
    :goto_c
    sget-object v10, Lyw;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v11, 0xfffffffffffffffL

    and-long v4, v2, v11

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v3, v13}, Lyw;->w(JZ)Z

    move-result v7

    sget v14, Lax;->b:I

    int-to-long v2, v14

    move-wide v15, v11

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move/from16 v18, v14

    iget-wide v13, v1, Lh64;->d:J

    cmp-long v3, v13, v11

    sget-object v13, Leo0;->a:Leo0;

    sget-object v14, Ls05;->a:Ls05;

    if-eqz v3, :cond_43

    invoke-virtual {v0, v11, v12, v1}, Lyw;->k(JLic0;)Lic0;

    move-result-object v3

    if-nez v3, :cond_42

    if-eqz v7, :cond_c

    invoke-virtual/range {p0 .. p2}, Lyw;->B(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_17b

    return-object v0

    :cond_42
    move-object v1, v3

    :cond_43
    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v7}, Lyw;->J(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_17c

    const/4 v11, 0x1

    if-eq v6, v11, :cond_17b

    const/4 v12, 0x2

    if-eq v6, v12, :cond_16a

    const/4 v0, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_74

    if-eq v6, v3, :cond_62

    if-eq v6, v0, :cond_5c

    goto :goto_5f

    :cond_5c
    invoke-virtual {v1}, Llj0;->a()V

    :goto_5f
    move-object/from16 v0, p0

    goto :goto_c

    :cond_62
    invoke-virtual/range {p0 .. p0}, Lyw;->r()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_6d

    invoke-virtual {v1}, Llj0;->a()V

    :cond_6d
    invoke-virtual/range {p0 .. p2}, Lyw;->B(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_17b

    return-object v0

    :cond_74
    invoke-static/range {p1 .. p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object v6

    invoke-static {v6}, Lxv7;->i(Ldn0;)Lda0;

    move-result-object v6

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v20, v15

    move v15, v3

    move-object/from16 v3, p2

    :try_start_86
    invoke-virtual/range {v0 .. v7}, Lyw;->J(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_d0

    if-eqz v7, :cond_153

    if-eq v7, v11, :cond_14d

    if-eq v7, v12, :cond_145

    if-eq v7, v15, :cond_137

    const-string v2, "unexpected"

    const/4 v4, 0x5

    if-ne v7, v4, :cond_130

    :try_start_97
    invoke-virtual {v1}, Llj0;->a()V

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic0;

    :goto_a2
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v7, v4, v20

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v5, v9}, Lyw;->w(JZ)Z

    move-result v4

    sget v5, Lax;->b:I

    move-object/from16 v17, v10

    int-to-long v9, v5

    move-object/from16 v19, v13

    div-long v12, v7, v9

    rem-long v9, v7, v9

    long-to-int v9, v9

    move-wide/from16 v22, v12

    iget-wide v11, v1, Lh64;->d:J

    cmp-long v11, v11, v22

    if-eqz v11, :cond_e5

    move-wide/from16 v11, v22

    invoke-virtual {v0, v11, v12, v1}, Lyw;->k(JLic0;)Lic0;

    move-result-object v11

    if-nez v11, :cond_da

    if-eqz v4, :cond_d3

    :cond_cb
    :goto_cb
    invoke-virtual {v0, v3, v6}, Lyw;->C(Ljava/lang/Object;Lda0;)V

    goto/16 :goto_159

    :catchall_d0
    move-exception v0

    goto/16 :goto_166

    :cond_d3
    move-object/from16 v10, v17

    move-object/from16 v13, v19

    const/4 v11, 0x1

    const/4 v12, 0x2

    goto :goto_a2

    :cond_da
    move v1, v9

    move-object v9, v2

    move v2, v1

    move-object v1, v11

    :goto_de
    move-wide/from16 v24, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v24

    goto :goto_eb

    :cond_e5
    move/from16 v24, v9

    move-object v9, v2

    move/from16 v2, v24

    goto :goto_de

    :goto_eb
    invoke-virtual/range {v0 .. v7}, Lyw;->J(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    if-eqz v11, :cond_12c

    const/4 v10, 0x1

    if-eq v11, v10, :cond_128

    const/4 v12, 0x2

    if-eq v11, v12, :cond_11c

    const/4 v13, 0x3

    if-eq v11, v13, :cond_116

    if-eq v11, v15, :cond_10a

    const/4 v2, 0x5

    if-eq v11, v2, :cond_100

    goto :goto_103

    :cond_100
    invoke-virtual {v1}, Llj0;->a()V

    :goto_103
    move-object v2, v9

    move v11, v10

    move-object/from16 v10, v17

    move-object/from16 v13, v19

    goto :goto_a2

    :cond_10a
    invoke-virtual {v0}, Lyw;->r()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_cb

    invoke-virtual {v1}, Llj0;->a()V

    goto :goto_cb

    :cond_116
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11c
    if-eqz v7, :cond_122

    invoke-virtual {v1}, Lh64;->i()V

    goto :goto_cb

    :cond_122
    add-int v9, v2, v8

    invoke-virtual {v6, v1, v9}, Lda0;->a(Lh64;I)V

    goto :goto_159

    :cond_128
    :goto_128
    invoke-virtual {v6, v14}, Lda0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_159

    :cond_12c
    invoke-virtual {v1}, Llj0;->a()V

    goto :goto_128

    :cond_130
    move-object v9, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_137
    move-object/from16 v19, v13

    invoke-virtual {v0}, Lyw;->r()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_cb

    invoke-virtual {v1}, Llj0;->a()V

    goto :goto_cb

    :cond_145
    move-object/from16 v19, v13

    add-int v2, v2, v18

    invoke-virtual {v6, v1, v2}, Lda0;->a(Lh64;I)V

    goto :goto_159

    :cond_14d
    move-object/from16 v19, v13

    invoke-virtual {v6, v14}, Lda0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_159

    :cond_153
    move-object/from16 v19, v13

    invoke-virtual {v1}, Llj0;->a()V
    :try_end_158
    .catchall {:try_start_97 .. :try_end_158} :catchall_d0

    goto :goto_128

    :goto_159
    invoke-virtual {v6}, Lda0;->q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_162

    goto :goto_163

    :cond_162
    move-object v0, v14

    :goto_163
    if-ne v0, v2, :cond_17b

    return-object v0

    :goto_166
    invoke-virtual {v6}, Lda0;->z()V

    throw v0

    :cond_16a
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object v2, v13

    if-eqz v7, :cond_17b

    invoke-virtual {v1}, Lh64;->i()V

    invoke-virtual/range {p0 .. p2}, Lyw;->B(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17b

    return-object v0

    :cond_17b
    return-object v14

    :cond_17c
    invoke-virtual {v1}, Llj0;->a()V

    return-object v14
.end method

.method public final o()Z
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lyw;->w(JZ)Z

    move-result p0

    return p0
.end method

.method public final p()Ljava/lang/Throwable;
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final q()Ljava/lang/Throwable;
    .registers 2

    invoke-virtual {p0}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_d

    new-instance p0, Lze0;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object p0
.end method

.method public final r()J
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->m:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Ljava/lang/Throwable;
    .registers 2

    invoke-virtual {p0}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_d

    new-instance p0, Laf0;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object p0
.end method

.method public final t()J
    .registers 5

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lyw;->o:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/16 v5, 0x3c

    shr-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_20

    if-eq v3, v4, :cond_1a

    goto :goto_25

    :cond_1a
    const-string v3, "cancelled,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25

    :cond_20
    const-string v3, "closed,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_25
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "capacity="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lyw;->a:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Lic0;

    sget-wide v7, Lyw;->l:J

    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    sget-wide v8, Lyw;->n:J

    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v3, v8

    sget-wide v9, Lyw;->i:J

    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3}, Lcg0;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lic0;

    sget-object v9, Lax;->a:Lic0;

    if-eq v5, v9, :cond_6d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_82
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_97

    goto :goto_b1

    :cond_97
    move-object v4, v3

    check-cast v4, Lic0;

    iget-wide v4, v4, Lh64;->d:J

    :cond_9c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lic0;

    iget-wide v10, v10, Lh64;->d:J

    cmp-long v12, v4, v10

    if-lez v12, :cond_ab

    move-object v3, v9

    move-wide v4, v10

    :cond_ab
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_9c

    :goto_b1
    check-cast v3, Lic0;

    invoke-virtual {v0}, Lyw;->r()J

    move-result-wide v9

    invoke-virtual {v0}, Lyw;->t()J

    move-result-wide v11

    :goto_bb
    sget v0, Lax;->b:I

    move v2, v7

    :goto_be
    if-ge v2, v0, :cond_1b0

    iget-wide v4, v3, Lh64;->d:J

    sget v13, Lax;->b:I

    int-to-long v13, v13

    mul-long/2addr v4, v13

    int-to-long v13, v2

    add-long/2addr v4, v13

    cmp-long v13, v4, v11

    if-ltz v13, :cond_d0

    cmp-long v14, v4, v9

    if-gez v14, :cond_1b9

    :cond_d0
    invoke-virtual {v3, v2}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v3, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v7, v2, 0x2

    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v15, v14, Lba0;

    if-eqz v15, :cond_f6

    cmp-long v4, v4, v9

    if-gez v4, :cond_ea

    if-ltz v13, :cond_ea

    const-string v4, "receive"

    goto/16 :goto_17a

    :cond_ea
    if-gez v13, :cond_f2

    if-ltz v4, :cond_f2

    const-string v4, "send"

    goto/16 :goto_17a

    :cond_f2
    const-string v4, "cont"

    goto/16 :goto_17a

    :cond_f6
    instance-of v15, v14, La74;

    if-eqz v15, :cond_110

    cmp-long v4, v4, v9

    if-gez v4, :cond_104

    if-ltz v13, :cond_104

    const-string v4, "onReceive"

    goto/16 :goto_17a

    :cond_104
    if-gez v13, :cond_10c

    if-ltz v4, :cond_10c

    const-string v4, "onSend"

    goto/16 :goto_17a

    :cond_10c
    const-string v4, "select"

    goto/16 :goto_17a

    :cond_110
    instance-of v4, v14, Lvt3;

    if-eqz v4, :cond_117

    const-string v4, "receiveCatching"

    goto :goto_17a

    :cond_117
    instance-of v4, v14, Lob5;

    if-eqz v4, :cond_12f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "EB("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_17a

    :cond_12f
    sget-object v4, Lax;->f:Lme8;

    invoke-static {v14, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_178

    sget-object v4, Lax;->g:Lme8;

    invoke-static {v14, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_140

    goto :goto_178

    :cond_140
    if-eqz v14, :cond_1ab

    sget-object v4, Lax;->e:Lme8;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ab

    sget-object v4, Lax;->i:Lme8;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ab

    sget-object v4, Lax;->h:Lme8;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ab

    sget-object v4, Lax;->k:Lme8;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ab

    sget-object v4, Lax;->j:Lme8;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ab

    sget-object v4, Lax;->l:Lme8;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_173

    goto :goto_1ab

    :cond_173
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_17a

    :cond_178
    :goto_178
    const-string v4, "resuming_sender"

    :goto_17a
    if-eqz v7, :cond_199

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "("

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1ab

    :cond_199
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1ab
    :goto_1ab
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x0

    goto/16 :goto_be

    :cond_1b0
    invoke-virtual {v3}, Llj0;->c()Llj0;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lic0;

    if-nez v3, :cond_1e8

    :cond_1b9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1e0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_1d6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d6
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e8
    const/4 v7, 0x0

    goto/16 :goto_bb

    :cond_1eb
    invoke-static {}, Lft1;->b()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u(J)V
    .registers 9

    sget-object v0, Lyw;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1d

    :goto_f
    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lyw;->k:J

    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1d

    goto :goto_f

    :cond_1d
    return-void
.end method

.method public final w(JZ)Z
    .registers 15

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16d

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_da

    const/4 p3, 0x3

    if-ne v0, p3, :cond_d0

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lyw;->e(J)Lic0;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :cond_1d
    sget v0, Lax;->b:I

    sub-int/2addr v0, v2

    :goto_20
    const/4 v3, -0x1

    if-ge v3, v0, :cond_a0

    iget-wide v4, p1, Lh64;->d:J

    sget v6, Lax;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :cond_2b
    invoke-virtual {p1, v0}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lax;->i:Lme8;

    if-eq v6, v7, :cond_ae

    sget-object v7, Lax;->d:Lme8;

    if-ne v6, v7, :cond_4e

    invoke-virtual {p0}, Lyw;->r()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_ae

    sget-object v7, Lax;->l:Lme8;

    invoke-virtual {p1, v0, v6, v7}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {p1, v0, p2}, Lic0;->n(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lh64;->i()V

    goto :goto_9d

    :cond_4e
    sget-object v7, Lax;->e:Lme8;

    if-eq v6, v7, :cond_92

    if-nez v6, :cond_55

    goto :goto_92

    :cond_55
    instance-of v7, v6, Lnb5;

    if-nez v7, :cond_6a

    instance-of v7, v6, Lob5;

    if-eqz v7, :cond_5e

    goto :goto_6a

    :cond_5e
    sget-object v7, Lax;->g:Lme8;

    if-eq v6, v7, :cond_ae

    sget-object v8, Lax;->f:Lme8;

    if-ne v6, v8, :cond_67

    goto :goto_ae

    :cond_67
    if-eq v6, v7, :cond_2b

    goto :goto_9d

    :cond_6a
    :goto_6a
    invoke-virtual {p0}, Lyw;->r()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_ae

    instance-of v7, v6, Lob5;

    if-eqz v7, :cond_7c

    move-object v7, v6

    check-cast v7, Lob5;

    iget-object v7, v7, Lob5;->a:Lnb5;

    goto :goto_7f

    :cond_7c
    move-object v7, v6

    check-cast v7, Lnb5;

    :goto_7f
    sget-object v8, Lax;->l:Lme8;

    invoke-virtual {p1, v0, v6, v8}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-static {p3, v7}, Lxt1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, Lic0;->n(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lh64;->i()V

    goto :goto_9d

    :cond_92
    :goto_92
    sget-object v7, Lax;->l:Lme8;

    invoke-virtual {p1, v0, v6, v7}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {p1}, Lh64;->i()V

    :goto_9d
    add-int/lit8 v0, v0, -0x1

    goto :goto_20

    :cond_a0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Llj0;->b:J

    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj0;

    check-cast p1, Lic0;

    if-nez p1, :cond_1d

    :cond_ae
    :goto_ae
    if-eqz p3, :cond_16c

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_bb

    check-cast p3, Lnb5;

    invoke-virtual {p0, p3, v1}, Lyw;->F(Lnb5;Z)V

    goto/16 :goto_16c

    :cond_bb
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_c2
    if-ge v3, p1, :cond_16c

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnb5;

    invoke-virtual {p0, p2, v1}, Lyw;->F(Lnb5;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_c2

    :cond_d0
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->i(Ljava/lang/Object;)V

    return v1

    :cond_da
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lyw;->e(J)Lic0;

    if-eqz p3, :cond_16c

    :cond_e0
    :goto_e0
    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lyw;->l:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic0;

    invoke-virtual {p0}, Lyw;->r()J

    move-result-wide v7

    invoke-virtual {p0}, Lyw;->t()J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-gtz v3, :cond_f8

    goto/16 :goto_16c

    :cond_f8
    sget v3, Lax;->b:I

    int-to-long v3, v3

    div-long v5, v7, v3

    iget-wide v9, v0, Lh64;->d:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_116

    invoke-virtual {p0, v5, v6, v0}, Lyw;->j(JLic0;)Lic0;

    move-result-object v0

    if-nez v0, :cond_116

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic0;

    iget-wide p1, p1, Lh64;->d:J

    cmp-long p1, p1, v5

    if-gez p1, :cond_e0

    goto :goto_16c

    :cond_116
    invoke-virtual {v0}, Llj0;->a()V

    rem-long p1, v7, v3

    long-to-int p1, p1

    :cond_11c
    invoke-virtual {v0, p1}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_153

    sget-object p3, Lax;->e:Lme8;

    if-ne p2, p3, :cond_127

    goto :goto_153

    :cond_127
    sget-object p1, Lax;->d:Lme8;

    if-ne p2, p1, :cond_12c

    goto :goto_16d

    :cond_12c
    sget-object p1, Lax;->j:Lme8;

    if-ne p2, p1, :cond_131

    goto :goto_15e

    :cond_131
    sget-object p1, Lax;->l:Lme8;

    if-ne p2, p1, :cond_136

    goto :goto_15e

    :cond_136
    sget-object p1, Lax;->i:Lme8;

    if-ne p2, p1, :cond_13b

    goto :goto_15e

    :cond_13b
    sget-object p1, Lax;->h:Lme8;

    if-ne p2, p1, :cond_140

    goto :goto_15e

    :cond_140
    sget-object p1, Lax;->g:Lme8;

    if-ne p2, p1, :cond_145

    goto :goto_16d

    :cond_145
    sget-object p1, Lax;->f:Lme8;

    if-ne p2, p1, :cond_14a

    goto :goto_15e

    :cond_14a
    invoke-virtual {p0}, Lyw;->r()J

    move-result-wide p1

    cmp-long p1, v7, p1

    if-nez p1, :cond_15e

    goto :goto_16d

    :cond_153
    :goto_153
    sget-object p3, Lax;->h:Lme8;

    invoke-virtual {v0, p1, p2, p3}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11c

    invoke-virtual {p0}, Lyw;->i()V

    :cond_15e
    :goto_15e
    const-wide/16 p1, 0x1

    add-long v9, v7, p1

    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lyw;->m:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto/16 :goto_e0

    :cond_16c
    :goto_16c
    return v2

    :cond_16d
    :goto_16d
    return v1
.end method

.method public final x()Z
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyw;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lyw;->w(JZ)Z

    move-result p0

    return p0
.end method

.method public y()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .registers 5

    invoke-virtual {p0}, Lyw;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_16

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_14

    goto :goto_16

    :cond_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method
