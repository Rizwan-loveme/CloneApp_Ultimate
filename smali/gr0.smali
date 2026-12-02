.class public final Lgr0;
.super Lrl4;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic f:B

.field public g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldn0;B)V
    .registers 4

    iput-byte p3, p0, Lgr0;->f:B

    iput-object p1, p0, Lgr0;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ldn0;)Ldn0;
    .registers 4

    iget-byte v0, p0, Lgr0;->f:B

    iget-object p0, p0, Lgr0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    new-instance v0, Lgr0;

    check-cast p0, Los0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lgr0;

    check-cast p0, Ler0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lgr0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    check-cast p1, Ldn0;

    packed-switch v0, :pswitch_data_20

    invoke-virtual {p0, p1}, Lgr0;->create(Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lgr0;

    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Lgr0;->create(Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lgr0;

    invoke-virtual {p0, v1}, Lgr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lgr0;->f:B

    iget-object v1, p0, Lgr0;->h:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Leo0;->a:Leo0;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_4c

    iget-boolean v0, p0, Lgr0;->g:Z

    if-eqz v0, :cond_1c

    if-ne v0, v5, :cond_17

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_17
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_2a

    :cond_1c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v1, Los0;

    iput-boolean v5, p0, Lgr0;->g:Z

    invoke-virtual {v1, p0}, Los0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2a

    move-object p1, v4

    :cond_2a
    :goto_2a
    return-object p1

    :pswitch_2b
    iget-boolean v0, p0, Lgr0;->g:Z

    if-eqz v0, :cond_39

    if-ne v0, v5, :cond_35

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_48

    :cond_35
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_4a

    :cond_39
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v1, Ler0;

    iput-boolean v5, p0, Lgr0;->g:Z

    invoke-interface {v1, p0}, Ler0;->cleanUp(Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_48

    move-object v2, v4

    goto :goto_4a

    :cond_48
    :goto_48
    sget-object v2, Ls05;->a:Ls05;

    :goto_4a
    return-object v2

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
