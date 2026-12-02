.class public final Lhl2;
.super Lal2;


# instance fields
.field public g:Ljava/lang/String;

.field public h:Z


# virtual methods
.method public final J()Lck2;
    .registers 2

    new-instance v0, Ltk2;

    iget-object p0, p0, Lal2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ltk2;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final M(Lck2;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lhl2;->h:Z

    if-eqz p2, :cond_31

    instance-of p2, p1, Lxk2;

    if-eqz p2, :cond_17

    check-cast p1, Lxk2;

    invoke-virtual {p1}, Lxk2;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhl2;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhl2;->h:Z

    return-void

    :cond_17
    instance-of p0, p1, Ltk2;

    if-nez p0, :cond_2a

    instance-of p0, p1, Lnj2;

    if-nez p0, :cond_23

    invoke-static {}, Lrj5;->q()V

    return-void

    :cond_23
    sget-object p0, Lqj2;->b:Lpj2;

    invoke-static {p0}, Ljn6;->b(Lt74;)Lbk2;

    move-result-object p0

    throw p0

    :cond_2a
    sget-object p0, Lwk2;->b:Lvk2;

    invoke-static {p0}, Ljn6;->b(Lt74;)Lbk2;

    move-result-object p0

    throw p0

    :cond_31
    iget-object p2, p0, Lal2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lhl2;->g:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhl2;->h:Z

    return-void

    :cond_40
    const-string p0, "tag"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
