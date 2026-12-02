.class public final Lpj1;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Lcj1;B)V
    .registers 4

    iput-byte p3, p0, Lpj1;->a:B

    iput-object p1, p0, Lpj1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpj1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lpj1;->a:B

    iput-object p1, p0, Lpj1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpj1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lpj1;->a:B

    const/4 v1, 0x2

    iget-object v2, p0, Lpj1;->c:Ljava/lang/Object;

    iget-object v3, p0, Lpj1;->b:Ljava/lang/Object;

    sget-object v4, Ls05;->a:Ls05;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Leo0;->a:Leo0;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_1aa

    instance-of v0, p2, Lkk1;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lkk1;

    iget v10, v0, Lkk1;->g:I

    and-int v11, v10, v7

    if-eqz v11, :cond_25

    sub-int/2addr v10, v7

    iput v10, v0, Lkk1;->g:I

    goto :goto_2a

    :cond_25
    new-instance v0, Lkk1;

    invoke-direct {v0, p0, p2}, Lkk1;-><init>(Lpj1;Ldn0;)V

    :goto_2a
    iget-object p0, v0, Lkk1;->f:Ljava/lang/Object;

    iget p2, v0, Lkk1;->g:I

    if-eqz p2, :cond_45

    if-eq p2, v8, :cond_3d

    if-ne p2, v1, :cond_38

    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_69

    :cond_38
    invoke-static {v5}, Lc41;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_69

    :cond_3d
    iget-object p1, v0, Lkk1;->j:Lcj1;

    iget-object p2, v0, Lkk1;->i:Ljava/lang/Object;

    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_45
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    move-object p0, v3

    check-cast p0, Lcj1;

    check-cast v2, Ljp1;

    iput-object p1, v0, Lkk1;->i:Ljava/lang/Object;

    iput-object p0, v0, Lkk1;->j:Lcj1;

    iput v8, v0, Lkk1;->g:I

    invoke-interface {v2, p1, v0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5a

    goto :goto_68

    :cond_5a
    move-object p2, p1

    move-object p1, p0

    :goto_5c
    iput-object v9, v0, Lkk1;->i:Ljava/lang/Object;

    iput-object v9, v0, Lkk1;->j:Lcj1;

    iput v1, v0, Lkk1;->g:I

    invoke-interface {p1, p2, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_69

    :goto_68
    move-object v4, v6

    :cond_69
    :goto_69
    return-object v4

    :pswitch_6a
    instance-of v0, p2, Ldk1;

    if-eqz v0, :cond_7b

    move-object v0, p2

    check-cast v0, Ldk1;

    iget v1, v0, Ldk1;->h:I

    and-int v2, v1, v7

    if-eqz v2, :cond_7b

    sub-int/2addr v1, v7

    iput v1, v0, Ldk1;->h:I

    goto :goto_80

    :cond_7b
    new-instance v0, Ldk1;

    invoke-direct {v0, p0, p2}, Ldk1;-><init>(Lpj1;Ldn0;)V

    :goto_80
    iget-object p2, v0, Ldk1;->g:Ljava/lang/Object;

    iget v1, v0, Ldk1;->h:I

    if-eqz v1, :cond_95

    if-ne v1, v8, :cond_90

    iget-object p1, v0, Ldk1;->j:Ljava/lang/Object;

    iget-object p0, v0, Ldk1;->f:Lpj1;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_90
    invoke-static {v5}, Lc41;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_b0

    :cond_95
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v3, Ljp1;

    iput-object p0, v0, Ldk1;->f:Lpj1;

    iput-object p1, v0, Ldk1;->j:Ljava/lang/Object;

    iput v8, v0, Ldk1;->h:I

    invoke-interface {v3, p1, v0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_a8

    move-object v4, v6

    goto :goto_b0

    :cond_a8
    :goto_a8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b1

    :goto_b0
    return-object v4

    :cond_b1
    iget-object p2, p0, Lpj1;->c:Ljava/lang/Object;

    check-cast p2, Lhv3;

    iput-object p1, p2, Lhv3;->a:Ljava/lang/Object;

    new-instance p1, Li0;

    invoke-direct {p1, p0}, Li0;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_bd
    instance-of v0, p2, Lyj1;

    if-eqz v0, :cond_ce

    move-object v0, p2

    check-cast v0, Lyj1;

    iget v3, v0, Lyj1;->h:I

    and-int v10, v3, v7

    if-eqz v10, :cond_ce

    sub-int/2addr v3, v7

    iput v3, v0, Lyj1;->h:I

    goto :goto_d3

    :cond_ce
    new-instance v0, Lyj1;

    invoke-direct {v0, p0, p2}, Lyj1;-><init>(Lpj1;Ldn0;)V

    :goto_d3
    iget-object p2, v0, Lyj1;->g:Ljava/lang/Object;

    iget v3, v0, Lyj1;->h:I

    if-eqz v3, :cond_f0

    if-eq v3, v8, :cond_e8

    if-ne v3, v1, :cond_e3

    iget-object p0, v0, Lyj1;->f:Lpj1;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_11d

    :cond_e3
    invoke-static {v5}, Lc41;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_11f

    :cond_e8
    iget-object p1, v0, Lyj1;->j:Ljava/lang/Object;

    iget-object p0, v0, Lyj1;->f:Lpj1;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_102

    :cond_f0
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v2, Lyr0;

    iput-object p0, v0, Lyj1;->f:Lpj1;

    iput-object p1, v0, Lyj1;->j:Ljava/lang/Object;

    iput v8, v0, Lyj1;->h:I

    invoke-virtual {v2, p1, v0}, Lyr0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_102

    goto :goto_11a

    :cond_102
    :goto_102
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_11c

    iget-object p2, p0, Lpj1;->b:Ljava/lang/Object;

    check-cast p2, Lcj1;

    iput-object p0, v0, Lyj1;->f:Lpj1;

    iput-object v9, v0, Lyj1;->j:Ljava/lang/Object;

    iput v1, v0, Lyj1;->h:I

    invoke-interface {p2, p1, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_11d

    :goto_11a
    move-object v4, v6

    goto :goto_11f

    :cond_11c
    const/4 v8, 0x0

    :cond_11d
    :goto_11d
    if-eqz v8, :cond_120

    :goto_11f
    return-object v4

    :cond_120
    new-instance p1, Li0;

    invoke-direct {p1, p0}, Li0;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_126
    instance-of v0, p2, Lrj1;

    if-eqz v0, :cond_137

    move-object v0, p2

    check-cast v0, Lrj1;

    iget v1, v0, Lrj1;->h:I

    and-int v10, v1, v7

    if-eqz v10, :cond_137

    sub-int/2addr v1, v7

    iput v1, v0, Lrj1;->h:I

    goto :goto_13c

    :cond_137
    new-instance v0, Lrj1;

    invoke-direct {v0, p0, p2}, Lrj1;-><init>(Lpj1;Ldn0;)V

    :goto_13c
    iget-object p0, v0, Lrj1;->f:Ljava/lang/Object;

    iget p2, v0, Lrj1;->h:I

    if-eqz p2, :cond_14d

    if-ne p2, v8, :cond_148

    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_165

    :cond_148
    invoke-static {v5}, Lc41;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_165

    :cond_14d
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v2, Lfv3;

    iget p0, v2, Lfv3;->a:I

    if-lt p0, v8, :cond_162

    check-cast v3, Lcj1;

    iput v8, v0, Lrj1;->h:I

    invoke-interface {v3, p1, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_165

    move-object v4, v6

    goto :goto_165

    :cond_162
    add-int/2addr p0, v8

    iput p0, v2, Lfv3;->a:I

    :cond_165
    :goto_165
    return-object v4

    :pswitch_166
    instance-of v0, p2, Loj1;

    if-eqz v0, :cond_177

    move-object v0, p2

    check-cast v0, Loj1;

    iget v1, v0, Loj1;->i:I

    and-int v2, v1, v7

    if-eqz v2, :cond_177

    sub-int/2addr v1, v7

    iput v1, v0, Loj1;->i:I

    goto :goto_17c

    :cond_177
    new-instance v0, Loj1;

    invoke-direct {v0, p0, p2}, Loj1;-><init>(Lpj1;Ldn0;)V

    :goto_17c
    iget-object p2, v0, Loj1;->g:Ljava/lang/Object;

    iget v1, v0, Loj1;->i:I

    if-eqz v1, :cond_191

    if-ne v1, v8, :cond_18c

    iget-object p0, v0, Loj1;->f:Lpj1;

    :try_start_186
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_189
    .catchall {:try_start_186 .. :try_end_189} :catchall_18a

    goto :goto_1a1

    :catchall_18a
    move-exception p1

    goto :goto_1a2

    :cond_18c
    invoke-static {v5}, Lc41;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_1a1

    :cond_191
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    :try_start_194
    check-cast v3, Lcj1;

    iput-object p0, v0, Loj1;->f:Lpj1;

    iput v8, v0, Loj1;->i:I

    invoke-interface {v3, p1, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_19e
    .catchall {:try_start_194 .. :try_end_19e} :catchall_18a

    if-ne p0, v6, :cond_1a1

    move-object v4, v6

    :cond_1a1
    :goto_1a1
    return-object v4

    :goto_1a2
    iget-object p0, p0, Lpj1;->c:Ljava/lang/Object;

    check-cast p0, Lhv3;

    iput-object p1, p0, Lhv3;->a:Ljava/lang/Object;

    throw p1

    nop

    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_166
        :pswitch_126
        :pswitch_bd
        :pswitch_6a
    .end packed-switch
.end method
