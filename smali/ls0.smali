.class public final Lls0;
.super Lrl4;

# interfaces
.implements Lvo1;


# instance fields
.field public f:Ljava/lang/Throwable;

.field public g:B

.field public final synthetic h:Lrs0;


# direct methods
.method public constructor <init>(Lrs0;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lls0;->h:Lrs0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ldn0;)Ldn0;
    .registers 3

    new-instance v0, Lls0;

    iget-object p0, p0, Lls0;->h:Lrs0;

    invoke-direct {v0, p0, p1}, Lls0;-><init>(Lrs0;Ldn0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ldn0;

    invoke-virtual {p0, p1}, Lls0;->create(Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lls0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lls0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lls0;->g:B

    iget-object v1, p0, Lls0;->h:Lrs0;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Leo0;->a:Leo0;

    if-eqz v0, :cond_21

    if-eq v0, v3, :cond_1b

    if-ne v0, v2, :cond_14

    iget-object p0, p0, Lls0;->f:Ljava/lang/Throwable;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_42

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    :try_start_1b
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_2d

    :catchall_1f
    move-exception p1

    goto :goto_30

    :cond_21
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    :try_start_24
    iput-byte v3, p0, Lls0;->g:B

    invoke-virtual {v1, v3, p0}, Lrs0;->h(ZLen0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2d

    goto :goto_3e

    :cond_2d
    :goto_2d
    check-cast p1, Lxf4;
    :try_end_2f
    .catchall {:try_start_24 .. :try_end_2f} :catchall_1f

    goto :goto_4e

    :goto_30
    invoke-virtual {v1}, Lrs0;->c()Ldc4;

    move-result-object v0

    iput-object p1, p0, Lls0;->f:Ljava/lang/Throwable;

    iput-byte v2, p0, Lls0;->g:B

    invoke-virtual {v0}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v4, :cond_3f

    :goto_3e
    return-object v4

    :cond_3f
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_42
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lxs3;

    invoke-direct {v0, p1, p0}, Lxs3;-><init>(ILjava/lang/Throwable;)V

    move-object p1, v0

    :goto_4e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lch3;

    invoke-direct {v0, p1, p0}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
