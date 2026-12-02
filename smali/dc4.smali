.class public final Ldc4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr63;

.field public final b:Lg54;

.field public final c:Lds0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr63;

    invoke-direct {p1}, Lr63;-><init>()V

    iput-object p1, p0, Ldc4;->a:Lr63;

    new-instance p1, Lg54;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lg54;-><init>(B)V

    iput-object p1, p0, Ldc4;->b:Lg54;

    new-instance p1, Lcc4;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lcc4;-><init>(ILdn0;B)V

    new-instance v0, Lds0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lds0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldc4;->c:Lds0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .registers 2

    iget-object p0, p0, Ldc4;->b:Lg54;

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Lvo1;Len0;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lac4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lac4;

    iget v1, v0, Lac4;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lac4;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lac4;

    invoke-direct {v0, p0, p2}, Lac4;-><init>(Ldc4;Len0;)V

    :goto_18
    iget-object p2, v0, Lac4;->h:Ljava/lang/Object;

    iget v1, v0, Lac4;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Leo0;->a:Leo0;

    if-eqz v1, :cond_41

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lac4;->f:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_2b
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_60

    :catchall_2f
    move-exception p1

    goto :goto_66

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_37
    iget-object p0, v0, Lac4;->g:Lr63;

    iget-object p1, v0, Lac4;->f:Ljava/lang/Object;

    check-cast p1, Lvo1;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_53

    :cond_41
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lac4;->f:Ljava/lang/Object;

    iget-object p0, p0, Ldc4;->a:Lr63;

    iput-object p0, v0, Lac4;->g:Lr63;

    iput v3, v0, Lac4;->j:I

    invoke-virtual {p0, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_53

    goto :goto_5f

    :cond_53
    :goto_53
    :try_start_53
    iput-object p0, v0, Lac4;->f:Ljava/lang/Object;

    iput-object v4, v0, Lac4;->g:Lr63;

    iput v2, v0, Lac4;->j:I

    invoke-interface {p1, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5d
    .catchall {:try_start_53 .. :try_end_5d} :catchall_2f

    if-ne p2, v5, :cond_60

    :goto_5f
    return-object v5

    :cond_60
    :goto_60
    check-cast p0, Lr63;

    invoke-virtual {p0, v4}, Lr63;->e(Ljava/lang/Object;)V

    return-object p2

    :goto_66
    check-cast p0, Lr63;

    invoke-virtual {p0, v4}, Lr63;->e(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljp1;Len0;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lbc4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lbc4;

    iget v1, v0, Lbc4;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbc4;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbc4;

    invoke-direct {v0, p0, p2}, Lbc4;-><init>(Ldc4;Len0;)V

    :goto_18
    iget-object p2, v0, Lbc4;->h:Ljava/lang/Object;

    iget v1, v0, Lbc4;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-boolean p0, v0, Lbc4;->g:Z

    iget-object p1, v0, Lbc4;->f:Lr63;

    :try_start_26
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_52

    :catchall_2a
    move-exception p2

    goto :goto_5d

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Ldc4;->a:Lr63;

    invoke-virtual {p0}, Lr63;->d()Z

    move-result p2

    :try_start_3b
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, Lbc4;->f:Lr63;

    iput-boolean p2, v0, Lbc4;->g:Z

    iput v2, v0, Lbc4;->j:I

    invoke-interface {p1, v1, v0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_49
    .catchall {:try_start_3b .. :try_end_49} :catchall_58

    sget-object v0, Leo0;->a:Leo0;

    if-ne p1, v0, :cond_4e

    return-object v0

    :cond_4e
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_52
    if-eqz p0, :cond_57

    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    :cond_57
    return-object p2

    :catchall_58
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_5d
    if-eqz p0, :cond_62

    invoke-virtual {p1, v3}, Lr63;->e(Ljava/lang/Object;)V

    :cond_62
    throw p2
.end method
