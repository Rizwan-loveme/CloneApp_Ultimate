.class public final Lqg0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public f:Z

.field public final synthetic g:[Laj1;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j:Lyw;


# direct methods
.method public constructor <init>([Laj1;ILjava/util/concurrent/atomic/AtomicInteger;Lyw;Ldn0;)V
    .registers 6

    iput-object p1, p0, Lqg0;->g:[Laj1;

    iput p2, p0, Lqg0;->h:I

    iput-object p3, p0, Lqg0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lqg0;->j:Lyw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 9

    new-instance v0, Lqg0;

    iget-object v3, p0, Lqg0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lqg0;->j:Lyw;

    iget-object v1, p0, Lqg0;->g:[Laj1;

    iget v2, p0, Lqg0;->h:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqg0;-><init>([Laj1;ILjava/util/concurrent/atomic/AtomicInteger;Lyw;Ldn0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lqg0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-boolean v0, p0, Lqg0;->f:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lqg0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lqg0;->j:Lyw;

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v4, :cond_12

    :try_start_c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_31

    :catchall_10
    move-exception p0

    goto :goto_3d

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_18
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    :try_start_1b
    iget-object p1, p0, Lqg0;->g:[Laj1;

    iget v0, p0, Lqg0;->h:I

    aget-object p1, p1, v0

    new-instance v5, Lpg0;

    invoke-direct {v5, v3, v0}, Lpg0;-><init>(Lyw;I)V

    iput-boolean v4, p0, Lqg0;->f:Z

    invoke-interface {p1, v5, p0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_10

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_31

    return-object p1

    :cond_31
    :goto_31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3a

    invoke-virtual {v3, v1}, Lyw;->c(Ljava/lang/Throwable;)Z

    :cond_3a
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :goto_3d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_46

    invoke-virtual {v3, v1}, Lyw;->c(Ljava/lang/Throwable;)Z

    :cond_46
    throw p0
.end method
