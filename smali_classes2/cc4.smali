.class public final Lcc4;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ILdn0;B)V
    .registers 4

    iput-byte p3, p0, Lcc4;->f:B

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4

    iget-byte p0, p0, Lcc4;->f:B

    packed-switch p0, :pswitch_data_16

    new-instance p0, Lcc4;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcc4;-><init>(ILdn0;B)V

    return-object p0

    :pswitch_d
    new-instance p0, Lcc4;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcc4;-><init>(ILdn0;B)V

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lcc4;->f:B

    sget-object v1, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_24

    check-cast p1, Lmy7;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc4;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc4;

    invoke-virtual {p0, v1}, Lcc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcj1;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcc4;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcc4;

    invoke-virtual {p0, v1}, Lcc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lcc4;->f:B

    packed-switch p0, :pswitch_data_16

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-static {}, Lmy7;->B()Lmy7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_10
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
