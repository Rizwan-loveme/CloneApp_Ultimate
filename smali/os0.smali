.class public final Los0;
.super Lrl4;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic f:B

.field public g:B

.field public final synthetic h:Lrs0;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhv3;Lrs0;Lfv3;Ldn0;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Los0;->f:B

    iput-object p1, p0, Los0;->j:Ljava/lang/Object;

    iput-object p2, p0, Los0;->h:Lrs0;

    iput-object p3, p0, Los0;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method

.method public constructor <init>(Lrs0;Lsn0;Ljp1;Ldn0;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Los0;->f:B

    iput-object p1, p0, Los0;->h:Lrs0;

    iput-object p2, p0, Los0;->j:Ljava/lang/Object;

    iput-object p3, p0, Los0;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ldn0;)Ldn0;
    .registers 5

    iget-byte v0, p0, Los0;->f:B

    iget-object v1, p0, Los0;->k:Ljava/lang/Object;

    iget-object v2, p0, Los0;->j:Ljava/lang/Object;

    iget-object p0, p0, Los0;->h:Lrs0;

    packed-switch v0, :pswitch_data_20

    new-instance v0, Los0;

    check-cast v2, Lsn0;

    check-cast v1, Ljp1;

    invoke-direct {v0, p0, v2, v1, p1}, Los0;-><init>(Lrs0;Lsn0;Ljp1;Ldn0;)V

    return-object v0

    :pswitch_15
    new-instance v0, Los0;

    check-cast v2, Lhv3;

    check-cast v1, Lfv3;

    invoke-direct {v0, v2, p0, v1, p1}, Los0;-><init>(Lhv3;Lrs0;Lfv3;Ldn0;)V

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Los0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    check-cast p1, Ldn0;

    packed-switch v0, :pswitch_data_20

    invoke-virtual {p0, p1}, Los0;->create(Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Los0;->create(Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Los0;->f:B

    iget-object v1, p0, Los0;->k:Ljava/lang/Object;

    iget-object v2, p0, Los0;->j:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Leo0;->a:Leo0;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, p0, Los0;->h:Lrs0;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_104

    iget-byte v0, p0, Los0;->g:B

    if-eqz v0, :cond_34

    if-eq v0, v5, :cond_30

    if-eq v0, v6, :cond_28

    if-ne v0, v7, :cond_23

    iget-object v4, p0, Los0;->i:Ljava/lang/Object;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_81

    :cond_23
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    :goto_26
    move-object v4, v9

    goto :goto_81

    :cond_28
    iget-object v0, p0, Los0;->i:Ljava/lang/Object;

    check-cast v0, Lrq0;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_58

    :cond_30
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_40

    :cond_34
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iput-byte v5, p0, Los0;->g:B

    invoke-virtual {v8, v5, p0}, Lrs0;->h(ZLen0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_40

    goto :goto_81

    :cond_40
    :goto_40
    move-object v0, p1

    check-cast v0, Lrq0;

    check-cast v2, Lsn0;

    new-instance p1, Lcc0;

    check-cast v1, Ljp1;

    const/4 v3, 0x4

    invoke-direct {p1, v1, v0, v9, v3}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    iput-object v0, p0, Los0;->i:Ljava/lang/Object;

    iput-byte v6, p0, Los0;->g:B

    invoke-static {v2, p1, p0}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_58

    goto :goto_81

    :cond_58
    :goto_58
    iget-object v1, v0, Lrq0;->b:Ljava/lang/Object;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_62

    :cond_61
    const/4 v1, 0x0

    :goto_62
    iget v2, v0, Lrq0;->c:I

    if-ne v1, v2, :cond_7b

    iget-object v0, v0, Lrq0;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    iput-object p1, p0, Los0;->i:Ljava/lang/Object;

    iput-byte v7, p0, Los0;->g:B

    invoke-virtual {v8, p1, v5, p0}, Lrs0;->i(Ljava/lang/Object;ZLen0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_79

    goto :goto_81

    :cond_79
    move-object v4, p1

    goto :goto_81

    :cond_7b
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_26

    :goto_81
    return-object v4

    :pswitch_82
    check-cast v1, Lfv3;

    check-cast v2, Lhv3;

    iget-byte v0, p0, Los0;->g:B

    if-eqz v0, :cond_b4

    if-eq v0, v5, :cond_aa

    if-eq v0, v6, :cond_a0

    if-ne v0, v7, :cond_9b

    iget-object p0, p0, Los0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v1, p0

    check-cast v1, Lfv3;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_f8

    :cond_9b
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_102

    :cond_a0
    iget-object v0, p0, Los0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lfv3;

    :try_start_a6
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_a9
    .catch Ljo0; {:try_start_a6 .. :try_end_a9} :catch_eb

    goto :goto_e2

    :cond_aa
    iget-object v0, p0, Los0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lhv3;

    :try_start_b0
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_b3
    .catch Ljo0; {:try_start_b0 .. :try_end_b3} :catch_eb

    goto :goto_d0

    :cond_b4
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    :try_start_b7
    iput-object v2, p0, Los0;->i:Ljava/lang/Object;

    iput-byte v5, p0, Los0;->g:B

    iget-object p1, v8, Lrs0;->j:Lkm4;

    invoke-virtual {p1}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf1;

    new-instance v0, Las0;

    invoke-direct {v0, v7, v9}, Las0;-><init>(ILdn0;)V

    invoke-virtual {p1, v0, p0}, Llf1;->c(Las0;Len0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_cf

    goto :goto_102

    :cond_cf
    move-object v0, v2

    :goto_d0
    iput-object p1, v0, Lhv3;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Lrs0;->c()Ldc4;

    move-result-object p1

    iput-object v1, p0, Los0;->i:Ljava/lang/Object;

    iput-byte v6, p0, Los0;->g:B

    invoke-virtual {p1}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v4, :cond_e1

    goto :goto_102

    :cond_e1
    move-object v0, v1

    :goto_e2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lfv3;->a:I
    :try_end_ea
    .catch Ljo0; {:try_start_b7 .. :try_end_ea} :catch_eb

    goto :goto_100

    :catch_eb
    iget-object p1, v2, Lhv3;->a:Ljava/lang/Object;

    iput-object v1, p0, Los0;->i:Ljava/lang/Object;

    iput-byte v7, p0, Los0;->g:B

    invoke-virtual {v8, p1, v5, p0}, Lrs0;->i(Ljava/lang/Object;ZLen0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f8

    goto :goto_102

    :cond_f8
    :goto_f8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v1, Lfv3;->a:I

    :goto_100
    sget-object v4, Ls05;->a:Ls05;

    :goto_102
    return-object v4

    nop

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_82
    .end packed-switch
.end method
