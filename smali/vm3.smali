.class public final Lvm3;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljp1;


# direct methods
.method public synthetic constructor <init>(Ljp1;Ldn0;B)V
    .registers 4

    iput-byte p3, p0, Lvm3;->f:B

    iput-object p1, p0, Lvm3;->i:Ljp1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 5

    iget-byte v0, p0, Lvm3;->f:B

    iget-object p0, p0, Lvm3;->i:Ljp1;

    packed-switch v0, :pswitch_data_1a

    new-instance v0, Lvm3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lvm3;-><init>(Ljp1;Ldn0;B)V

    iput-object p1, v0, Lvm3;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lvm3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lvm3;-><init>(Ljp1;Ldn0;B)V

    iput-object p1, v0, Lvm3;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lvm3;->f:B

    sget-object v1, Ls05;->a:Ls05;

    check-cast p1, Lh63;

    check-cast p2, Ldn0;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0, p1, p2}, Lvm3;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvm3;

    invoke-virtual {p0, v1}, Lvm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lvm3;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvm3;

    invoke-virtual {p0, v1}, Lvm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lvm3;->f:B

    iget-object v1, p0, Lvm3;->i:Ljp1;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Leo0;->a:Leo0;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_72

    iget-boolean v0, p0, Lvm3;->g:Z

    if-eqz v0, :cond_20

    if-ne v0, v5, :cond_1c

    iget-object p0, p0, Lvm3;->h:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lh63;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_1c
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_41

    :cond_20
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lvm3;->h:Ljava/lang/Object;

    check-cast p1, Lh63;

    new-instance v2, Lh63;

    invoke-virtual {p1}, Lh63;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-direct {v2, v0, p1}, Lh63;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v2, p0, Lvm3;->h:Ljava/lang/Object;

    iput-boolean v5, p0, Lvm3;->g:Z

    invoke-interface {v1, v2, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_41

    move-object v2, v4

    :cond_41
    :goto_41
    return-object v2

    :pswitch_42
    iget-boolean v0, p0, Lvm3;->g:Z

    if-eqz v0, :cond_50

    if-ne v0, v5, :cond_4c

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_61

    :cond_4c
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_70

    :cond_50
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lvm3;->h:Ljava/lang/Object;

    check-cast p1, Lh63;

    iput-boolean v5, p0, Lvm3;->g:Z

    invoke-interface {v1, p1, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_61

    move-object v2, v4

    goto :goto_70

    :cond_61
    :goto_61
    move-object v2, p1

    check-cast v2, Lh63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lh63;->b:Laz1;

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_70
    return-object v2

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
