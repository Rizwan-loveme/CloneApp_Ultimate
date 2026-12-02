.class public final Lvy7;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public g:Z

.field public final synthetic h:Lez7;


# direct methods
.method public synthetic constructor <init>(Lez7;Ldn0;B)V
    .registers 4

    iput-byte p3, p0, Lvy7;->f:B

    iput-object p1, p0, Lvy7;->h:Lez7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4

    iget-byte p1, p0, Lvy7;->f:B

    iget-object p0, p0, Lvy7;->h:Lez7;

    packed-switch p1, :pswitch_data_32

    new-instance p1, Lvy7;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lvy7;-><init>(Lez7;Ldn0;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lvy7;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lvy7;-><init>(Lez7;Ldn0;B)V

    return-object p1

    :pswitch_15
    new-instance p1, Lvy7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lvy7;-><init>(Lez7;Ldn0;B)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lvy7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvy7;-><init>(Lez7;Ldn0;B)V

    return-object p1

    :pswitch_23
    new-instance p1, Lvy7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvy7;-><init>(Lez7;Ldn0;B)V

    return-object p1

    :pswitch_2a
    new-instance p1, Lvy7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvy7;-><init>(Lez7;Ldn0;B)V

    return-object p1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lvy7;->f:B

    sget-object v1, Ls05;->a:Ls05;

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    packed-switch v0, :pswitch_data_4e

    invoke-virtual {p0, p1, p2}, Lvy7;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvy7;

    invoke-virtual {p0, v1}, Lvy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lvy7;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvy7;

    invoke-virtual {p0, v1}, Lvy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lvy7;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvy7;

    invoke-virtual {p0, v1}, Lvy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lvy7;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvy7;

    invoke-virtual {p0, v1}, Lvy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_37
    invoke-virtual {p0, p1, p2}, Lvy7;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvy7;

    invoke-virtual {p0, v1}, Lvy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_42
    invoke-virtual {p0, p1, p2}, Lvy7;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvy7;

    invoke-virtual {p0, v1}, Lvy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_42
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lvy7;->f:B

    sget-object v1, Ls05;->a:Ls05;

    const/4 v2, 0x1

    iget-object v3, p0, Lvy7;->h:Lez7;

    sget-object v4, Leo0;->a:Leo0;

    packed-switch v0, :pswitch_data_78

    iget-boolean v0, p0, Lvy7;->g:Z

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    goto :goto_1d

    :cond_14
    iput-boolean v2, p0, Lvy7;->g:Z

    invoke-virtual {v3, p0}, Lez7;->g(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1d

    move-object v1, v4

    :cond_1d
    :goto_1d
    return-object v1

    :pswitch_1e
    iget-boolean v0, p0, Lvy7;->g:Z

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    if-eqz v0, :cond_26

    goto :goto_2f

    :cond_26
    iput-boolean v2, p0, Lvy7;->g:Z

    invoke-virtual {v3, p0}, Lez7;->i(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2f

    move-object v1, v4

    :cond_2f
    :goto_2f
    return-object v1

    :pswitch_30
    iget-boolean v0, p0, Lvy7;->g:Z

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    if-eqz v0, :cond_38

    goto :goto_41

    :cond_38
    iput-boolean v2, p0, Lvy7;->g:Z

    invoke-virtual {v3, p0}, Lez7;->d(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_41

    move-object v1, v4

    :cond_41
    :goto_41
    return-object v1

    :pswitch_42
    iget-boolean v0, p0, Lvy7;->g:Z

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    if-eqz v0, :cond_4a

    goto :goto_53

    :cond_4a
    iput-boolean v2, p0, Lvy7;->g:Z

    invoke-virtual {v3, p0}, Lez7;->h(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_53

    move-object v1, v4

    :cond_53
    :goto_53
    return-object v1

    :pswitch_54
    iget-boolean v0, p0, Lvy7;->g:Z

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    if-eqz v0, :cond_5c

    goto :goto_65

    :cond_5c
    iput-boolean v2, p0, Lvy7;->g:Z

    invoke-virtual {v3, p0}, Lez7;->j(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_65

    move-object v1, v4

    :cond_65
    :goto_65
    return-object v1

    :pswitch_66
    iget-boolean v0, p0, Lvy7;->g:Z

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    if-eqz v0, :cond_6e

    goto :goto_77

    :cond_6e
    iput-boolean v2, p0, Lvy7;->g:Z

    invoke-virtual {v3, p0}, Lez7;->f(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_77

    move-object v1, v4

    :cond_77
    :goto_77
    return-object v1

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_66
        :pswitch_54
        :pswitch_42
        :pswitch_30
        :pswitch_1e
    .end packed-switch
.end method
