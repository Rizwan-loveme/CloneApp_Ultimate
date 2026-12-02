.class public final Lk91;
.super Lj91;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZB)V
    .registers 5

    iput-byte p4, p0, Lk91;->d:B

    invoke-direct {p0, p1, p2, p3}, Lj91;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-byte p0, p0, Lk91;->d:B

    packed-switch p0, :pswitch_data_10

    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x3

    return p0

    :pswitch_9
    const/4 p0, 0x4

    return p0

    :pswitch_b
    const/4 p0, 0x6

    return p0

    :pswitch_d
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_d
        :pswitch_b
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final b(Lm61;Lm61;)Z
    .registers 6

    iget-byte p1, p0, Lk91;->d:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lj91;->c:Ljava/lang/Object;

    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_82

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lj93;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p2, p0}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    move v0, v1

    :cond_24
    return v0

    :pswitch_25
    check-cast v2, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_33
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lj93;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-virtual {p2, p0}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4c

    move v0, v1

    :cond_4c
    return v0

    :pswitch_4d
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lj93;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {p2, p0}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_66

    move v0, v1

    :cond_66
    return v0

    :pswitch_67
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lj93;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_80

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_80

    move v0, v1

    :cond_80
    return v0

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_67
        :pswitch_4d
        :pswitch_33
        :pswitch_25
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Lk91;->d:B

    packed-switch v0, :pswitch_data_64

    iget-object v0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lj91;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "^="

    const-string v2, "]"

    const-string v3, "["

    invoke-static {v3, v0, v1, p0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lj91;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "!="

    const-string v2, "]"

    const-string v3, "["

    invoke-static {v3, v0, v1, p0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget-object v0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lj91;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "$="

    const-string v2, "]"

    const-string v3, "["

    invoke-static {v3, v0, v1, p0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3e
    iget-object v0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lj91;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "*="

    const-string v2, "]"

    const-string v3, "["

    invoke-static {v3, v0, v1, p0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_51
    iget-object v0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lj91;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "="

    const-string v2, "]"

    const-string v3, "["

    invoke-static {v3, v0, v1, p0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method
