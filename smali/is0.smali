.class public final Lis0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public g:B

.field public final synthetic h:Lrs0;


# direct methods
.method public synthetic constructor <init>(Lrs0;Ldn0;B)V
    .registers 4

    iput-byte p3, p0, Lis0;->f:B

    iput-object p1, p0, Lis0;->h:Lrs0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4

    iget-byte p1, p0, Lis0;->f:B

    iget-object p0, p0, Lis0;->h:Lrs0;

    packed-switch p1, :pswitch_data_16

    new-instance p1, Lis0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lis0;-><init>(Lrs0;Ldn0;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lis0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lis0;-><init>(Lrs0;Ldn0;B)V

    return-object p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lis0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0, p1, p2}, Lis0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lis0;

    invoke-virtual {p0, v1}, Lis0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lis0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lis0;

    invoke-virtual {p0, v1}, Lis0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lis0;->f:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Leo0;->a:Leo0;

    iget-object v5, p0, Lis0;->h:Lrs0;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_9c

    iget-object v0, v5, Lrs0;->h:Laz1;

    iget-byte v8, p0, Lis0;->g:B

    if-eqz v8, :cond_27

    if-eq v8, v6, :cond_21

    if-ne v8, v7, :cond_1d

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_1d
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_54

    :cond_21
    :try_start_21
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_40

    :catchall_25
    move-exception p0

    goto :goto_4f

    :cond_27
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laz1;->I()Lxf4;

    move-result-object p1

    instance-of p1, p1, Lyg1;

    if-eqz p1, :cond_37

    invoke-virtual {v0}, Laz1;->I()Lxf4;

    move-result-object v2

    goto :goto_54

    :cond_37
    :try_start_37
    iput-byte v6, p0, Lis0;->g:B

    invoke-virtual {v5, p0}, Lrs0;->f(Len0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3d
    .catchall {:try_start_37 .. :try_end_3d} :catchall_25

    if-ne p1, v4, :cond_40

    goto :goto_49

    :cond_40
    :goto_40
    iput-byte v7, p0, Lis0;->g:B

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Lrs0;->g(ZLdn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4b

    :goto_49
    move-object v2, v4

    goto :goto_54

    :cond_4b
    :goto_4b
    move-object v2, p1

    check-cast v2, Lxf4;

    goto :goto_54

    :goto_4f
    new-instance v2, Lxs3;

    invoke-direct {v2, v1, p0}, Lxs3;-><init>(ILjava/lang/Throwable;)V

    :goto_54
    return-object v2

    :pswitch_55
    iget-byte v0, p0, Lis0;->g:B

    sget-object v8, Ls05;->a:Ls05;

    if-eqz v0, :cond_6c

    if-eq v0, v6, :cond_68

    if-ne v0, v7, :cond_64

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    :cond_62
    move-object v2, v8

    goto :goto_9a

    :cond_64
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_9a

    :cond_68
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_82

    :cond_6c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, v5, Lrs0;->i:Lqp6;

    iput-byte v6, p0, Lis0;->g:B

    iget-object p1, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Lmh0;

    invoke-virtual {p1, p0}, Lij2;->s(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7e

    goto :goto_7f

    :cond_7e
    move-object p1, v8

    :goto_7f
    if-ne p1, v4, :cond_82

    goto :goto_99

    :cond_82
    :goto_82
    invoke-virtual {v5}, Lrs0;->c()Ldc4;

    move-result-object p1

    iget-object p1, p1, Ldc4;->c:Lds0;

    invoke-static {p1, v1}, Lq49;->a(Laj1;I)Laj1;

    move-result-object p1

    new-instance v0, Lcs0;

    invoke-direct {v0, v5, v7}, Lcs0;-><init>(Ljava/lang/Object;B)V

    iput-byte v7, p0, Lis0;->g:B

    invoke-interface {p1, v0, p0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_62

    :goto_99
    move-object v2, v4

    :goto_9a
    return-object v2

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method
