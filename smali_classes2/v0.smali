.class public abstract Lv0;
.super Lij2;

# interfaces
.implements Ldn0;
.implements Ldo0;


# instance fields
.field public final d:Lsn0;


# direct methods
.method public constructor <init>(Lsn0;Z)V
    .registers 3

    invoke-direct {p0, p2}, Lij2;-><init>(Z)V

    sget-object p2, Lnq0;->e:Lnq0;

    invoke-interface {p1, p2}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p2

    check-cast p2, Lri2;

    invoke-virtual {p0, p2}, Lij2;->J(Lri2;)V

    invoke-interface {p1, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p1

    iput-object p1, p0, Lv0;->d:Lsn0;

    return-void
.end method


# virtual methods
.method public final I(Lrh0;)V
    .registers 2

    iget-object p0, p0, Lv0;->d:Lsn0;

    invoke-static {p0, p1}, Lty4;->n(Lsn0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public O()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lij2;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R(Ljava/lang/Object;)V
    .registers 6

    instance-of v0, p1, Lqh0;

    if-eqz v0, :cond_19

    check-cast p1, Lqh0;

    iget-object v0, p1, Lqh0;->a:Ljava/lang/Throwable;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqh0;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {p0, v0, v1}, Lv0;->Z(Ljava/lang/Throwable;Z)V

    return-void

    :cond_19
    invoke-virtual {p0, p1}, Lv0;->a0(Ljava/lang/Object;)V

    return-void
.end method

.method public Z(Ljava/lang/Throwable;Z)V
    .registers 3

    return-void
.end method

.method public a0(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public final b0(Lgo0;Lv0;Ljp1;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Ls05;->a:Ls05;

    if-eqz p1, :cond_54

    const/4 v1, 0x1

    if-eq p1, v1, :cond_53

    const/4 v1, 0x2

    if-eq p1, v1, :cond_46

    const/4 v0, 0x3

    if-ne p1, v0, :cond_42

    :try_start_11
    iget-object p1, p0, Lv0;->d:Lsn0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Le08;->q(Lsn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_2a

    :try_start_18
    invoke-static {v1, p3}, Lty4;->h(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_2c

    :try_start_1f
    invoke-static {p1, v0}, Le08;->j(Lsn0;Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_2a

    sget-object p1, Leo0;->a:Leo0;

    if-eq p2, p1, :cond_53

    invoke-virtual {p0, p2}, Lv0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_2a
    move-exception p1

    goto :goto_31

    :catchall_2c
    move-exception p2

    :try_start_2d
    invoke-static {p1, v0}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    throw p2
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_2a

    :goto_31
    instance-of p2, p1, Le11;

    if-eqz p2, :cond_39

    check-cast p1, Le11;

    iget-object p1, p1, Le11;->a:Ljava/lang/Throwable;

    :cond_39
    new-instance p2, Lj14;

    invoke-direct {p2, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lv0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_42
    invoke-static {}, Lrj5;->q()V

    return-void

    :cond_46
    check-cast p3, Lwr;

    invoke-virtual {p3, p2, p0}, Lwr;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    invoke-static {p0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p0

    invoke-interface {p0, v0}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    :cond_53
    return-void

    :cond_54
    :try_start_54
    check-cast p3, Lwr;

    invoke-virtual {p3, p2, p0}, Lwr;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p1

    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    invoke-static {p1, v0}, Ljn6;->A(Ldn0;Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_54 .. :try_end_61} :catchall_62

    return-void

    :catchall_62
    move-exception p1

    instance-of p2, p1, Le11;

    if-eqz p2, :cond_6b

    check-cast p1, Le11;

    iget-object p1, p1, Le11;->a:Ljava/lang/Throwable;

    :cond_6b
    new-instance p2, Lj14;

    invoke-direct {p2, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lv0;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getContext()Lsn0;
    .registers 1

    iget-object p0, p0, Lv0;->d:Lsn0;

    return-object p0
.end method

.method public final getCoroutineContext()Lsn0;
    .registers 1

    iget-object p0, p0, Lv0;->d:Lsn0;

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
    invoke-virtual {p0, p1}, Lij2;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm35;->e:Lme8;

    if-ne p1, v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Lv0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
