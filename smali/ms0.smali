.class public final Lms0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public g:B

.field public synthetic h:Z

.field public final synthetic i:Lrs0;

.field public final synthetic j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrs0;ILdn0;B)V
    .registers 5

    iput-byte p4, p0, Lms0;->f:B

    iput-object p1, p0, Lms0;->i:Lrs0;

    iput p2, p0, Lms0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 6

    iget-byte v0, p0, Lms0;->f:B

    iget v1, p0, Lms0;->j:I

    iget-object p0, p0, Lms0;->i:Lrs0;

    packed-switch v0, :pswitch_data_28

    new-instance v0, Lms0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lms0;-><init>(Lrs0;ILdn0;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lms0;->h:Z

    return-object v0

    :pswitch_18
    new-instance v0, Lms0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lms0;-><init>(Lrs0;ILdn0;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lms0;->h:Z

    return-object v0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lms0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ldn0;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lms0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lms0;

    invoke-virtual {p0, v1}, Lms0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lms0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lms0;

    invoke-virtual {p0, v1}, Lms0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lms0;->f:B

    iget v1, p0, Lms0;->j:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Leo0;->a:Leo0;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lms0;->i:Lrs0;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_d0

    iget-byte v0, p0, Lms0;->g:B

    if-eqz v0, :cond_29

    if-eq v0, v4, :cond_23

    if-ne v0, v5, :cond_1e

    iget-object p0, p0, Lms0;->k:Ljava/lang/Object;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_1e
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_6f

    :cond_23
    iget-boolean v0, p0, Lms0;->h:Z

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lms0;->h:Z

    iput-boolean v0, p0, Lms0;->h:Z

    iput-byte v4, p0, Lms0;->g:B

    iget-object p1, v6, Lrs0;->j:Lkm4;

    invoke-virtual {p1}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf1;

    new-instance v2, Las0;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v7}, Las0;-><init>(ILdn0;)V

    invoke-virtual {p1, v2, p0}, Llf1;->c(Las0;Len0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_47

    goto :goto_6f

    :cond_47
    :goto_47
    if-eqz v0, :cond_62

    invoke-virtual {v6}, Lrs0;->c()Ldc4;

    move-result-object v0

    iput-object p1, p0, Lms0;->k:Ljava/lang/Object;

    iput-byte v5, p0, Lms0;->g:B

    invoke-virtual {v0}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v3, :cond_58

    goto :goto_6f

    :cond_58
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_5b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_62
    new-instance v3, Lrq0;

    if-eqz p1, :cond_6b

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_6c

    :cond_6b
    const/4 p0, 0x0

    :goto_6c
    invoke-direct {v3, p0, v1, p1}, Lrq0;-><init>(IILjava/lang/Object;)V

    :goto_6f
    return-object v3

    :pswitch_70
    iget-byte v0, p0, Lms0;->g:B

    if-eqz v0, :cond_8f

    if-eq v0, v4, :cond_87

    if-ne v0, v5, :cond_82

    iget-boolean v0, p0, Lms0;->h:Z

    iget-object p0, p0, Lms0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_b8

    :cond_82
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_ce

    :cond_87
    iget-boolean v0, p0, Lms0;->h:Z

    :try_start_89
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    goto :goto_9f

    :catchall_8d
    move-exception p1

    goto :goto_a2

    :cond_8f
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lms0;->h:Z

    :try_start_94
    iput-boolean v0, p0, Lms0;->h:Z

    iput-byte v4, p0, Lms0;->g:B

    invoke-virtual {v6, v0, p0}, Lrs0;->h(ZLen0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9f

    goto :goto_ce

    :cond_9f
    :goto_9f
    check-cast p1, Lxf4;
    :try_end_a1
    .catchall {:try_start_94 .. :try_end_a1} :catchall_8d

    goto :goto_c5

    :goto_a2
    if-eqz v0, :cond_bf

    invoke-virtual {v6}, Lrs0;->c()Ldc4;

    move-result-object v1

    iput-object p1, p0, Lms0;->k:Ljava/lang/Object;

    iput-boolean v0, p0, Lms0;->h:Z

    iput-byte v5, p0, Lms0;->g:B

    invoke-virtual {v1}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v3, :cond_b5

    goto :goto_ce

    :cond_b5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_b8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_bf
    new-instance p0, Lxs3;

    invoke-direct {p0, v1, p1}, Lxs3;-><init>(ILjava/lang/Throwable;)V

    move-object p1, p0

    :goto_c5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v3, Lch3;

    invoke-direct {v3, p1, p0}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_ce
    return-object v3

    nop

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_70
    .end packed-switch
.end method
