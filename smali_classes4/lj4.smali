.class public final Llj4;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final a:Lcj1;

.field public final b:Ljp1;


# direct methods
.method public constructor <init>(Lcj1;Ljp1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj4;->a:Lcj1;

    iput-object p2, p0, Llj4;->b:Ljp1;

    return-void
.end method


# virtual methods
.method public final b(Len0;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lkj4;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lkj4;

    iget v1, v0, Lkj4;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lkj4;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lkj4;

    invoke-direct {v0, p0, p1}, Lkj4;-><init>(Llj4;Len0;)V

    :goto_18
    iget-object p1, v0, Lkj4;->h:Ljava/lang/Object;

    iget v1, v0, Lkj4;->j:I

    sget-object v2, Ls05;->a:Ls05;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v1, :cond_3d

    if-eq v1, v5, :cond_33

    if-ne v1, v4, :cond_2d

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_33
    iget-object p0, v0, Lkj4;->g:Lf34;

    iget-object v1, v0, Lkj4;->f:Llj4;

    :try_start_37
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_5c

    :catchall_3b
    move-exception p1

    goto :goto_79

    :cond_3d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p1, Lf34;

    iget-object v1, p0, Llj4;->a:Lcj1;

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object v7

    invoke-direct {p1, v1, v7}, Lf34;-><init>(Lcj1;Lsn0;)V

    :try_start_4b
    iget-object v1, p0, Llj4;->b:Ljp1;

    iput-object p0, v0, Lkj4;->f:Llj4;

    iput-object p1, v0, Lkj4;->g:Lf34;

    iput v5, v0, Lkj4;->j:I

    invoke-interface {v1, p1, v0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_75

    if-ne v1, v6, :cond_5a

    goto :goto_73

    :cond_5a
    move-object v1, p0

    move-object p0, p1

    :goto_5c
    invoke-virtual {p0}, Len0;->releaseIntercepted()V

    iget-object p0, v1, Llj4;->a:Lcj1;

    instance-of p1, p0, Llj4;

    if-eqz p1, :cond_74

    check-cast p0, Llj4;

    iput-object v3, v0, Lkj4;->f:Llj4;

    iput-object v3, v0, Lkj4;->g:Lf34;

    iput v4, v0, Lkj4;->j:I

    invoke-virtual {p0, v0}, Llj4;->b(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_74

    :goto_73
    return-object v6

    :cond_74
    return-object v2

    :catchall_75
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_79
    invoke-virtual {p0}, Len0;->releaseIntercepted()V

    throw p1
.end method

.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Llj4;->a:Lcj1;

    invoke-interface {p0, p1, p2}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
