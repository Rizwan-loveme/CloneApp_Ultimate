.class public abstract Lij2;
.super Ljava/lang/Object;

# interfaces
.implements Lri2;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J

.field public static final synthetic c:I


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lij2;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lij2;->b:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lij2;->a:J

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    sget-object p1, Lm35;->j:Lp71;

    goto :goto_a

    :cond_8
    sget-object p1, Lm35;->i:Lp71;

    :goto_a
    iput-object p1, p0, Lij2;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static P(Lrs2;)Lhd0;
    .registers 2

    :goto_0
    invoke-virtual {p0}, Lrs2;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lrs2;->i()Lrs2;

    move-result-object p0

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lrs2;->h()Lrs2;

    move-result-object p0

    invoke-virtual {p0}, Lrs2;->j()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p0, Lhd0;

    if-eqz v0, :cond_1c

    check-cast p0, Lhd0;

    return-object p0

    :cond_1c
    instance-of v0, p0, Ll93;

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    return-object p0
.end method

.method public static W(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lej2;

    if-eqz v0, :cond_18

    check-cast p0, Lej2;

    invoke-virtual {p0}, Lej2;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "Cancelling"

    return-object p0

    :cond_f
    invoke-virtual {p0}, Lej2;->e()Z

    move-result p0

    if-eqz p0, :cond_24

    const-string p0, "Completing"

    return-object p0

    :cond_18
    instance-of v0, p0, Lnd2;

    if-eqz v0, :cond_2a

    check-cast p0, Lnd2;

    invoke-interface {p0}, Lnd2;->isActive()Z

    move-result p0

    if-eqz p0, :cond_27

    :cond_24
    const-string p0, "Active"

    return-object p0

    :cond_27
    const-string p0, "New"

    return-object p0

    :cond_2a
    instance-of p0, p0, Lqh0;

    if-eqz p0, :cond_31

    const-string p0, "Cancelled"

    return-object p0

    :cond_31
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final A(Lej2;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lqh0;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lqh0;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_e

    iget-object v1, v0, Lqh0;->a:Ljava/lang/Throwable;

    :cond_e
    monitor-enter p1

    :try_start_f
    invoke-virtual {p1}, Lej2;->d()Z

    invoke-virtual {p1, v1}, Lej2;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lij2;->B(Lej2;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_ac

    const/4 v3, 0x0

    if-eqz v2, :cond_57

    :try_start_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_25

    goto :goto_57

    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_37
    :goto_37
    if-ge v6, v5, :cond_57

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Throwable;

    if-eq v7, v2, :cond_37

    if-eq v7, v2, :cond_37

    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_37

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-static {v2, v7}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_1d .. :try_end_52} :catchall_53

    goto :goto_37

    :catchall_53
    move-exception v0

    move-object p0, v0

    move-object v6, p1

    goto :goto_af

    :cond_57
    :goto_57
    monitor-exit p1

    if-nez v2, :cond_5b

    goto :goto_63

    :cond_5b
    if-ne v2, v1, :cond_5e

    goto :goto_63

    :cond_5e
    new-instance p2, Lqh0;

    invoke-direct {p2, v2, v3}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_63
    if-eqz v2, :cond_80

    invoke-virtual {p0, v2}, Lij2;->v(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {p0, v2}, Lij2;->H(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lqh0;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lqh0;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    :cond_80
    invoke-virtual {p0, p2}, Lij2;->R(Ljava/lang/Object;)V

    instance-of v0, p2, Lnd2;

    if-eqz v0, :cond_91

    new-instance v0, Lod2;

    move-object v1, p2

    check-cast v1, Lnd2;

    invoke-direct {v0, v1}, Lod2;-><init>(Lnd2;)V

    move-object v7, v0

    goto :goto_92

    :cond_91
    move-object v7, p2

    :goto_92
    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lij2;->b:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9f

    goto :goto_a5

    :cond_9f
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_a9

    :goto_a5
    invoke-virtual {v3, v6, p2}, Lij2;->y(Lnd2;Ljava/lang/Object;)V

    return-object p2

    :cond_a9
    move-object p0, v3

    move-object p1, v6

    goto :goto_92

    :catchall_ac
    move-exception v0

    move-object v6, p1

    move-object p0, v0

    :goto_af
    monitor-exit v6

    throw p0
.end method

.method public final B(Lej2;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .registers 7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lej2;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, Lsi2;

    invoke-virtual {p0}, Lij2;->w()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lsi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lij2;)V

    return-object p1

    :cond_17
    return-object v1

    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_1e
    if-ge v0, p0, :cond_2e

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1e

    goto :goto_2f

    :cond_2e
    move-object v2, v1

    :goto_2f
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_34

    return-object v2

    :cond_34
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lmr4;

    if-eqz v0, :cond_59

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_42
    if-ge p1, v0, :cond_54

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_42

    instance-of v3, v3, Lmr4;

    if-eqz v3, :cond_42

    move-object v1, v2

    :cond_54
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_59

    return-object v1

    :cond_59
    return-object p0
.end method

.method public C()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final D()Lbf4;
    .registers 4

    new-instance v0, Lbf4;

    sget-object v1, Lgj2;->b:Lgj2;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lty4;->h(ILjava/lang/Object;)V

    sget-object v1, Lhj2;->b:Lhj2;

    invoke-static {v2, v1}, Lty4;->h(ILjava/lang/Object;)V

    invoke-direct {v0, p0}, Lbf4;-><init>(Lij2;)V

    return-object v0
.end method

.method public E()Z
    .registers 1

    instance-of p0, p0, Lmh0;

    return p0
.end method

.method public final F(Lnd2;)Ll93;
    .registers 4

    invoke-interface {p1}, Lnd2;->b()Ll93;

    move-result-object v0

    if-nez v0, :cond_21

    instance-of v0, p1, Lp71;

    if-eqz v0, :cond_10

    new-instance p0, Ll93;

    invoke-direct {p0}, Lrs2;-><init>()V

    return-object p0

    :cond_10
    instance-of v0, p1, Lxi2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    check-cast p1, Lxi2;

    invoke-virtual {p0, p1}, Lij2;->U(Lxi2;)V

    return-object v1

    :cond_1b
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_21
    return-object v0
.end method

.method public final G()Ljava/lang/Object;
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lij2;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public H(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public I(Lrh0;)V
    .registers 2

    throw p1
.end method

.method public final J(Lri2;)V
    .registers 7

    sget-wide v0, Lij2;->a:J

    sget-object v2, Lo93;->a:Lo93;

    if-nez p1, :cond_c

    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_c
    invoke-interface {p1}, Lri2;->start()Z

    invoke-interface {p1, p0}, Lri2;->l(Lij2;)Lgd0;

    move-result-object p1

    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lnd2;

    if-nez v4, :cond_26

    invoke-interface {p1}, Ls11;->c()V

    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_26
    return-void
.end method

.method public final K(ZLxi2;)Ls11;
    .registers 9

    iput-object p0, p2, Lxi2;->d:Lij2;

    :goto_2
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lp71;

    if-eqz v0, :cond_2e

    move-object v0, v4

    check-cast v0, Lp71;

    iget-boolean v1, v0, Lp71;->a:Z

    if-eqz v1, :cond_28

    :goto_11
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lij2;->b:J

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_6f

    :cond_1e
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_25

    goto :goto_70

    :cond_25
    move-object p0, v1

    move-object p2, v5

    goto :goto_11

    :cond_28
    move-object v1, p0

    move-object v5, p2

    invoke-virtual {v1, v0}, Lij2;->T(Lp71;)V

    goto :goto_70

    :cond_2e
    move-object v1, p0

    move-object v5, p2

    instance-of p0, v4, Lnd2;

    sget-object p2, Lo93;->a:Lo93;

    const/4 v0, 0x0

    if-eqz p0, :cond_73

    move-object p0, v4

    check-cast p0, Lnd2;

    invoke-interface {p0}, Lnd2;->b()Ll93;

    move-result-object v2

    if-nez v2, :cond_46

    check-cast v4, Lxi2;

    invoke-virtual {v1, v4}, Lij2;->U(Lxi2;)V

    goto :goto_70

    :cond_46
    invoke-virtual {v5}, Lxi2;->l()Z

    move-result v3

    if-eqz v3, :cond_68

    instance-of v3, p0, Lej2;

    if-eqz v3, :cond_53

    check-cast p0, Lej2;

    goto :goto_54

    :cond_53
    move-object p0, v0

    :goto_54
    if-eqz p0, :cond_5a

    invoke-virtual {p0}, Lej2;->c()Ljava/lang/Throwable;

    move-result-object v0

    :cond_5a
    if-nez v0, :cond_62

    const/4 p0, 0x5

    invoke-virtual {v2, v5, p0}, Lrs2;->d(Lrs2;I)Z

    move-result p0

    goto :goto_6d

    :cond_62
    if-eqz p1, :cond_88

    invoke-virtual {v5, v0}, Lxi2;->m(Ljava/lang/Throwable;)V

    return-object p2

    :cond_68
    const/4 p0, 0x1

    invoke-virtual {v2, v5, p0}, Lrs2;->d(Lrs2;I)Z

    move-result p0

    :goto_6d
    if-eqz p0, :cond_70

    :goto_6f
    return-object v5

    :cond_70
    :goto_70
    move-object p0, v1

    move-object p2, v5

    goto :goto_2

    :cond_73
    if-eqz p1, :cond_88

    invoke-virtual {v1}, Lij2;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lqh0;

    if-eqz p1, :cond_80

    check-cast p0, Lqh0;

    goto :goto_81

    :cond_80
    move-object p0, v0

    :goto_81
    if-eqz p0, :cond_85

    iget-object v0, p0, Lqh0;->a:Ljava/lang/Throwable;

    :cond_85
    invoke-virtual {v5, v0}, Lxi2;->m(Ljava/lang/Throwable;)V

    :cond_88
    return-object p2
.end method

.method public L()Z
    .registers 1

    instance-of p0, p0, Lfu;

    return p0
.end method

.method public final M(Ljava/lang/Object;)Z
    .registers 5

    :cond_0
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lij2;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm35;->d:Lme8;

    if-ne v0, v1, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    sget-object v1, Lm35;->e:Lme8;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_14

    return v2

    :cond_14
    sget-object v1, Lm35;->f:Lme8;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lij2;->q(Ljava/lang/Object;)V

    return v2
.end method

.method public final N(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    :cond_0
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lij2;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm35;->d:Lme8;

    if-ne v0, v1, :cond_35

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lqh0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    check-cast p1, Lqh0;

    goto :goto_2d

    :cond_2c
    move-object p1, v2

    :goto_2d
    if-eqz p1, :cond_31

    iget-object v2, p1, Lqh0;->a:Ljava/lang/Throwable;

    :cond_31
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    sget-object v1, Lm35;->f:Lme8;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public O()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Ll93;Ljava/lang/Throwable;)V
    .registers 8

    new-instance v0, Lxp2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxp2;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lrs2;->d(Lrs2;I)Z

    invoke-virtual {p1}, Lrs2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lrs2;

    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    instance-of v2, v0, Lxi2;

    if-eqz v2, :cond_4f

    move-object v2, v0

    check-cast v2, Lxi2;

    invoke-virtual {v2}, Lxi2;->l()Z

    move-result v2

    if-eqz v2, :cond_4f

    :try_start_26
    move-object v2, v0

    check-cast v2, Lxi2;

    invoke-virtual {v2, p2}, Lxi2;->m(Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_2d

    goto :goto_4f

    :catchall_2d
    move-exception v2

    if-eqz v1, :cond_34

    invoke-static {v1, v2}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4f

    :cond_34
    new-instance v1, Lrh0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_4f
    invoke-virtual {v0}, Lrs2;->h()Lrs2;

    move-result-object v0

    goto :goto_13

    :cond_54
    if-eqz v1, :cond_59

    invoke-virtual {p0, v1}, Lij2;->I(Lrh0;)V

    :cond_59
    invoke-virtual {p0, p2}, Lij2;->v(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public R(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public S()V
    .registers 1

    return-void
.end method

.method public final T(Lp71;)V
    .registers 10

    new-instance v0, Ll93;

    invoke-direct {v0}, Lrs2;-><init>()V

    iget-boolean v1, p1, Lp71;->a:Z

    if-eqz v1, :cond_b

    move-object v7, v0

    goto :goto_11

    :cond_b
    new-instance v1, Lmd2;

    invoke-direct {v1, v0}, Lmd2;-><init>(Ll93;)V

    move-object v7, v1

    :goto_11
    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lij2;->b:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_24

    :cond_1e
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_25

    :goto_24
    return-void

    :cond_25
    move-object p0, v3

    move-object p1, v6

    goto :goto_11
.end method

.method public final U(Lxi2;)V
    .registers 16

    new-instance v5, Ll93;

    invoke-direct {v5}, Lrs2;-><init>()V

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrs2;->b:J

    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v6, Lrs2;->a:J

    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_11
    invoke-virtual {p1}, Lrs2;->g()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_19

    move-object v1, p1

    goto :goto_28

    :cond_19
    :goto_19
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrs2;->a:J

    move-object v4, p1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-virtual {v5, v1}, Lrs2;->f(Lrs2;)V

    :goto_28
    invoke-virtual {v1}, Lrs2;->h()Lrs2;

    move-result-object v13

    :goto_2c
    sget-object v8, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lij2;->b:J

    move-object v9, p0

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    goto :goto_3f

    :cond_39
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_40

    :goto_3f
    return-void

    :cond_40
    move-object p0, v9

    goto :goto_2c

    :cond_42
    move-object v9, p0

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v1

    if-eq p0, v1, :cond_4c

    move-object p0, v9

    goto :goto_11

    :cond_4c
    move-object p0, v9

    goto :goto_19
.end method

.method public final V(Ljava/lang/Object;)I
    .registers 11

    instance-of v0, p1, Lp71;

    sget-wide v6, Lij2;->b:J

    const/4 v8, 0x1

    if-eqz v0, :cond_28

    move-object v0, p1

    check-cast v0, Lp71;

    iget-boolean v0, v0, Lp71;->a:Z

    if-eqz v0, :cond_f

    goto :goto_49

    :cond_f
    sget-object v5, Lm35;->j:Lp71;

    :cond_11
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lij2;->b:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {p0}, Lij2;->S()V

    return v8

    :cond_21
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_11

    goto :goto_47

    :cond_28
    instance-of v0, p1, Lmd2;

    if-eqz v0, :cond_49

    move-object v0, p1

    check-cast v0, Lmd2;

    iget-object v5, v0, Lmd2;->a:Ll93;

    :cond_31
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lij2;->b:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {p0}, Lij2;->S()V

    return v8

    :cond_41
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_31

    :goto_47
    const/4 v0, -0x1

    return v0

    :cond_49
    :goto_49
    const/4 v0, 0x0

    return v0
.end method

.method public final X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p1, Lnd2;

    if-nez v0, :cond_7

    sget-object p0, Lm35;->d:Lme8;

    return-object p0

    :cond_7
    instance-of v0, p1, Lp71;

    if-nez v0, :cond_12

    instance-of v0, p1, Lxi2;

    if-eqz v0, :cond_10

    goto :goto_12

    :cond_10
    move-object v2, p0

    goto :goto_49

    :cond_12
    :goto_12
    instance-of v0, p1, Lhd0;

    if-nez v0, :cond_10

    instance-of v0, p2, Lqh0;

    if-nez v0, :cond_10

    move-object v5, p1

    check-cast v5, Lnd2;

    instance-of p1, p2, Lnd2;

    if-eqz p1, :cond_2b

    new-instance p1, Lod2;

    move-object v0, p2

    check-cast v0, Lnd2;

    invoke-direct {p1, v0}, Lod2;-><init>(Lnd2;)V

    move-object v6, p1

    goto :goto_2c

    :cond_2b
    move-object v6, p2

    :goto_2c
    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lij2;->b:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    invoke-virtual {v2, p2}, Lij2;->R(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, p2}, Lij2;->y(Lnd2;Ljava/lang/Object;)V

    return-object p2

    :cond_3e
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_47

    sget-object p0, Lm35;->f:Lme8;

    return-object p0

    :cond_47
    move-object p0, v2

    goto :goto_2c

    :goto_49
    move-object v11, p1

    check-cast v11, Lnd2;

    invoke-virtual {v2, v11}, Lij2;->F(Lnd2;)Ll93;

    move-result-object p0

    if-nez p0, :cond_55

    sget-object p0, Lm35;->f:Lme8;

    return-object p0

    :cond_55
    instance-of p1, v11, Lej2;

    const/4 v0, 0x0

    if-eqz p1, :cond_5e

    move-object p1, v11

    check-cast p1, Lej2;

    goto :goto_5f

    :cond_5e
    move-object p1, v0

    :goto_5f
    if-nez p1, :cond_66

    new-instance p1, Lej2;

    invoke-direct {p1, p0, v0}, Lej2;-><init>(Ll93;Ljava/lang/Throwable;)V

    :cond_66
    move-object v12, p1

    monitor-enter v12

    :try_start_68
    invoke-virtual {v12}, Lej2;->e()Z

    move-result p1

    if-eqz p1, :cond_76

    sget-object p0, Lm35;->d:Lme8;
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_72

    monitor-exit v12

    return-object p0

    :catchall_72
    move-exception v0

    move-object p0, v0

    goto/16 :goto_e4

    :cond_76
    :try_start_76
    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lej2;->c:J

    const/4 v1, 0x1

    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    if-eq v12, v11, :cond_97

    :cond_80
    sget-object v7, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lij2;->b:J

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v2, v8

    if-eqz p1, :cond_8d

    goto :goto_97

    :cond_8d
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_80

    sget-object p0, Lm35;->f:Lme8;
    :try_end_95
    .catchall {:try_start_76 .. :try_end_95} :catchall_72

    monitor-exit v12

    return-object p0

    :cond_97
    :goto_97
    :try_start_97
    invoke-virtual {v12}, Lej2;->d()Z

    move-result p1

    instance-of v1, p2, Lqh0;

    if-eqz v1, :cond_a3

    move-object v1, p2

    check-cast v1, Lqh0;

    goto :goto_a4

    :cond_a3
    move-object v1, v0

    :goto_a4
    if-eqz v1, :cond_ab

    iget-object v1, v1, Lqh0;->a:Ljava/lang/Throwable;

    invoke-virtual {v12, v1}, Lej2;->a(Ljava/lang/Throwable;)V

    :cond_ab
    invoke-virtual {v12}, Lej2;->c()Ljava/lang/Throwable;

    move-result-object v1
    :try_end_af
    .catchall {:try_start_97 .. :try_end_af} :catchall_72

    if-nez p1, :cond_b2

    move-object v0, v1

    :cond_b2
    monitor-exit v12

    if-eqz v0, :cond_b8

    invoke-virtual {v2, p0, v0}, Lij2;->Q(Ll93;Ljava/lang/Throwable;)V

    :cond_b8
    invoke-static {p0}, Lij2;->P(Lrs2;)Lhd0;

    move-result-object p1

    if-eqz p1, :cond_c7

    invoke-virtual {v2, v12, p1, p2}, Lij2;->Y(Lej2;Lhd0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c7

    sget-object p0, Lm35;->e:Lme8;

    return-object p0

    :cond_c7
    new-instance p1, Lxp2;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lxp2;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lrs2;->d(Lrs2;I)Z

    invoke-static {p0}, Lij2;->P(Lrs2;)Lhd0;

    move-result-object p0

    if-eqz p0, :cond_df

    invoke-virtual {v2, v12, p0, p2}, Lij2;->Y(Lej2;Lhd0;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_df

    sget-object p0, Lm35;->e:Lme8;

    return-object p0

    :cond_df
    invoke-virtual {v2, v12, p2}, Lij2;->A(Lej2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_e4
    monitor-exit v12

    throw p0
.end method

.method public final Y(Lej2;Lhd0;Ljava/lang/Object;)Z
    .registers 7

    :cond_0
    iget-object v0, p2, Lhd0;->e:Lij2;

    new-instance v1, Ldj2;

    invoke-direct {v1, p0, p1, p2, p3}, Ldj2;-><init>(Lij2;Lej2;Lhd0;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lp74;->q(Lri2;ZLxi2;)Ls11;

    move-result-object v0

    sget-object v1, Lo93;->a:Lo93;

    if-eq v0, v1, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    invoke-static {p2}, Lij2;->P(Lrs2;)Lhd0;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    if-nez p1, :cond_c

    new-instance p1, Lsi2;

    invoke-virtual {p0}, Lij2;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lsi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lij2;)V

    :cond_c
    invoke-virtual {p0, p1}, Lij2;->u(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c(ZZLvi2;)Ls11;
    .registers 4

    if-eqz p1, :cond_8

    new-instance p1, Lsg2;

    invoke-direct {p1, p3}, Lsg2;-><init>(Lvi2;)V

    goto :goto_d

    :cond_8
    new-instance p1, Ltg2;

    invoke-direct {p1, p3}, Ltg2;-><init>(Lvo1;)V

    :goto_d
    invoke-virtual {p0, p2, p1}, Lij2;->K(ZLxi2;)Ls11;

    move-result-object p0

    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lrn0;)Lqn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->i(Lqn0;Lrn0;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lrn0;
    .registers 1

    sget-object p0, Lnq0;->e:Lnq0;

    return-object p0
.end method

.method public final h()Ljava/util/concurrent/CancellationException;
    .registers 5

    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lej2;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_35

    check-cast v0, Lej2;

    invoke-virtual {v0}, Lej2;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_28

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_28
    if-nez v3, :cond_30

    new-instance v2, Lsi2;

    invoke-direct {v2, v1, v0, p0}, Lsi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lij2;)V

    return-object v2

    :cond_30
    return-object v3

    :cond_31
    invoke-static {p0, v2}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_35
    instance-of v1, v0, Lnd2;

    if-nez v1, :cond_69

    instance-of v1, v0, Lqh0;

    if-eqz v1, :cond_55

    check-cast v0, Lqh0;

    iget-object v0, v0, Lqh0;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_48

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_48
    if-nez v3, :cond_54

    new-instance v1, Lsi2;

    invoke-virtual {p0}, Lij2;->w()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lsi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lij2;)V

    return-object v1

    :cond_54
    return-object v3

    :cond_55
    new-instance v0, Lsi2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lsi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lij2;)V

    return-object v0

    :cond_69
    invoke-static {p0, v2}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final i(Lvo1;)Ls11;
    .registers 3

    new-instance v0, Ltg2;

    invoke-direct {v0, p1}, Ltg2;-><init>(Lvo1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lij2;->K(ZLxi2;)Ls11;

    move-result-object p0

    return-object p0
.end method

.method public isActive()Z
    .registers 2

    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lnd2;

    if-eqz v0, :cond_12

    check-cast p0, Lnd2;

    invoke-interface {p0}, Lnd2;->isActive()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final isCancelled()Z
    .registers 2

    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lqh0;

    if-nez v0, :cond_17

    instance-of v0, p0, Lej2;

    if-eqz v0, :cond_15

    check-cast p0, Lej2;

    invoke-virtual {p0}, Lej2;->d()Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Len0;)Ljava/lang/Object;
    .registers 5

    :cond_0
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnd2;

    sget-object v2, Ls05;->a:Ls05;

    if-nez v1, :cond_12

    invoke-interface {p1}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->h(Lsn0;)V

    return-object v2

    :cond_12
    invoke-virtual {p0, v0}, Lij2;->V(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lda0;

    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v0}, Lda0;->s()V

    new-instance p1, Ls14;

    invoke-direct {p1, v0}, Ls14;-><init>(Lda0;)V

    invoke-static {p0, v1, p1}, Lp74;->q(Lri2;ZLxi2;)Ls11;

    move-result-object p0

    new-instance p1, Lv90;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lv90;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lda0;->v(Ls93;)V

    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_40

    goto :goto_41

    :cond_40
    move-object p0, v2

    :goto_41
    if-ne p0, p1, :cond_44

    return-object p0

    :cond_44
    return-object v2
.end method

.method public k(Len0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lij2;->s(Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lij2;)Lgd0;
    .registers 8

    new-instance v5, Lhd0;

    invoke-direct {v5, p1}, Lhd0;-><init>(Lij2;)V

    iput-object p0, v5, Lxi2;->d:Lij2;

    :goto_7
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v4

    instance-of p1, v4, Lp71;

    if-eqz p1, :cond_30

    move-object p1, v4

    check-cast p1, Lp71;

    iget-boolean v0, p1, Lp71;->a:Z

    if-eqz v0, :cond_2b

    :goto_16
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lij2;->b:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_75

    :cond_22
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_29

    goto :goto_46

    :cond_29
    move-object p0, v1

    goto :goto_16

    :cond_2b
    move-object v1, p0

    invoke-virtual {v1, p1}, Lij2;->T(Lp71;)V

    goto :goto_46

    :cond_30
    move-object v1, p0

    instance-of p0, v4, Lnd2;

    sget-object p1, Lo93;->a:Lo93;

    const/4 v0, 0x0

    if-eqz p0, :cond_77

    move-object p0, v4

    check-cast p0, Lnd2;

    invoke-interface {p0}, Lnd2;->b()Ll93;

    move-result-object p0

    if-nez p0, :cond_48

    check-cast v4, Lxi2;

    invoke-virtual {v1, v4}, Lij2;->U(Lxi2;)V

    :goto_46
    move-object p0, v1

    goto :goto_7

    :cond_48
    const/4 v2, 0x7

    invoke-virtual {p0, v5, v2}, Lrs2;->d(Lrs2;I)Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_75

    :cond_50
    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Lrs2;->d(Lrs2;I)Z

    move-result p0

    invoke-virtual {v1}, Lij2;->G()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lej2;

    if-eqz v2, :cond_64

    check-cast v1, Lej2;

    invoke-virtual {v1}, Lej2;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_70

    :cond_64
    instance-of v2, v1, Lqh0;

    if-eqz v2, :cond_6b

    check-cast v1, Lqh0;

    goto :goto_6c

    :cond_6b
    move-object v1, v0

    :goto_6c
    if-eqz v1, :cond_70

    iget-object v0, v1, Lqh0;->a:Ljava/lang/Throwable;

    :cond_70
    :goto_70
    invoke-virtual {v5, v0}, Lhd0;->m(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_76

    :goto_75
    return-object v5

    :cond_76
    return-object p1

    :cond_77
    invoke-virtual {v1}, Lij2;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lqh0;

    if-eqz v1, :cond_82

    check-cast p0, Lqh0;

    goto :goto_83

    :cond_82
    move-object p0, v0

    :goto_83
    if-eqz p0, :cond_87

    iget-object v0, p0, Lqh0;->a:Ljava/lang/Throwable;

    :cond_87
    invoke-virtual {v5, v0}, Lhd0;->m(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final minusKey(Lrn0;)Lsn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->m(Lqn0;Lrn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lsn0;)Lsn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lij2;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ldn0;)Ljava/lang/Object;
    .registers 4

    :cond_0
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnd2;

    if-nez v1, :cond_16

    instance-of p0, v0, Lqh0;

    if-nez p0, :cond_11

    invoke-static {v0}, Lm35;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    check-cast v0, Lqh0;

    iget-object p0, v0, Lqh0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_16
    invoke-virtual {p0, v0}, Lij2;->V(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lcj2;

    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcj2;-><init>(Ldn0;Lij2;)V

    invoke-virtual {v0}, Lda0;->s()V

    new-instance p1, Lr14;

    invoke-direct {p1, v0}, Lr14;-><init>(Lcj2;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lp74;->q(Lri2;ZLxi2;)Ls11;

    move-result-object p0

    new-instance p1, Lv90;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lv90;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lda0;->v(Ls93;)V

    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .registers 3

    :goto_0
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lij2;->V(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    return v1

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/Object;)Z
    .registers 14

    sget-object v0, Lm35;->d:Lme8;

    invoke-virtual {p0}, Lij2;->E()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    :cond_a
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnd2;

    if-eqz v1, :cond_32

    instance-of v1, v0, Lej2;

    if-eqz v1, :cond_20

    move-object v1, v0

    check-cast v1, Lej2;

    invoke-virtual {v1}, Lej2;->e()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_32

    :cond_20
    new-instance v1, Lqh0;

    invoke-virtual {p0, p1}, Lij2;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lij2;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm35;->f:Lme8;

    if-eq v0, v1, :cond_a

    goto :goto_34

    :cond_32
    :goto_32
    sget-object v0, Lm35;->d:Lme8;

    :goto_34
    sget-object v1, Lm35;->e:Lme8;

    if-ne v0, v1, :cond_3a

    goto/16 :goto_f3

    :cond_3a
    sget-object v1, Lm35;->d:Lme8;

    if-ne v0, v1, :cond_e9

    const/4 v0, 0x0

    move-object v1, v0

    :goto_40
    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lej2;

    if-eqz v5, :cond_8e

    monitor-enter v4

    :try_start_49
    move-object v5, v4

    check-cast v5, Lej2;

    sget-object v6, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lej2;->b:J

    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm35;->h:Lme8;

    if-ne v5, v6, :cond_62

    sget-object p1, Lm35;->g:Lme8;
    :try_end_5a
    .catchall {:try_start_49 .. :try_end_5a} :catchall_5f

    monitor-exit v4

    :goto_5b
    move-object v6, p0

    move-object v0, p1

    goto/16 :goto_ea

    :catchall_5f
    move-exception v0

    move-object p0, v0

    goto :goto_8c

    :cond_62
    :try_start_62
    move-object v5, v4

    check-cast v5, Lej2;

    invoke-virtual {v5}, Lej2;->d()Z

    move-result v5

    if-nez v1, :cond_6f

    invoke-virtual {p0, p1}, Lij2;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6f
    move-object p1, v4

    check-cast p1, Lej2;

    invoke-virtual {p1, v1}, Lej2;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lej2;

    invoke-virtual {p1}, Lej2;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_7c
    .catchall {:try_start_62 .. :try_end_7c} :catchall_5f

    if-nez v5, :cond_7f

    move-object v0, p1

    :cond_7f
    monitor-exit v4

    if-eqz v0, :cond_89

    check-cast v4, Lej2;

    iget-object p1, v4, Lej2;->a:Ll93;

    invoke-virtual {p0, p1, v0}, Lij2;->Q(Ll93;Ljava/lang/Throwable;)V

    :cond_89
    sget-object p1, Lm35;->d:Lme8;

    goto :goto_5b

    :goto_8c
    monitor-exit v4

    throw p0

    :cond_8e
    instance-of v5, v4, Lnd2;

    if-eqz v5, :cond_e5

    if-nez v1, :cond_98

    invoke-virtual {p0, p1}, Lij2;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_98
    move-object v9, v4

    check-cast v9, Lnd2;

    invoke-interface {v9}, Lnd2;->isActive()Z

    move-result v5

    if-eqz v5, :cond_c9

    invoke-virtual {p0, v9}, Lij2;->F(Lnd2;)Ll93;

    move-result-object v11

    if-nez v11, :cond_a9

    move-object v6, p0

    goto :goto_dc

    :cond_a9
    new-instance v10, Lej2;

    invoke-direct {v10, v11, v1}, Lej2;-><init>(Ll93;Ljava/lang/Throwable;)V

    :goto_ae
    sget-object v5, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lij2;->b:J

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c0

    invoke-virtual {v6, v11, v1}, Lij2;->Q(Ll93;Ljava/lang/Throwable;)V

    sget-object p0, Lm35;->d:Lme8;

    :goto_be
    move-object v0, p0

    goto :goto_ea

    :cond_c0
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_c7

    goto :goto_dc

    :cond_c7
    move-object p0, v6

    goto :goto_ae

    :cond_c9
    move-object v6, p0

    new-instance p0, Lqh0;

    invoke-direct {p0, v1, v2}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v6, v4, p0}, Lij2;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lm35;->d:Lme8;

    if-eq p0, v5, :cond_df

    sget-object v4, Lm35;->f:Lme8;

    if-eq p0, v4, :cond_dc

    goto :goto_be

    :cond_dc
    :goto_dc
    move-object p0, v6

    goto/16 :goto_40

    :cond_df
    const-string p0, "Cannot happen in "

    invoke-static {v4, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_e5
    move-object v6, p0

    sget-object p0, Lm35;->g:Lme8;

    goto :goto_be

    :cond_e9
    move-object v6, p0

    :goto_ea
    sget-object p0, Lm35;->d:Lme8;

    if-ne v0, p0, :cond_ef

    goto :goto_f3

    :cond_ef
    sget-object p0, Lm35;->e:Lme8;

    if-ne v0, p0, :cond_f4

    :goto_f3
    return v3

    :cond_f4
    sget-object p0, Lm35;->g:Lme8;

    if-ne v0, p0, :cond_f9

    return v2

    :cond_f9
    invoke-virtual {v6, v0}, Lij2;->q(Ljava/lang/Object;)V

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lij2;->O()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lij2;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    invoke-virtual {p0, p1}, Lij2;->t(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Ljava/lang/Throwable;)Z
    .registers 6

    invoke-virtual {p0}, Lij2;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_25

    :cond_7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lij2;->a:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd0;

    if-eqz p0, :cond_27

    sget-object v1, Lo93;->a:Lo93;

    if-ne p0, v1, :cond_1a

    goto :goto_27

    :cond_1a
    invoke-interface {p0, p1}, Lgd0;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_25

    if-eqz v0, :cond_23

    goto :goto_25

    :cond_23
    const/4 p0, 0x0

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    return v0
.end method

.method public w()Ljava/lang/String;
    .registers 1

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public x(Ljava/lang/Throwable;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    invoke-virtual {p0, p1}, Lij2;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lij2;->C()Z

    move-result p0

    if-eqz p0, :cond_13

    :goto_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Lnd2;Ljava/lang/Object;)V
    .registers 9

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lij2;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd0;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ls11;->c()V

    sget-object v3, Lo93;->a:Lo93;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_14
    instance-of v0, p2, Lqh0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    check-cast p2, Lqh0;

    goto :goto_1d

    :cond_1c
    move-object p2, v1

    :goto_1d
    if-eqz p2, :cond_22

    iget-object p2, p2, Lqh0;->a:Ljava/lang/Throwable;

    goto :goto_23

    :cond_22
    move-object p2, v1

    :goto_23
    instance-of v0, p1, Lxi2;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_4e

    :try_start_2b
    move-object v0, p1

    check-cast v0, Lxi2;

    invoke-virtual {v0, p2}, Lxi2;->m(Ljava/lang/Throwable;)V
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_32

    return-void

    :catchall_32
    move-exception p2

    new-instance v0, Lrh0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lij2;->I(Lrh0;)V

    goto :goto_9f

    :cond_4e
    invoke-interface {p1}, Lnd2;->b()Ll93;

    move-result-object p1

    if-eqz p1, :cond_9f

    new-instance v0, Lxp2;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lxp2;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lrs2;->d(Lrs2;I)Z

    invoke-virtual {p1}, Lrs2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lrs2;

    :goto_66
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9a

    instance-of v4, v0, Lxi2;

    if-eqz v4, :cond_95

    :try_start_70
    move-object v4, v0

    check-cast v4, Lxi2;

    invoke-virtual {v4, p2}, Lxi2;->m(Ljava/lang/Throwable;)V
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_77

    goto :goto_95

    :catchall_77
    move-exception v4

    if-eqz v1, :cond_7e

    invoke-static {v1, v4}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_95

    :cond_7e
    new-instance v1, Lrh0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_95
    :goto_95
    invoke-virtual {v0}, Lrs2;->h()Lrs2;

    move-result-object v0

    goto :goto_66

    :cond_9a
    if-eqz v1, :cond_9f

    invoke-virtual {p0, v1}, Lij2;->I(Lrh0;)V

    :cond_9f
    :goto_9f
    return-void
.end method

.method public final z(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 5

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_7

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_7
    check-cast p1, Lij2;

    invoke-virtual {p1}, Lij2;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lej2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lej2;

    invoke-virtual {v0}, Lej2;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_29

    :cond_1a
    instance-of v0, p0, Lqh0;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, Lqh0;

    iget-object v0, v0, Lqh0;->a:Ljava/lang/Throwable;

    goto :goto_29

    :cond_24
    instance-of v0, p0, Lnd2;

    if-nez v0, :cond_42

    move-object v0, v1

    :goto_29
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_30

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_30
    if-nez v1, :cond_41

    new-instance v1, Lsi2;

    invoke-static {p0}, Lij2;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lsi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lij2;)V

    :cond_41
    return-object v1

    :cond_42
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
