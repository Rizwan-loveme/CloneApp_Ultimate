.class public final Lbc0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public g:Z

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V
    .registers 5

    iput-byte p4, p0, Lbc0;->f:B

    iput-object p1, p0, Lbc0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbc0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V
    .registers 6

    iput-byte p5, p0, Lbc0;->f:B

    iput-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbc0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbc0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 13

    iget-byte v0, p0, Lbc0;->f:B

    iget-object v1, p0, Lbc0;->j:Ljava/lang/Object;

    iget-object v2, p0, Lbc0;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_74

    new-instance v3, Lbc0;

    iget-object p0, p0, Lbc0;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Liy2;

    move-object v5, v2

    check-cast v5, Landroid/net/Uri;

    move-object v6, v1

    check-cast v6, Landroid/view/InputEvent;

    const/4 v8, 0x6

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance v4, Lbc0;

    iget-object p0, p0, Lbc0;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwh2;

    move-object v6, v2

    check-cast v6, Lym3;

    check-cast v1, Ljava/lang/Long;

    const/4 v9, 0x5

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object v4

    :pswitch_30
    move-object v7, p2

    new-instance p0, Lbc0;

    check-cast v2, Laj1;

    check-cast v1, Llp1;

    const/4 p2, 0x4

    invoke-direct {p0, v2, v1, v7, p2}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_3e
    move-object v7, p2

    new-instance p0, Lbc0;

    check-cast v2, Lrs0;

    check-cast v1, Ljp1;

    const/4 p2, 0x3

    invoke-direct {p0, v2, v1, v7, p2}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_4c
    move-object v7, p2

    new-instance p0, Lbc0;

    check-cast v2, Lwi2;

    check-cast v1, Landroidx/work/CoroutineWorker;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v7, p1}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object p0

    :pswitch_58
    move-object v7, p2

    new-instance p0, Lbc0;

    check-cast v2, Lj74;

    check-cast v1, Lcom/unity3d/ads/core/data/datasource/VolumeSettingsChange;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v7, p2}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_66
    move-object v7, p2

    new-instance p0, Lbc0;

    check-cast v2, Lcj1;

    check-cast v1, Ldc0;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v7, p2}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_66
        :pswitch_58
        :pswitch_4c
        :pswitch_3e
        :pswitch_30
        :pswitch_1c
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lbc0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_70

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lbc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lbc0;

    invoke-virtual {p0, v1}, Lbc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lbc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lbc0;

    invoke-virtual {p0, v1}, Lbc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Lcj1;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lbc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lbc0;

    invoke-virtual {p0, v1}, Lbc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lbc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lbc0;

    invoke-virtual {p0, v1}, Lbc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_43
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lbc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lbc0;

    invoke-virtual {p0, v1}, Lbc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_52
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lbc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lbc0;

    invoke-virtual {p0, v1}, Lbc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_61
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lbc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lbc0;

    invoke-virtual {p0, v1}, Lbc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_61
        :pswitch_52
        :pswitch_43
        :pswitch_34
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lbc0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    iget-object v2, p0, Lbc0;->j:Ljava/lang/Object;

    iget-object v3, p0, Lbc0;->i:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Leo0;->a:Leo0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_1fc

    iget-boolean v0, p0, Lbc0;->g:Z

    if-eqz v0, :cond_20

    if-ne v0, v6, :cond_1b

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_36

    :cond_1b
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_36

    :cond_20
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    check-cast p1, Liy2;

    iget-object p1, p1, Liy2;->a:Ljy2;

    check-cast v3, Landroid/net/Uri;

    check-cast v2, Landroid/view/InputEvent;

    iput-boolean v6, p0, Lbc0;->g:Z

    invoke-virtual {p1, v3, v2, p0}, Ljy2;->f(Landroid/net/Uri;Landroid/view/InputEvent;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_36

    move-object v1, v5

    :cond_36
    :goto_36
    return-object v1

    :pswitch_37
    iget-boolean v0, p0, Lbc0;->g:Z

    if-eqz v0, :cond_46

    if-ne v0, v6, :cond_41

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_66

    :cond_41
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_66

    :cond_46
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    check-cast p1, Lwh2;

    iget-object p1, p1, Lwh2;->c:Lsr0;

    new-instance v0, Lvh2;

    check-cast v3, Lym3;

    check-cast v2, Ljava/lang/Long;

    invoke-direct {v0, v3, v2, v7}, Lvh2;-><init>(Lym3;Ljava/lang/Long;Ldn0;)V

    iput-boolean v6, p0, Lbc0;->g:Z

    new-instance v1, Lvm3;

    invoke-direct {v1, v0, v7, v6}, Lvm3;-><init>(Ljp1;Ldn0;B)V

    invoke-interface {p1, v1, p0}, Lsr0;->a(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_66

    move-object p1, v5

    :cond_66
    :goto_66
    return-object p1

    :pswitch_67
    iget-boolean v0, p0, Lbc0;->g:Z

    if-eqz v0, :cond_7c

    if-ne v0, v6, :cond_77

    iget-object v0, p0, Lbc0;->h:Ljava/lang/Object;

    check-cast v0, Lak1;

    :try_start_71
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_74
    .catch Li0; {:try_start_71 .. :try_end_74} :catch_75

    goto :goto_a3

    :catch_75
    move-exception p1

    goto :goto_98

    :cond_77
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_a3

    :cond_7c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    check-cast p1, Lcj1;

    check-cast v3, Laj1;

    check-cast v2, Llp1;

    new-instance v0, Lak1;

    invoke-direct {v0, v2, p1}, Lak1;-><init>(Llp1;Lcj1;)V

    :try_start_8c
    iput-object v0, p0, Lbc0;->h:Ljava/lang/Object;

    iput-boolean v6, p0, Lbc0;->g:Z

    invoke-interface {v3, v0, p0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_94
    .catch Li0; {:try_start_8c .. :try_end_94} :catch_75

    if-ne p0, v5, :cond_a3

    move-object v1, v5

    goto :goto_a3

    :goto_98
    iget-object v2, p1, Li0;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_a4

    invoke-interface {p0}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->h(Lsn0;)V

    :cond_a3
    :goto_a3
    return-object v1

    :cond_a4
    throw p1

    :pswitch_a5
    check-cast v3, Lrs0;

    iget-boolean v0, p0, Lbc0;->g:Z

    if-eqz v0, :cond_b6

    if-ne v0, v6, :cond_b1

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_11d

    :cond_b1
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    :goto_b4
    move-object p1, v7

    goto :goto_11d

    :cond_b6
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    check-cast p1, Ldo0;

    invoke-static {}, Lyq0;->a()Lmh0;

    move-result-object v0

    iget-object v1, v3, Lrs0;->h:Laz1;

    invoke-virtual {v1}, Laz1;->I()Lxf4;

    move-result-object v1

    new-instance v4, Lf23;

    check-cast v2, Ljp1;

    invoke-interface {p1}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p1

    invoke-direct {v4, v2, v0, v1, p1}, Lf23;-><init>(Ljp1;Lmh0;Lxf4;Lsn0;)V

    iget-object p1, v3, Lrs0;->l:Lv30;

    iget-object v1, p1, Lv30;->d:Ljava/lang/Object;

    check-cast v1, Lyw;

    invoke-interface {v1, v4}, Lj74;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lfc0;

    if-eqz v2, :cond_ee

    check-cast v1, Lfc0;

    iget-object p0, v1, Lfc0;->a:Ljava/lang/Throwable;

    if-nez p0, :cond_ed

    new-instance p0, Laf0;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_ed
    throw p0

    :cond_ee
    instance-of v1, v1, Lgc0;

    if-nez v1, :cond_117

    iget-object v1, p1, Lv30;->a:Ljava/lang/Object;

    check-cast v1, Lg54;

    iget-object v1, v1, Lg54;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-nez v1, :cond_10d

    iget-object v1, p1, Lv30;->b:Ljava/lang/Object;

    check-cast v1, Ldo0;

    new-instance v2, Lik1;

    invoke-direct {v2, p1, v7}, Lik1;-><init>(Lv30;Ldn0;)V

    const/4 p1, 0x3

    invoke-static {v1, v7, v2, p1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    :cond_10d
    iput-boolean v6, p0, Lbc0;->g:Z

    invoke-virtual {v0, p0}, Lij2;->s(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11d

    move-object p1, v5

    goto :goto_11d

    :cond_117
    const-string p0, "Check failed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_b4

    :cond_11d
    :goto_11d
    return-object p1

    :pswitch_11e
    iget-boolean v0, p0, Lbc0;->g:Z

    if-eqz v0, :cond_131

    if-ne v0, v6, :cond_12c

    iget-object p0, p0, Lbc0;->h:Ljava/lang/Object;

    check-cast p0, Lwi2;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_148

    :cond_12c
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_14d

    :cond_131
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object p1, v3

    check-cast p1, Lwi2;

    check-cast v2, Landroidx/work/CoroutineWorker;

    iput-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    iput-boolean v6, p0, Lbc0;->g:Z

    invoke-virtual {v2, p0}, Landroidx/work/CoroutineWorker;->getForegroundInfo(Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_145

    move-object v1, v5

    goto :goto_14d

    :cond_145
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_148
    iget-object p0, p0, Lwi2;->a:Lo94;

    invoke-virtual {p0, p1}, Lo94;->h(Ljava/lang/Object;)Z

    :goto_14d
    return-object v1

    :pswitch_14e
    iget-boolean v0, p0, Lbc0;->g:Z

    if-eqz v0, :cond_15f

    if-ne v0, v6, :cond_15a

    :try_start_154
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_157
    .catchall {:try_start_154 .. :try_end_157} :catchall_158

    goto :goto_173

    :catchall_158
    move-exception p0

    goto :goto_175

    :cond_15a
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_18d

    :cond_15f
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    check-cast p1, Ldo0;

    check-cast v3, Lj74;

    check-cast v2, Lcom/unity3d/ads/core/data/datasource/VolumeSettingsChange;

    :try_start_16a
    iput-boolean v6, p0, Lbc0;->g:Z

    invoke-interface {v3, p0, v2}, Lj74;->n(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_170
    .catchall {:try_start_16a .. :try_end_170} :catchall_158

    if-ne p0, v5, :cond_173

    goto :goto_18d

    :cond_173
    :goto_173
    move-object p1, v1

    goto :goto_17a

    :goto_175
    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    :goto_17a
    instance-of p0, p1, Lj14;

    if-nez p0, :cond_17f

    goto :goto_188

    :cond_17f
    invoke-static {p1}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    new-instance v1, Lfc0;

    invoke-direct {v1, p0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    :goto_188
    new-instance v5, Lhc0;

    invoke-direct {v5, v1}, Lhc0;-><init>(Ljava/lang/Object;)V

    :goto_18d
    return-object v5

    :pswitch_18e
    iget-boolean v0, p0, Lbc0;->g:Z

    if-eqz v0, :cond_19d

    if-ne v0, v6, :cond_198

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_1fb

    :cond_198
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1fb

    :cond_19d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc0;->h:Ljava/lang/Object;

    check-cast p1, Ldo0;

    check-cast v3, Lcj1;

    check-cast v2, Ldc0;

    iget-byte v0, v2, Ldc0;->d:B

    const/4 v4, 0x4

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_20c

    iget-object v0, v2, Ldc0;->a:Lsn0;

    iget v9, v2, Ldc0;->b:I

    const/4 v10, -0x3

    if-ne v9, v10, :cond_1b7

    const/4 v9, -0x2

    :cond_1b7
    iget-object v10, v2, Ldc0;->c:Luw;

    new-instance v11, Lcc0;

    invoke-direct {v11, v2, v7, v8}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-static {v9, v4, v10}, Lb09;->a(IILuw;)Lyw;

    move-result-object v2

    invoke-static {p1, v0}, Lbg3;->v(Ldo0;Lsn0;)Lsn0;

    move-result-object p1

    new-instance v0, Lgp3;

    invoke-direct {v0, p1, v2}, Lgp3;-><init>(Lsn0;Lyw;)V

    sget-object p1, Lgo0;->c:Lgo0;

    invoke-virtual {v0, p1, v0, v11}, Lv0;->b0(Lgo0;Lv0;Ljp1;)V

    goto :goto_1ee

    :pswitch_1d1
    iget-object v0, v2, Ldc0;->a:Lsn0;

    iget v9, v2, Ldc0;->b:I

    new-instance v10, Lcc0;

    invoke-direct {v10, v2, v7, v8}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    sget-object v2, Luw;->a:Luw;

    invoke-static {v9, v4, v2}, Lb09;->a(IILuw;)Lyw;

    move-result-object v2

    invoke-static {p1, v0}, Lbg3;->v(Ldo0;Lsn0;)Lsn0;

    move-result-object p1

    new-instance v0, Lgp3;

    invoke-direct {v0, p1, v2}, Lgp3;-><init>(Lsn0;Lyw;)V

    sget-object p1, Lgo0;->a:Lgo0;

    invoke-virtual {v0, p1, v0, v10}, Lv0;->b0(Lgo0;Lv0;Ljp1;)V

    :goto_1ee
    iput-boolean v6, p0, Lbc0;->g:Z

    invoke-static {v3, v0, v6, p0}, Lb09;->j(Lcj1;Lac0;ZLen0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1f7

    goto :goto_1f8

    :cond_1f7
    move-object p0, v1

    :goto_1f8
    if-ne p0, v5, :cond_1fb

    move-object v1, v5

    :cond_1fb
    :goto_1fb
    return-object v1

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_18e
        :pswitch_14e
        :pswitch_11e
        :pswitch_a5
        :pswitch_67
        :pswitch_37
    .end packed-switch

    :pswitch_data_20c
    .packed-switch 0x2
        :pswitch_1d1
    .end packed-switch
.end method
