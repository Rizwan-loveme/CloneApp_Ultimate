.class public final Lfi4;
.super Lj91;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lr91;B)V
    .registers 3

    iput-byte p2, p0, Lfi4;->d:B

    invoke-direct {p0, p1}, Lj91;-><init>(Lr91;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-byte v0, p0, Lfi4;->d:B

    packed-switch v0, :pswitch_data_3c

    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    invoke-virtual {p0}, Lr91;->a()I

    move-result p0

    mul-int/lit8 p0, p0, 0x3

    return p0

    :pswitch_10
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    invoke-virtual {p0}, Lr91;->a()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_1b
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    invoke-virtual {p0}, Lr91;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_26
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    invoke-virtual {p0}, Lr91;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_31
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    invoke-virtual {p0}, Lr91;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final b(Lm61;Lm61;)Z
    .registers 7

    iget-byte v0, p0, Lfi4;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_70

    if-ne p1, p2, :cond_a

    goto :goto_28

    :cond_a
    iget-object v0, p2, Lj93;->a:Lj93;

    check-cast v0, Lm61;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lm61;->I()Lm61;

    move-result-object v0

    goto :goto_16

    :cond_15
    move-object v0, p2

    :goto_16
    if-eqz v0, :cond_28

    if-ne v0, p2, :cond_1b

    goto :goto_28

    :cond_1b
    invoke-virtual {p0, p1, v0}, Lj91;->d(Lm61;Lm61;)Z

    move-result v3

    if-eqz v3, :cond_23

    move v1, v2

    goto :goto_28

    :cond_23
    invoke-virtual {v0}, Lm61;->K()Lm61;

    move-result-object v0

    goto :goto_16

    :cond_28
    :goto_28
    return v1

    :pswitch_29
    if-ne p1, p2, :cond_2c

    goto :goto_42

    :cond_2c
    iget-object p2, p2, Lj93;->a:Lj93;

    check-cast p2, Lm61;

    :goto_30
    if-eqz p2, :cond_42

    invoke-virtual {p0, p1, p2}, Lj91;->d(Lm61;Lm61;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move v1, v2

    goto :goto_42

    :cond_3a
    if-ne p2, p1, :cond_3d

    goto :goto_42

    :cond_3d
    iget-object p2, p2, Lj93;->a:Lj93;

    check-cast p2, Lm61;

    goto :goto_30

    :cond_42
    :goto_42
    return v1

    :pswitch_43
    invoke-virtual {p0, p1, p2}, Lj91;->d(Lm61;Lm61;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :pswitch_49
    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    invoke-virtual {p0, p1, p2}, Lr91;->b(Lm61;Lm61;)Z

    move-result p0

    return p0

    :pswitch_52
    if-ne p1, p2, :cond_55

    goto :goto_6f

    :cond_55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_58
    invoke-virtual {p2}, Lj93;->x()Lj93;

    move-result-object p2

    if-eqz p2, :cond_65

    instance-of v0, p2, Lm61;

    if-eqz v0, :cond_58

    check-cast p2, Lm61;

    goto :goto_66

    :cond_65
    const/4 p2, 0x0

    :goto_66
    if-eqz p2, :cond_6f

    invoke-virtual {p0, p1, p2}, Lj91;->d(Lm61;Lm61;)Z

    move-result p0

    if-eqz p0, :cond_6f

    move v1, v2

    :cond_6f
    :goto_6f
    return v1

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_52
        :pswitch_49
        :pswitch_43
        :pswitch_29
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lfi4;->d:B

    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_48

    check-cast p0, Lr91;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s ~ "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lr91;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p0, Lr91;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":not(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2e
    check-cast p0, Lr91;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":is(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3b
    check-cast p0, Lr91;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s + "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_2e
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
