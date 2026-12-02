.class public final Las0;
.super Lrl4;

# interfaces
.implements Llp1;


# instance fields
.field public final synthetic f:B

.field public g:Z

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdn0;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Las0;->f:B

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method

.method public constructor <init>(Lrs0;Ldn0;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Las0;->f:B

    iput-object p1, p0, Las0;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Las0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_32

    check-cast p1, Lzs3;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ldn0;

    new-instance p0, Las0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Las0;-><init>(ILdn0;)V

    iput-object p1, p0, Las0;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Las0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p1, Lcj1;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ldn0;

    new-instance p1, Las0;

    iget-object p0, p0, Las0;->h:Ljava/lang/Object;

    check-cast p0, Lrs0;

    invoke-direct {p1, p0, p3}, Las0;-><init>(Lrs0;Ldn0;)V

    invoke-virtual {p1, v1}, Las0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Las0;->f:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Leo0;->a:Leo0;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_4e

    iget-boolean v0, p0, Las0;->g:Z

    if-eqz v0, :cond_1a

    if-ne v0, v4, :cond_15

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_15
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_2a

    :cond_1a
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Las0;->h:Ljava/lang/Object;

    check-cast p1, Lzs3;

    iput-boolean v4, p0, Las0;->g:Z

    invoke-interface {p1, p0}, Lzs3;->a(Las0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2a

    move-object p1, v3

    :cond_2a
    :goto_2a
    return-object p1

    :pswitch_2b
    iget-boolean v0, p0, Las0;->g:Z

    if-eqz v0, :cond_39

    if-ne v0, v4, :cond_35

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_35
    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_4c

    :cond_39
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Las0;->h:Ljava/lang/Object;

    check-cast p1, Lrs0;

    iput-boolean v4, p0, Las0;->g:Z

    invoke-virtual {p1, p0}, Lrs0;->b(Len0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4a

    move-object v1, v3

    goto :goto_4c

    :cond_4a
    :goto_4a
    sget-object v1, Ls05;->a:Ls05;

    :goto_4c
    return-object v1

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
