.class public final Lpg0;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final synthetic a:Lyw;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lyw;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg0;->a:Lyw;

    iput p2, p0, Lpg0;->b:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Log0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Log0;

    iget v1, v0, Log0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Log0;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Log0;

    invoke-direct {v0, p0, p2}, Log0;-><init>(Lpg0;Ldn0;)V

    :goto_18
    iget-object p2, v0, Log0;->f:Ljava/lang/Object;

    iget v1, v0, Log0;->h:I

    const/4 v2, 0x0

    sget-object v3, Leo0;->a:Leo0;

    sget-object v4, Ls05;->a:Ls05;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v6, :cond_33

    if-ne v1, v5, :cond_2d

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_33
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_37
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p2, Lce2;

    iget v1, p0, Lpg0;->b:I

    invoke-direct {p2, v1, p1}, Lce2;-><init>(ILjava/lang/Object;)V

    iput v6, v0, Log0;->h:I

    iget-object p0, p0, Lpg0;->a:Lyw;

    invoke-interface {p0, v0, p2}, Lj74;->n(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4d

    goto/16 :goto_d0

    :cond_4d
    :goto_4d
    iput v5, v0, Log0;->h:I

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->h(Lsn0;)V

    invoke-static {v0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    instance-of p2, p1, Lf11;

    if-eqz p2, :cond_61

    move-object v2, p1

    check-cast v2, Lf11;

    :cond_61
    if-nez v2, :cond_65

    :goto_63
    move-object p0, v4

    goto :goto_ca

    :cond_65
    iget-object p1, v2, Lf11;->d:Lvn0;

    invoke-static {p1, p0}, Ljn6;->C(Lvn0;Lsn0;)Z

    move-result p2

    if-eqz p2, :cond_75

    iput-object v4, v2, Lf11;->f:Ljava/lang/Object;

    iput v6, v2, Lh11;->c:I

    invoke-virtual {p1, p0, v2}, Lvn0;->r(Lsn0;Ljava/lang/Runnable;)V

    goto :goto_ae

    :cond_75
    new-instance p2, Lhh5;

    sget-object v0, Lhh5;->b:Lwe4;

    invoke-direct {p2, v0}, Lw0;-><init>(Lrn0;)V

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    iput-object v4, v2, Lf11;->f:Ljava/lang/Object;

    iput v6, v2, Lh11;->c:I

    invoke-virtual {p1, p0, v2}, Lvn0;->r(Lsn0;Ljava/lang/Runnable;)V

    iget-boolean p0, p2, Lhh5;->a:Z

    if-eqz p0, :cond_ae

    invoke-static {}, Leq4;->a()Lu91;

    move-result-object p0

    iget-object p1, p0, Lu91;->d:Lbj;

    if-eqz p1, :cond_98

    invoke-virtual {p1}, Lbj;->isEmpty()Z

    move-result p1

    goto :goto_99

    :cond_98
    move p1, v6

    :goto_99
    if-eqz p1, :cond_9c

    goto :goto_63

    :cond_9c
    iget-wide p1, p0, Lu91;->b:J

    const-wide v0, 0x100000000L

    cmp-long p1, p1, v0

    if-ltz p1, :cond_b0

    iput-object v4, v2, Lf11;->f:Ljava/lang/Object;

    iput v6, v2, Lh11;->c:I

    invoke-virtual {p0, v2}, Lu91;->x(Lh11;)V

    :cond_ae
    :goto_ae
    move-object p0, v3

    goto :goto_ca

    :cond_b0
    invoke-virtual {p0, v6}, Lu91;->y(Z)V

    :try_start_b3
    invoke-virtual {v2}, Lh11;->run()V

    :cond_b6
    invoke-virtual {p0}, Lu91;->A()Z

    move-result p1
    :try_end_ba
    .catchall {:try_start_b3 .. :try_end_ba} :catchall_c0

    if-nez p1, :cond_b6

    :goto_bc
    invoke-virtual {p0, v6}, Lu91;->w(Z)V

    goto :goto_63

    :catchall_c0
    move-exception p1

    :try_start_c1
    invoke-virtual {v2, p1}, Lh11;->h(Ljava/lang/Throwable;)V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_c5

    goto :goto_bc

    :catchall_c5
    move-exception p1

    invoke-virtual {p0, v6}, Lu91;->w(Z)V

    throw p1

    :goto_ca
    if-ne p0, v3, :cond_cd

    goto :goto_ce

    :cond_cd
    move-object p0, v4

    :goto_ce
    if-ne p0, v3, :cond_d1

    :goto_d0
    return-object v3

    :cond_d1
    return-object v4
.end method
