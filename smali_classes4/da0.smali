.class public Lda0;
.super Lh11;

# interfaces
.implements Lba0;
.implements Lfo0;
.implements Lnb5;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Ldn0;

.field public final e:Lsn0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lda0;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lda0;->f:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lda0;->h:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lda0;->g:J

    return-void
.end method

.method public constructor <init>(ILdn0;)V
    .registers 3

    invoke-direct {p0, p1}, Lh11;-><init>(I)V

    iput-object p2, p0, Lda0;->d:Ldn0;

    invoke-interface {p2}, Ldn0;->getContext()Lsn0;

    move-result-object p1

    iput-object p1, p0, Lda0;->e:Lsn0;

    const p1, 0x1fffffff

    iput p1, p0, Lda0;->_decisionAndIndex$volatile:I

    sget-object p1, Lx4;->a:Lx4;

    iput-object p1, p0, Lda0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static D(Ls93;Ljava/lang/Object;ILlp1;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lqh0;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    if-eq p2, v0, :cond_d

    const/4 v0, 0x2

    if-ne p2, v0, :cond_c

    goto :goto_d

    :cond_c
    return-object p1

    :cond_d
    :goto_d
    if-nez p3, :cond_14

    instance-of p2, p0, Lw90;

    if-nez p2, :cond_14

    return-object p1

    :cond_14
    new-instance v0, Loh0;

    instance-of p2, p0, Lw90;

    if-eqz p2, :cond_1e

    check-cast p0, Lw90;

    :goto_1c
    move-object v2, p0

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    goto :goto_1c

    :goto_20
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Loh0;-><init>(Ljava/lang/Object;Lw90;Llp1;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static x(Ls93;Ljava/lang/Object;)V
    .registers 5

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Llp1;)V
    .registers 4

    iget v0, p0, Lh11;->c:I

    invoke-virtual {p0, p1, v0, p2}, Lda0;->B(Ljava/lang/Object;ILlp1;)V

    return-void
.end method

.method public final B(Ljava/lang/Object;ILlp1;)V
    .registers 13

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lda0;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ls93;

    if-eqz v3, :cond_36

    move-object v0, v7

    check-cast v0, Ls93;

    invoke-static {v0, p1, p2, p3}, Lda0;->D(Ls93;Ljava/lang/Object;ILlp1;)Ljava/lang/Object;

    move-result-object v8

    :goto_13
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lda0;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v4

    if-eqz p0, :cond_2c

    invoke-virtual {v6}, Lda0;->w()Z

    move-result p0

    if-nez p0, :cond_28

    invoke-virtual {v6}, Lda0;->m()V

    :cond_28
    invoke-virtual {v6, p2}, Lda0;->n(I)V

    return-void

    :cond_2c
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_34

    move-object p0, v6

    goto :goto_0

    :cond_34
    move-object p0, v6

    goto :goto_13

    :cond_36
    move-object v6, p0

    instance-of p0, v7, Lga0;

    if-eqz p0, :cond_50

    move-object v1, v7

    check-cast v1, Lga0;

    const/4 v5, 0x1

    sget-wide v2, Lga0;->c:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_50

    if-eqz p3, :cond_4f

    iget-object p0, v1, Lqh0;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, p3, p0, p1}, Lda0;->k(Llp1;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4f
    return-void

    :cond_50
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p1, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lvn0;)V
    .registers 5

    iget-object v0, p0, Lda0;->d:Ldn0;

    instance-of v1, v0, Lf11;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lf11;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_10

    iget-object v0, v0, Lf11;->d:Lvn0;

    goto :goto_11

    :cond_10
    move-object v0, v2

    :goto_11
    if-ne v0, p1, :cond_15

    const/4 p1, 0x4

    goto :goto_17

    :cond_15
    iget p1, p0, Lh11;->c:I

    :goto_17
    sget-object v0, Ls05;->a:Ls05;

    invoke-virtual {p0, v0, p1, v2}, Lda0;->B(Ljava/lang/Object;ILlp1;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;Llp1;)Lme8;
    .registers 13

    sget-object v0, Lyt1;->a:Lme8;

    :goto_2
    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lda0;->h:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ls93;

    if-eqz v1, :cond_36

    move-object v1, v8

    check-cast v1, Ls93;

    iget v4, p0, Lh11;->c:I

    invoke-static {v1, p1, v4, p2}, Lda0;->D(Ls93;Ljava/lang/Object;ILlp1;)Ljava/lang/Object;

    move-result-object v9

    :goto_17
    sget-object v4, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lda0;->h:J

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-virtual {v5}, Lda0;->w()Z

    move-result p0

    if-nez p0, :cond_2b

    invoke-virtual {v5}, Lda0;->m()V

    :cond_2b
    return-object v0

    :cond_2c
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_34

    move-object p0, v5

    goto :goto_2

    :cond_34
    move-object p0, v5

    goto :goto_17

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lh64;I)V
    .registers 9

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lda0;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const v1, 0x1fffffff

    and-int v5, v4, v1

    if-ne v5, v1, :cond_22

    shr-int/lit8 v1, v4, 0x1d

    shl-int/lit8 v1, v1, 0x1d

    add-int v5, v1, p2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_20

    invoke-virtual {v1, p1}, Lda0;->v(Ls93;)V

    return-void

    :cond_20
    move-object p0, v1

    goto :goto_0

    :cond_22
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Llp1;)Lme8;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lda0;->E(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 12

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lda0;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ls93;

    if-nez v0, :cond_7a

    instance-of v0, v7, Lqh0;

    if-eqz v0, :cond_12

    goto/16 :goto_6e

    :cond_12
    instance-of v0, v7, Loh0;

    if-eqz v0, :cond_52

    move-object v0, v7

    check-cast v0, Loh0;

    iget-object v3, v0, Loh0;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_4c

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Loh0;->a(Loh0;Lw90;Ljava/lang/Throwable;I)Loh0;

    move-result-object v8

    :goto_24
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lda0;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_41

    iget-object p0, v0, Loh0;->b:Lw90;

    if-eqz p0, :cond_37

    invoke-virtual {v9, p0, p1}, Lda0;->j(Lw90;Ljava/lang/Throwable;)V

    :cond_37
    iget-object p0, v0, Loh0;->c:Llp1;

    if-eqz p0, :cond_6e

    iget-object v0, v0, Loh0;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Lda0;->k(Llp1;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_41
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_4a

    move-object p0, p1

    move-object v4, v9

    goto :goto_75

    :cond_4a
    move-object p0, v9

    goto :goto_24

    :cond_4c
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_52
    move-object v9, p0

    new-instance v3, Loh0;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Loh0;-><init>(Ljava/lang/Object;Lw90;Llp1;Ljava/lang/Throwable;I)V

    move-object p0, v7

    move-object v7, v4

    :goto_60
    move-object v8, v3

    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lda0;->h:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v0, v3

    move-object v3, v8

    if-eqz p1, :cond_6f

    :cond_6e
    :goto_6e
    return-void

    :cond_6f
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_78

    :goto_75
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_78
    move-object v9, v4

    goto :goto_60

    :cond_7a
    const-string p0, "Not completed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ldn0;
    .registers 1

    iget-object p0, p0, Lda0;->d:Ldn0;

    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .registers 12

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lda0;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ls93;

    const/4 v3, 0x0

    if-nez v0, :cond_e

    return v3

    :cond_e
    new-instance v8, Lga0;

    instance-of v0, v7, Lw90;

    const/4 v9, 0x1

    if-nez v0, :cond_19

    instance-of v0, v7, Lh64;

    if-eqz v0, :cond_1a

    :cond_19
    move v3, v9

    :cond_1a
    if-nez p1, :cond_35

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Continuation "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was cancelled normally"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :cond_35
    move-object v0, p1

    :goto_36
    invoke-direct {v8, v0, v3}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_39
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lda0;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_69

    move-object p0, v7

    check-cast p0, Ls93;

    instance-of v0, p0, Lw90;

    if-eqz v0, :cond_51

    check-cast v7, Lw90;

    invoke-virtual {v4, v7, p1}, Lda0;->j(Lw90;Ljava/lang/Throwable;)V

    goto :goto_5a

    :cond_51
    instance-of p0, p0, Lh64;

    if-eqz p0, :cond_5a

    check-cast v7, Lh64;

    invoke-virtual {v4, v7, p1}, Lda0;->l(Lh64;Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5a
    invoke-virtual {v4}, Lda0;->w()Z

    move-result p0

    if-nez p0, :cond_63

    invoke-virtual {v4}, Lda0;->m()V

    :cond_63
    iget p0, v4, Lh11;->c:I

    invoke-virtual {v4, p0}, Lda0;->n(I)V

    return v9

    :cond_69
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_71

    move-object p0, v4

    goto :goto_0

    :cond_71
    move-object p0, v4

    goto :goto_39
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 2

    invoke-super {p0, p1}, Lh11;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of p0, p1, Loh0;

    if-eqz p0, :cond_9

    check-cast p1, Loh0;

    iget-object p0, p1, Loh0;->a:Ljava/lang/Object;

    return-object p0

    :cond_9
    return-object p1
.end method

.method public final getCallerFrame()Lfo0;
    .registers 2

    iget-object p0, p0, Lda0;->d:Ldn0;

    instance-of v0, p0, Lfo0;

    if-eqz v0, :cond_9

    check-cast p0, Lfo0;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lsn0;
    .registers 1

    iget-object p0, p0, Lda0;->e:Lsn0;

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lda0;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    invoke-virtual {p0}, Lda0;->r()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ls93;

    return p0
.end method

.method public final j(Lw90;Ljava/lang/Throwable;)V
    .registers 5

    :try_start_0
    invoke-interface {p1, p2}, Lw90;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p1

    new-instance p2, Lrh0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lda0;->e:Lsn0;

    invoke-static {p0, p2}, Lty4;->n(Lsn0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Llp1;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lda0;->e:Lsn0;

    :try_start_2
    invoke-interface {p1, p2, p3, v0}, Llp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    new-instance p2, Lrh0;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lty4;->n(Lsn0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Lh64;Ljava/lang/Throwable;)V
    .registers 6

    iget-object p2, p0, Lda0;->e:Lsn0;

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lda0;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2c

    :try_start_10
    invoke-virtual {p1, v0, p2}, Lh64;->h(ILsn0;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p1

    new-instance v0, Lrh0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lty4;->n(Lsn0;Ljava/lang/Throwable;)V

    return-void

    :cond_2c
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .registers 5

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lda0;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls11;

    if-nez v3, :cond_d

    return-void

    :cond_d
    invoke-interface {v3}, Ls11;->c()V

    sget-object v3, Lo93;->a:Lo93;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final n(I)V
    .registers 8

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lda0;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    shr-int/lit8 v1, v4, 0x1d

    if-eqz v1, :cond_7d

    const/4 v2, 0x1

    if-ne v1, v2, :cond_77

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_15

    move v0, v2

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    iget-object v3, p0, Lda0;->d:Ldn0;

    if-nez v0, :cond_73

    instance-of v4, v3, Lf11;

    if-eqz v4, :cond_73

    const/4 v4, 0x2

    if-eq p1, v2, :cond_26

    if-ne p1, v4, :cond_24

    goto :goto_26

    :cond_24
    move p1, v1

    goto :goto_27

    :cond_26
    :goto_26
    move p1, v2

    :goto_27
    iget v5, p0, Lh11;->c:I

    if-eq v5, v2, :cond_2d

    if-ne v5, v4, :cond_2e

    :cond_2d
    move v1, v2

    :cond_2e
    if-ne p1, v1, :cond_73

    move-object p1, v3

    check-cast p1, Lf11;

    iget-object v0, p1, Lf11;->d:Lvn0;

    iget-object p1, p1, Lf11;->e:Len0;

    invoke-interface {p1}, Ldn0;->getContext()Lsn0;

    move-result-object p1

    invoke-static {v0, p1}, Ljn6;->C(Lvn0;Lsn0;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v0, p1, p0}, Ljn6;->B(Lvn0;Lsn0;Ljava/lang/Runnable;)V

    return-void

    :cond_45
    invoke-static {}, Leq4;->a()Lu91;

    move-result-object p1

    iget-wide v0, p1, Lu91;->b:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_58

    invoke-virtual {p1, p0}, Lu91;->x(Lh11;)V

    return-void

    :cond_58
    invoke-virtual {p1, v2}, Lu91;->y(Z)V

    :try_start_5b
    invoke-static {p0, v3, v2}, Lm35;->E(Lda0;Ldn0;Z)V

    :cond_5e
    invoke-virtual {p1}, Lu91;->A()Z

    move-result v0
    :try_end_62
    .catchall {:try_start_5b .. :try_end_62} :catchall_68

    if-nez v0, :cond_5e

    :goto_64
    invoke-virtual {p1, v2}, Lu91;->w(Z)V

    goto :goto_8b

    :catchall_68
    move-exception v0

    :try_start_69
    invoke-virtual {p0, v0}, Lh11;->h(Ljava/lang/Throwable;)V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_64

    :catchall_6d
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v2}, Lu91;->w(Z)V

    throw p0

    :cond_73
    invoke-static {p0, v3, v0}, Lm35;->E(Lda0;Ldn0;Z)V

    return-void

    :cond_77
    const-string p0, "Already resumed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_7d
    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_8c

    :goto_8b
    return-void

    :cond_8c
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public o(Lij2;)Ljava/lang/Throwable;
    .registers 2

    invoke-virtual {p1}, Lij2;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)V
    .registers 2

    iget p1, p0, Lh11;->c:I

    invoke-virtual {p0, p1}, Lda0;->n(I)V

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0}, Lda0;->w()Z

    move-result v0

    :goto_4
    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lda0;->f:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    shr-int/lit8 v2, v5, 0x1d

    if-eqz v2, :cond_53

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4c

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lda0;->z()V

    :cond_18
    invoke-virtual {p0}, Lda0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lqh0;

    if-nez v2, :cond_47

    iget v2, p0, Lh11;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_27

    if-ne v2, v1, :cond_42

    :cond_27
    iget-object v1, p0, Lda0;->e:Lsn0;

    sget-object v2, Lnq0;->e:Lnq0;

    invoke-interface {v1, v2}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v1

    check-cast v1, Lri2;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Lri2;->isActive()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_42

    :cond_3a
    invoke-interface {v1}, Lri2;->h()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lda0;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_42
    :goto_42
    invoke-virtual {p0, v0}, Lda0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_47
    check-cast v0, Lqh0;

    iget-object p0, v0, Lqh0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4c
    const-string p0, "Already suspended"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_53
    const v2, 0x1fffffff

    and-int/2addr v2, v5

    const/high16 v6, 0x20000000

    add-int/2addr v6, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_76

    sget-wide v3, Lda0;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls11;

    if-nez p0, :cond_6e

    invoke-virtual {v2}, Lda0;->t()Ls11;

    :cond_6e
    if-eqz v0, :cond_73

    invoke-virtual {v2}, Lda0;->z()V

    :cond_73
    sget-object p0, Leo0;->a:Leo0;

    return-object p0

    :cond_76
    move-object p0, v2

    goto :goto_4
.end method

.method public final r()Ljava/lang/Object;
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lda0;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 4

    invoke-static {p1}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    new-instance p1, Lqh0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_d
    iget v0, p0, Lh11;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lda0;->B(Ljava/lang/Object;ILlp1;)V

    return-void
.end method

.method public final s()V
    .registers 5

    invoke-virtual {p0}, Lda0;->t()Ls11;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1b

    :cond_7
    invoke-virtual {p0}, Lda0;->r()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ls93;

    if-nez v1, :cond_1b

    invoke-interface {v0}, Ls11;->c()V

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lda0;->g:J

    sget-object v3, Lo93;->a:Lo93;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final t()Ls11;
    .registers 10

    iget-object v0, p0, Lda0;->e:Lsn0;

    sget-object v1, Lnq0;->e:Lnq0;

    invoke-interface {v0, v1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    check-cast v0, Lri2;

    if-nez v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    new-instance v1, Lfd0;

    invoke-direct {v1, p0}, Lfd0;-><init>(Lda0;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lp74;->q(Lri2;ZLxi2;)Ls11;

    move-result-object v8

    :goto_18
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lda0;->g:J

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_2b

    :cond_25
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2c

    :goto_2b
    return-object v8

    :cond_2c
    move-object p0, v4

    goto :goto_18
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lda0;->y()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lda0;->d:Ldn0;

    invoke-static {v1}, Lzs0;->H(Ldn0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lda0;->r()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ls93;

    if-eqz v2, :cond_27

    const-string v1, "Active"

    goto :goto_30

    :cond_27
    instance-of v1, v1, Lga0;

    if-eqz v1, :cond_2e

    const-string v1, "Cancelled"

    goto :goto_30

    :cond_2e
    const-string v1, "Completed"

    :goto_30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lvo1;)V
    .registers 4

    new-instance v0, Lv90;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lv90;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lda0;->v(Ls93;)V

    return-void
.end method

.method public final v(Ls93;)V
    .registers 12

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lda0;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lx4;

    if-eqz v3, :cond_28

    :goto_c
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lda0;->h:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v9, v8

    if-eqz p0, :cond_1c

    goto/16 :goto_b9

    :cond_1c
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_25

    :goto_22
    move-object v4, p1

    goto/16 :goto_c0

    :cond_25
    move-object p0, p1

    move-object p1, v9

    goto :goto_c

    :cond_28
    move-object v9, p1

    move-object p1, p0

    instance-of p0, v7, Lw90;

    const/4 v6, 0x0

    if-nez p0, :cond_c6

    instance-of p0, v7, Lh64;

    if-nez p0, :cond_c6

    instance-of p0, v7, Lqh0;

    if-eqz p0, :cond_60

    move-object v1, v7

    check-cast v1, Lqh0;

    const/4 v5, 0x1

    sget-wide v2, Lqh0;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5c

    instance-of p0, v7, Lga0;

    if-eqz p0, :cond_b9

    iget-object p0, v1, Lqh0;->a:Ljava/lang/Throwable;

    instance-of v0, v9, Lw90;

    if-eqz v0, :cond_55

    move-object v0, v9

    check-cast v0, Lw90;

    invoke-virtual {p1, v0, p0}, Lda0;->j(Lw90;Ljava/lang/Throwable;)V

    return-void

    :cond_55
    move-object v0, v9

    check-cast v0, Lh64;

    invoke-virtual {p1, v0, p0}, Lda0;->l(Lh64;Ljava/lang/Throwable;)V

    return-void

    :cond_5c
    invoke-static {v9, v7}, Lda0;->x(Ls93;Ljava/lang/Object;)V

    throw v6

    :cond_60
    instance-of p0, v7, Loh0;

    if-eqz p0, :cond_98

    move-object p0, v7

    check-cast p0, Loh0;

    iget-object v0, p0, Loh0;->b:Lw90;

    if-nez v0, :cond_94

    instance-of v0, v9, Lh64;

    if-eqz v0, :cond_70

    goto :goto_b9

    :cond_70
    move-object v0, v9

    check-cast v0, Lw90;

    iget-object v3, p0, Loh0;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_7b

    invoke-virtual {p1, v0, v3}, Lda0;->j(Lw90;Ljava/lang/Throwable;)V

    return-void

    :cond_7b
    const/16 v3, 0x1d

    invoke-static {p0, v0, v6, v3}, Loh0;->a(Loh0;Lw90;Ljava/lang/Throwable;I)Loh0;

    move-result-object v8

    :cond_81
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lda0;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8d

    goto :goto_b9

    :cond_8d
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_81

    goto :goto_22

    :cond_94
    invoke-static {v9, v7}, Lda0;->x(Ls93;Ljava/lang/Object;)V

    throw v6

    :cond_98
    instance-of p0, v9, Lh64;

    if-eqz p0, :cond_9d

    goto :goto_b9

    :cond_9d
    move-object v5, v9

    check-cast v5, Lw90;

    new-instance v3, Loh0;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Loh0;-><init>(Ljava/lang/Object;Lw90;Llp1;Ljava/lang/Throwable;I)V

    move-object v7, v4

    :goto_ab
    move-object v8, v3

    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lda0;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v3

    move-object v3, v8

    if-eqz p0, :cond_ba

    :cond_b9
    :goto_b9
    return-void

    :cond_ba
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_c4

    :goto_c0
    move-object p0, v4

    move-object p1, v9

    goto/16 :goto_0

    :cond_c4
    move-object p1, v4

    goto :goto_ab

    :cond_c6
    invoke-static {v9, v7}, Lda0;->x(Ls93;Ljava/lang/Object;)V

    throw v6
.end method

.method public final w()Z
    .registers 4

    iget v0, p0, Lh11;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    iget-object p0, p0, Lda0;->d:Ldn0;

    check-cast p0, Lf11;

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lf11;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public y()Ljava/lang/String;
    .registers 1

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final z()V
    .registers 11

    iget-object v0, p0, Lda0;->d:Ldn0;

    instance-of v1, v0, Lf11;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast v0, Lf11;

    move-object v4, v0

    goto :goto_c

    :cond_b
    move-object v4, v2

    :goto_c
    if-eqz v4, :cond_63

    sget-wide v0, Lf11;->h:J

    :goto_10
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    sget-object v7, Ljn6;->b:Lme8;

    if-ne v3, v7, :cond_32

    :goto_1b
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf11;->h:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v8

    if-eqz p0, :cond_28

    goto :goto_46

    :cond_28
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_30

    move-object p0, v9

    goto :goto_10

    :cond_30
    move-object p0, v9

    goto :goto_1b

    :cond_32
    move-object v9, p0

    instance-of p0, v3, Ljava/lang/Throwable;

    if-eqz p0, :cond_5d

    move-object v7, v3

    :goto_38
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lf11;->h:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_50

    move-object v2, v7

    check-cast v2, Ljava/lang/Throwable;

    :goto_46
    if-nez v2, :cond_49

    goto :goto_63

    :cond_49
    invoke-virtual {v9}, Lda0;->m()V

    invoke-virtual {v9, v2}, Lda0;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_50
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_57

    goto :goto_38

    :cond_57
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_5d
    move-object v7, v3

    const-string p0, "Inconsistent state "

    invoke-static {v7, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_63
    :goto_63
    return-void
.end method
