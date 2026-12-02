.class public final Lyr0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4

    new-instance p0, Lyr0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lrl4;-><init>(ILdn0;)V

    iput-object p1, p0, Lyr0;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lxf4;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lyr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lyr0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lyr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lyr0;->f:Ljava/lang/Object;

    check-cast p0, Lxf4;

    instance-of p0, p0, Lyg1;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
