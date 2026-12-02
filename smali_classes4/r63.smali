.class public final Lr63;
.super Lf74;

# interfaces
.implements Lkotlinx/coroutines/sync/Mutex;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:J


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Lr63;

    const-class v1, Ljava/lang/Object;

    const-string v2, "owner$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lr63;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lr63;->i:J

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lf74;-><init>()V

    sget-object v0, Lyq0;->c:Lme8;

    iput-object v0, p0, Lr63;->owner$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ldn0;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lr63;->d()Z

    move-result v0

    sget-object v1, Ls05;->a:Ls05;

    if-eqz v0, :cond_9

    goto :goto_26

    :cond_9
    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    invoke-static {p1}, Lxv7;->i(Ldn0;)Lda0;

    move-result-object p1

    :try_start_11
    new-instance v0, Lq63;

    invoke-direct {v0, p0, p1}, Lq63;-><init>(Lr63;Lda0;)V

    invoke-virtual {p0, v0}, Lf74;->a(Lq63;)V
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_27

    invoke-virtual {p1}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_22

    goto :goto_23

    :cond_22
    move-object p0, v1

    :goto_23
    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    :goto_26
    return-object v1

    :catchall_27
    move-exception p0

    invoke-virtual {p1}, Lda0;->z()V

    throw p0
.end method

.method public final d()Z
    .registers 14

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf74;->e:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_24

    :goto_b
    sget-object v7, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lf74;->e:J

    invoke-virtual {v7, p0, v9, v10}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_21

    move-object v8, p0

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    move-object v1, v8

    if-eqz p0, :cond_1f

    goto :goto_22

    :cond_1f
    move-object p0, v1

    goto :goto_b

    :cond_21
    move-object v1, p0

    :cond_22
    :goto_22
    move-object p0, v1

    goto :goto_0

    :cond_24
    move-object v1, p0

    if-gtz v4, :cond_29

    const/4 p0, 0x0

    return p0

    :cond_29
    add-int/lit8 v5, v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_22

    sget-wide v2, Lr63;->i:J

    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, v3, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return v6
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 11

    :cond_0
    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf74;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_41

    sget-wide v1, Lr63;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyq0;->c:Lme8;

    if-eq v7, v8, :cond_0

    if-eq v7, p1, :cond_28

    if-nez p1, :cond_1e

    goto :goto_28

    :cond_1e
    const-string p0, ", but "

    const-string v0, " is expected"

    const-string v1, "This mutex is locked by "

    invoke-static {v1, v7, p0, p1, v0}, Ls53;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_28
    :goto_28
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lr63;->i:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    invoke-virtual {v4}, Lf74;->b()V

    return-void

    :cond_37
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3f

    move-object p0, v4

    goto :goto_0

    :cond_3f
    move-object p0, v4

    goto :goto_28

    :cond_41
    const-string p0, "This mutex is not locked"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mutex@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf74;->e:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v2, :cond_23

    const/4 v3, 0x1

    :cond_23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",owner="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lr63;->i:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
