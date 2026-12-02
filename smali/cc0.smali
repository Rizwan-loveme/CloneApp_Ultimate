.class public final Lcc0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldn0;B)V
    .registers 4

    iput-byte p3, p0, Lcc0;->f:B

    iput-object p1, p0, Lcc0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V
    .registers 5

    iput-byte p4, p0, Lcc0;->f:B

    iput-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcc0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 5

    iget-byte v0, p0, Lcc0;->f:B

    iget-object v1, p0, Lcc0;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_9e

    new-instance p1, Lcc0;

    iget-object p0, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p0, Lez7;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_15
    new-instance p0, Lcc0;

    check-cast v1, Lcj1;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_21
    new-instance p1, Lcc0;

    iget-object p0, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p0, Llv4;

    check-cast v1, Lks1;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_2f
    new-instance p1, Lcc0;

    iget-object p0, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p0, Liy2;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_3d
    new-instance p1, Lcc0;

    iget-object p0, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p0, Lwh2;

    check-cast v1, Lym3;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_4a
    new-instance p1, Lcc0;

    iget-object p0, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p0, Lwh2;

    check-cast v1, Lvo1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_57
    new-instance p0, Lcc0;

    check-cast v1, Lrs0;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_62
    new-instance p1, Lcc0;

    iget-object p0, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p0, Ljp1;

    check-cast v1, Lrq0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_6f
    new-instance p0, Lcc0;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7a
    new-instance p1, Lcc0;

    iget-object p0, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p0, Laj1;

    check-cast v1, Lk74;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    return-object p1

    :pswitch_87
    new-instance p0, Lcc0;

    check-cast v1, Ldc0;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_92
    new-instance p0, Lcc0;

    check-cast v1, Ldc0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_92
        :pswitch_87
        :pswitch_7a
        :pswitch_6f
        :pswitch_62
        :pswitch_57
        :pswitch_4a
        :pswitch_3d
        :pswitch_2f
        :pswitch_21
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lcc0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_ba

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_32
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_41
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_50
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5f
    check-cast p1, Lf23;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6e
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7d
    check-cast p1, Lvr0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8c
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9b
    check-cast p1, Lcj1;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_aa
    check-cast p1, Lhp3;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc0;

    invoke-virtual {p0, v1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_9b
        :pswitch_8c
        :pswitch_7d
        :pswitch_6e
        :pswitch_5f
        :pswitch_50
        :pswitch_41
        :pswitch_32
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lcc0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lcc0;->i:Ljava/lang/Object;

    sget-object v4, Leo0;->a:Leo0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_1fc

    iget-boolean v0, p0, Lcc0;->g:Z

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    if-eqz v0, :cond_17

    goto :goto_26

    :cond_17
    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Lez7;

    check-cast v3, Ljava/lang/String;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-virtual {p1, v3, p0}, Lez7;->e(Ljava/lang/String;Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_26

    move-object v1, v4

    :cond_26
    :goto_26
    return-object v1

    :pswitch_27
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_36

    if-ne v0, v6, :cond_31

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_46

    :cond_31
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_46

    :cond_36
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast v3, Lcj1;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-interface {v3, p1, p0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_46

    move-object v1, v4

    :cond_46
    :goto_46
    return-object v1

    :pswitch_47
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_56

    if-ne v0, v6, :cond_51

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_51
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_6a

    :cond_56
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Llv4;

    iget-object p1, p1, Llv4;->a:Lnv4;

    check-cast v3, Lks1;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-virtual {p1, v3, p0}, Lnv4;->c(Lks1;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6a

    move-object p1, v4

    :cond_6a
    :goto_6a
    return-object p1

    :pswitch_6b
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_7a

    if-ne v0, v6, :cond_75

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_75
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_8e

    :cond_7a
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Liy2;

    iget-object p1, p1, Liy2;->a:Ljy2;

    check-cast v3, Landroid/net/Uri;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-virtual {p1, v3, p0}, Ljy2;->i(Landroid/net/Uri;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8e

    move-object v1, v4

    :cond_8e
    :goto_8e
    return-object v1

    :pswitch_8f
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_9e

    if-ne v0, v6, :cond_99

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_b4

    :cond_99
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_d4

    :cond_9e
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Lwh2;

    iget-object p1, p1, Lwh2;->c:Lsr0;

    invoke-interface {p1}, Lsr0;->getData()Laj1;

    move-result-object p1

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-static {p1, p0}, Lnj;->i(Laj1;Len0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b4

    goto :goto_d4

    :cond_b4
    :goto_b4
    check-cast p1, Lh63;

    if-eqz p1, :cond_ce

    check-cast v3, Lym3;

    iget-object p0, p1, Lh63;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_cb

    check-cast p0, [B

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :cond_cb
    move-object v4, p0

    if-nez v4, :cond_d4

    :cond_ce
    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_d4
    :goto_d4
    return-object v4

    :pswitch_d5
    iget-object v0, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast v0, Lwh2;

    iget-object v1, v0, Lwh2;->b:Ljava/lang/ThreadLocal;

    iget-boolean v7, p0, Lcc0;->g:Z

    if-eqz v7, :cond_ec

    if-ne v7, v6, :cond_e7

    :try_start_e1
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_e4
    .catchall {:try_start_e1 .. :try_end_e4} :catchall_e5

    goto :goto_115

    :catchall_e5
    move-exception p0

    goto :goto_11e

    :cond_e7
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    :goto_ea
    move-object v4, v5

    goto :goto_12a

    :cond_ec
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_124

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_fe
    iget-object p1, v0, Lwh2;->c:Lsr0;

    new-instance v0, Lzr0;

    check-cast v3, Lvo1;

    invoke-direct {v0, v3, v5, v6}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-boolean v6, p0, Lcc0;->g:Z

    new-instance v2, Lvm3;

    invoke-direct {v2, v0, v5, v6}, Lvm3;-><init>(Ljp1;Ldn0;B)V

    invoke-interface {p1, v2, p0}, Lsr0;->a(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_115

    goto :goto_12a

    :cond_115
    :goto_115
    move-object v4, p1

    check-cast v4, Lh63;
    :try_end_118
    .catchall {:try_start_fe .. :try_end_118} :catchall_e5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_12a

    :goto_11e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0

    :cond_124
    const-string p0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_ea

    :goto_12a
    return-object v4

    :pswitch_12b
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_13a

    if-ne v0, v6, :cond_135

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_14c

    :cond_135
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_14c

    :cond_13a
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Lf23;

    check-cast v3, Lrs0;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-virtual {v3, p1, p0}, Lrs0;->d(Lf23;Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_14c

    move-object v1, v4

    :cond_14c
    :goto_14c
    return-object v1

    :pswitch_14d
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_15c

    if-ne v0, v6, :cond_157

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_170

    :cond_157
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_170

    :cond_15c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Ljp1;

    check-cast v3, Lrq0;

    iget-object v0, v3, Lrq0;->b:Ljava/lang/Object;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-interface {p1, v0, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_170

    move-object p1, v4

    :cond_170
    :goto_170
    return-object p1

    :pswitch_171
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_180

    if-ne v0, v6, :cond_17b

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_194

    :cond_17b
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_194

    :cond_180
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Lvr0;

    sget-object v0, Lee3;->a:Lx60;

    check-cast v3, Ljava/util/List;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-virtual {v0, v3, p1, p0}, Lx60;->w(Ljava/util/List;Lvr0;Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_194

    move-object v1, v4

    :cond_194
    :goto_194
    return-object v1

    :pswitch_195
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_1a4

    if-ne v0, v6, :cond_19f

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_1b6

    :cond_19f
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1b6

    :cond_1a4
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Laj1;

    check-cast v3, Lk74;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-interface {p1, v3, p0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1b6

    move-object v1, v4

    :cond_1b6
    :goto_1b6
    return-object v1

    :pswitch_1b7
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_1c6

    if-ne v0, v6, :cond_1c1

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_1d8

    :cond_1c1
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1d8

    :cond_1c6
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Lcj1;

    check-cast v3, Ldc0;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-virtual {v3, p1, p0}, Ldc0;->f(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1d8

    move-object v1, v4

    :cond_1d8
    :goto_1d8
    return-object v1

    :pswitch_1d9
    iget-boolean v0, p0, Lcc0;->g:Z

    if-eqz v0, :cond_1e8

    if-ne v0, v6, :cond_1e3

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_1fa

    :cond_1e3
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1fa

    :cond_1e8
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc0;->h:Ljava/lang/Object;

    check-cast p1, Lhp3;

    check-cast v3, Ldc0;

    iput-boolean v6, p0, Lcc0;->g:Z

    invoke-virtual {v3, p1, p0}, Ldc0;->d(Lhp3;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1fa

    move-object v1, v4

    :cond_1fa
    :goto_1fa
    return-object v1

    nop

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_1d9
        :pswitch_1b7
        :pswitch_195
        :pswitch_171
        :pswitch_14d
        :pswitch_12b
        :pswitch_d5
        :pswitch_8f
        :pswitch_6b
        :pswitch_47
        :pswitch_27
    .end packed-switch
.end method
