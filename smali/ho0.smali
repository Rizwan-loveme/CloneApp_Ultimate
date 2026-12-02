.class public final Lho0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldn0;B)V
    .registers 4

    iput-byte p3, p0, Lho0;->f:B

    iput-object p1, p0, Lho0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4

    iget-byte p1, p0, Lho0;->f:B

    iget-object p0, p0, Lho0;->h:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_34

    new-instance p1, Lho0;

    check-cast p0, Liy2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lho0;

    check-cast p0, Lwh2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_19
    new-instance p1, Lho0;

    check-cast p0, Laj1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_22
    new-instance p1, Lho0;

    check-cast p0, Lrs0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_2b
    new-instance p1, Lho0;

    check-cast p0, Landroidx/work/CoroutineWorker;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lho0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_52

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lho0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lho0;

    invoke-virtual {p0, v1}, Lho0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lho0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lho0;

    invoke-virtual {p0, v1}, Lho0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lho0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lho0;

    invoke-virtual {p0, v1}, Lho0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p1, Lcj1;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lho0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lho0;

    invoke-virtual {p0, v1}, Lho0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_43
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lho0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lho0;

    invoke-virtual {p0, v1}, Lho0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_43
        :pswitch_34
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lho0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    iget-object v2, p0, Lho0;->h:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Leo0;->a:Leo0;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_d2

    iget-boolean v0, p0, Lho0;->g:Z

    if-eqz v0, :cond_1e

    if-ne v0, v6, :cond_19

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_19
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2e

    :cond_1e
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v2, Liy2;

    iget-object p1, v2, Liy2;->a:Ljy2;

    iput-boolean v6, p0, Lho0;->g:Z

    invoke-virtual {p1, p0}, Ljy2;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2e

    move-object p1, v5

    :cond_2e
    :goto_2e
    return-object p1

    :pswitch_2f
    iget-boolean v0, p0, Lho0;->g:Z

    if-eqz v0, :cond_3d

    if-ne v0, v6, :cond_39

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_52

    :cond_39
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_5d

    :cond_3d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v2, Lwh2;

    iget-object p1, v2, Lwh2;->c:Lsr0;

    invoke-interface {p1}, Lsr0;->getData()Laj1;

    move-result-object p1

    iput-boolean v6, p0, Lho0;->g:Z

    invoke-static {p1, p0}, Lnj;->i(Laj1;Len0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_52

    move-object v3, v5

    goto :goto_5d

    :cond_52
    :goto_52
    check-cast p1, Lh63;

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Lh63;->a()Ljava/util/Map;

    move-result-object v3

    goto :goto_5d

    :cond_5b
    sget-object v3, Lu71;->a:Lu71;

    :goto_5d
    return-object v3

    :pswitch_5e
    iget-boolean v0, p0, Lho0;->g:Z

    if-eqz v0, :cond_6d

    if-ne v0, v6, :cond_68

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_81

    :cond_68
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_81

    :cond_6d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v2, Laj1;

    iput-boolean v6, p0, Lho0;->g:Z

    sget-object p1, Lr93;->a:Lr93;

    invoke-interface {v2, p1, p0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object p0, v1

    :goto_7e
    if-ne p0, v5, :cond_81

    move-object v1, v5

    :cond_81
    :goto_81
    return-object v1

    :pswitch_82
    iget-boolean v0, p0, Lho0;->g:Z

    if-eqz v0, :cond_91

    if-ne v0, v6, :cond_8c

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_9f

    :cond_8c
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9f

    :cond_91
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v2, Lrs0;

    iput-boolean v6, p0, Lho0;->g:Z

    invoke-virtual {v2, p0}, Lrs0;->e(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9f

    move-object v1, v5

    :cond_9f
    :goto_9f
    return-object v1

    :pswitch_a0
    check-cast v2, Landroidx/work/CoroutineWorker;

    iget-boolean v0, p0, Lho0;->g:Z

    if-eqz v0, :cond_b3

    if-ne v0, v6, :cond_ae

    :try_start_a8
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_ac

    goto :goto_c0

    :catchall_ac
    move-exception p0

    goto :goto_ca

    :cond_ae
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_d1

    :cond_b3
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    :try_start_b6
    iput-boolean v6, p0, Lho0;->g:Z

    invoke-virtual {v2, p0}, Landroidx/work/CoroutineWorker;->doWork(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c0

    move-object v1, v5

    goto :goto_d1

    :cond_c0
    :goto_c0
    check-cast p1, Lqq2;

    invoke-virtual {v2}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lo94;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo94;->h(Ljava/lang/Object;)Z
    :try_end_c9
    .catchall {:try_start_b6 .. :try_end_c9} :catchall_ac

    goto :goto_d1

    :goto_ca
    invoke-virtual {v2}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lo94;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo94;->i(Ljava/lang/Throwable;)Z

    :goto_d1
    return-object v1

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_82
        :pswitch_5e
        :pswitch_2f
    .end packed-switch
.end method
