.class public final Lij1;
.super Ljava/lang/Object;

# interfaces
.implements Laj1;


# instance fields
.field public final synthetic a:Laj1;

.field public final synthetic b:Llp1;


# direct methods
.method public constructor <init>(Laj1;Llp1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij1;->a:Laj1;

    iput-object p2, p0, Lij1;->b:Llp1;

    return-void
.end method


# virtual methods
.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lhj1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lhj1;

    iget v1, v0, Lhj1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lhj1;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lhj1;

    invoke-direct {v0, p0, p2}, Lhj1;-><init>(Lij1;Ldn0;)V

    :goto_18
    iget-object p2, v0, Lhj1;->f:Ljava/lang/Object;

    iget v1, v0, Lhj1;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v1, :cond_51

    if-eq v1, v4, :cond_42

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_34

    iget-object p0, v0, Lhj1;->i:Ljava/lang/Object;

    check-cast p0, Lf34;

    :try_start_2e
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_7c

    :catchall_32
    move-exception p1

    goto :goto_84

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3a
    iget-object p0, v0, Lhj1;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_42
    iget-object p1, v0, Lhj1;->j:Lcj1;

    iget-object p0, v0, Lhj1;->i:Ljava/lang/Object;

    check-cast p0, Lij1;

    :try_start_48
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_63

    :catchall_4c
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_88

    :cond_51
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    :try_start_54
    iget-object p2, p0, Lij1;->a:Laj1;

    iput-object p0, v0, Lhj1;->i:Ljava/lang/Object;

    iput-object p1, v0, Lhj1;->j:Lcj1;

    iput v4, v0, Lhj1;->g:I

    invoke-interface {p2, p1, v0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_60
    .catchall {:try_start_54 .. :try_end_60} :catchall_4c

    if-ne p2, v6, :cond_63

    goto :goto_9b

    :cond_63
    :goto_63
    new-instance p2, Lf34;

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Lf34;-><init>(Lcj1;Lsn0;)V

    :try_start_6c
    iget-object p0, p0, Lij1;->b:Llp1;

    iput-object p2, v0, Lhj1;->i:Ljava/lang/Object;

    iput-object v5, v0, Lhj1;->j:Lcj1;

    iput v2, v0, Lhj1;->g:I

    invoke-interface {p0, p2, v5, v0}, Llp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_78
    .catchall {:try_start_6c .. :try_end_78} :catchall_82

    if-ne p0, v6, :cond_7b

    goto :goto_9b

    :cond_7b
    move-object p0, p2

    :goto_7c
    invoke-virtual {p0}, Len0;->releaseIntercepted()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_82
    move-exception p1

    move-object p0, p2

    :goto_84
    invoke-virtual {p0}, Len0;->releaseIntercepted()V

    throw p1

    :goto_88
    new-instance p2, Lmq4;

    invoke-direct {p2, p0}, Lmq4;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lij1;->b:Llp1;

    iput-object p0, v0, Lhj1;->i:Ljava/lang/Object;

    iput-object v5, v0, Lhj1;->j:Lcj1;

    iput v3, v0, Lhj1;->g:I

    invoke-static {p2, p1, p0, v0}, Lne9;->p(Lmq4;Llp1;Ljava/lang/Throwable;Len0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9c

    :goto_9b
    return-object v6

    :cond_9c
    :goto_9c
    throw p0
.end method
