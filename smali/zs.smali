.class public final Lzs;
.super Lcl0;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lol0;B)V
    .registers 3

    iput-byte p2, p0, Lzs;->e:B

    invoke-direct {p0, p1}, Lcl0;-><init>(Lol0;)V

    return-void
.end method


# virtual methods
.method public final a(Lpg5;)Z
    .registers 5

    iget-byte p0, p0, Lzs;->e:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_34

    iget-object p0, p1, Lpg5;->j:Lsl0;

    iget-boolean p0, p0, Lsl0;->e:Z

    return p0

    :pswitch_c
    iget-object p0, p1, Lpg5;->j:Lsl0;

    iget p0, p0, Lsl0;->a:I

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1e

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_1d

    const/4 p1, 0x6

    if-ne p0, p1, :cond_1d

    goto :goto_1e

    :cond_1d
    move v0, v1

    :cond_1e
    :goto_1e
    return v0

    :pswitch_1f
    iget-object p0, p1, Lpg5;->j:Lsl0;

    iget p0, p0, Lsl0;->a:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_27

    goto :goto_28

    :cond_27
    move v0, v1

    :goto_28
    return v0

    :pswitch_29
    iget-object p0, p1, Lpg5;->j:Lsl0;

    iget-boolean p0, p0, Lsl0;->d:Z

    return p0

    :pswitch_2e
    iget-object p0, p1, Lpg5;->j:Lsl0;

    iget-boolean p0, p0, Lsl0;->b:Z

    return p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_29
        :pswitch_1f
        :pswitch_c
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 5

    iget-byte p0, p0, Lzs;->e:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_40

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_d
    xor-int/2addr p0, v1

    return p0

    :pswitch_f
    check-cast p1, Lu83;

    iget-boolean p0, p1, Lu83;->a:Z

    if-eqz p0, :cond_19

    iget-boolean p0, p1, Lu83;->c:Z

    if-eqz p0, :cond_1a

    :cond_19
    move v0, v1

    :cond_1a
    return v0

    :pswitch_1b
    check-cast p1, Lu83;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p0, v2, :cond_2d

    iget-boolean p0, p1, Lu83;->a:Z

    if-eqz p0, :cond_2b

    iget-boolean p0, p1, Lu83;->b:Z

    if-nez p0, :cond_31

    :cond_2b
    move v0, v1

    goto :goto_31

    :cond_2d
    iget-boolean p0, p1, Lu83;->a:Z

    xor-int/lit8 v0, p0, 0x1

    :cond_31
    :goto_31
    return v0

    :pswitch_32
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_d

    :pswitch_39
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_d

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_39
        :pswitch_32
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method
