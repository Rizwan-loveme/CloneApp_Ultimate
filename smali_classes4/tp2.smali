.class public final Ltp2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Ltl2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lk2;


# direct methods
.method public constructor <init>(Lup2;I)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ltp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp2;->e:Lk2;

    iput p2, p0, Ltp2;->b:I

    const/4 p2, -0x1

    iput p2, p0, Ltp2;->c:I

    invoke-static {p1}, Lup2;->j(Lup2;)I

    move-result p1

    iput p1, p0, Ltp2;->d:I

    return-void
.end method

.method public constructor <init>(Lvp2;I)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Ltp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp2;->e:Lk2;

    iput p2, p0, Ltp2;->b:I

    const/4 p2, -0x1

    iput p2, p0, Ltp2;->c:I

    invoke-static {p1}, Lvp2;->j(Lvp2;)I

    move-result p1

    iput p1, p0, Ltp2;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Ltp2;->e:Lk2;

    check-cast v0, Lup2;

    iget-object v0, v0, Lup2;->e:Lvp2;

    invoke-static {v0}, Lvp2;->j(Lvp2;)I

    move-result v0

    iget p0, p0, Ltp2;->d:I

    if-ne v0, p0, :cond_f

    return-void

    :cond_f
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Ltp2;->a:B

    const/4 v1, -0x1

    iget-object v2, p0, Ltp2;->e:Lk2;

    packed-switch v0, :pswitch_data_36

    invoke-virtual {p0}, Ltp2;->b()V

    check-cast v2, Lvp2;

    iget v0, p0, Ltp2;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Ltp2;->b:I

    invoke-virtual {v2, v0, p1}, Lvp2;->add(ILjava/lang/Object;)V

    iput v1, p0, Ltp2;->c:I

    invoke-static {v2}, Lvp2;->j(Lvp2;)I

    move-result p1

    iput p1, p0, Ltp2;->d:I

    return-void

    :pswitch_1f
    invoke-virtual {p0}, Ltp2;->a()V

    check-cast v2, Lup2;

    iget v0, p0, Ltp2;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Ltp2;->b:I

    invoke-virtual {v2, v0, p1}, Lup2;->add(ILjava/lang/Object;)V

    iput v1, p0, Ltp2;->c:I

    invoke-static {v2}, Lup2;->j(Lup2;)I

    move-result p1

    iput p1, p0, Ltp2;->d:I

    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Ltp2;->e:Lk2;

    check-cast v0, Lvp2;

    invoke-static {v0}, Lvp2;->j(Lvp2;)I

    move-result v0

    iget p0, p0, Ltp2;->d:I

    if-ne v0, p0, :cond_d

    return-void

    :cond_d
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .registers 5

    iget-byte v0, p0, Ltp2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ltp2;->e:Lk2;

    packed-switch v0, :pswitch_data_1e

    iget p0, p0, Ltp2;->b:I

    check-cast v3, Lvp2;

    iget v0, v3, Lvp2;->b:I

    if-ge p0, v0, :cond_12

    move v1, v2

    :cond_12
    return v1

    :pswitch_13
    iget p0, p0, Ltp2;->b:I

    check-cast v3, Lup2;

    iget v0, v3, Lup2;->c:I

    if-ge p0, v0, :cond_1c

    move v1, v2

    :cond_1c
    return v1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .registers 2

    iget-byte v0, p0, Ltp2;->a:B

    packed-switch v0, :pswitch_data_16

    iget p0, p0, Ltp2;->b:I

    if-lez p0, :cond_b

    const/4 p0, 0x1

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return p0

    :pswitch_d
    iget p0, p0, Ltp2;->b:I

    if-lez p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ltp2;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ltp2;->e:Lk2;

    packed-switch v0, :pswitch_data_40

    invoke-virtual {p0}, Ltp2;->b()V

    iget v0, p0, Ltp2;->b:I

    check-cast v2, Lvp2;

    iget v3, v2, Lvp2;->b:I

    if-ge v0, v3, :cond_1e

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ltp2;->b:I

    iput v0, p0, Ltp2;->c:I

    iget-object p0, v2, Lvp2;->a:[Ljava/lang/Object;

    aget-object v1, p0, v0

    goto :goto_21

    :cond_1e
    invoke-static {}, Lft1;->b()V

    :goto_21
    return-object v1

    :pswitch_22
    invoke-virtual {p0}, Ltp2;->a()V

    iget v0, p0, Ltp2;->b:I

    check-cast v2, Lup2;

    iget v3, v2, Lup2;->c:I

    if-ge v0, v3, :cond_3b

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ltp2;->b:I

    iput v0, p0, Ltp2;->c:I

    iget-object p0, v2, Lup2;->a:[Ljava/lang/Object;

    iget v1, v2, Lup2;->b:I

    add-int/2addr v1, v0

    aget-object v1, p0, v1

    goto :goto_3e

    :cond_3b
    invoke-static {}, Lft1;->b()V

    :goto_3e
    return-object v1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final nextIndex()I
    .registers 2

    iget-byte v0, p0, Ltp2;->a:B

    packed-switch v0, :pswitch_data_c

    iget p0, p0, Ltp2;->b:I

    return p0

    :pswitch_8
    iget p0, p0, Ltp2;->b:I

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ltp2;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ltp2;->e:Lk2;

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p0}, Ltp2;->b()V

    iget v0, p0, Ltp2;->b:I

    if-lez v0, :cond_1c

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltp2;->b:I

    iput v0, p0, Ltp2;->c:I

    check-cast v2, Lvp2;

    iget-object p0, v2, Lvp2;->a:[Ljava/lang/Object;

    aget-object v1, p0, v0

    goto :goto_1f

    :cond_1c
    invoke-static {}, Lft1;->b()V

    :goto_1f
    return-object v1

    :pswitch_20
    invoke-virtual {p0}, Ltp2;->a()V

    iget v0, p0, Ltp2;->b:I

    if-lez v0, :cond_37

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltp2;->b:I

    iput v0, p0, Ltp2;->c:I

    check-cast v2, Lup2;

    iget-object p0, v2, Lup2;->a:[Ljava/lang/Object;

    iget v1, v2, Lup2;->b:I

    add-int/2addr v1, v0

    aget-object v1, p0, v1

    goto :goto_3a

    :cond_37
    invoke-static {}, Lft1;->b()V

    :goto_3a
    return-object v1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

.method public final previousIndex()I
    .registers 2

    iget-byte v0, p0, Ltp2;->a:B

    packed-switch v0, :pswitch_data_e

    iget p0, p0, Ltp2;->b:I

    :goto_7
    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_a
    iget p0, p0, Ltp2;->b:I

    goto :goto_7

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    iget-byte v0, p0, Ltp2;->a:B

    const-string v1, "Call next() or previous() before removing element from the iterator."

    const/4 v2, -0x1

    iget-object v3, p0, Ltp2;->e:Lk2;

    packed-switch v0, :pswitch_data_44

    check-cast v3, Lvp2;

    invoke-virtual {p0}, Ltp2;->b()V

    iget v0, p0, Ltp2;->c:I

    if-eq v0, v2, :cond_23

    invoke-virtual {v3, v0}, Lvp2;->i(I)Ljava/lang/Object;

    iget v0, p0, Ltp2;->c:I

    iput v0, p0, Ltp2;->b:I

    iput v2, p0, Ltp2;->c:I

    invoke-static {v3}, Lvp2;->j(Lvp2;)I

    move-result v0

    iput v0, p0, Ltp2;->d:I

    goto :goto_26

    :cond_23
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_26
    return-void

    :pswitch_27
    check-cast v3, Lup2;

    invoke-virtual {p0}, Ltp2;->a()V

    iget v0, p0, Ltp2;->c:I

    if-eq v0, v2, :cond_40

    invoke-virtual {v3, v0}, Lup2;->i(I)Ljava/lang/Object;

    iget v0, p0, Ltp2;->c:I

    iput v0, p0, Ltp2;->b:I

    iput v2, p0, Ltp2;->c:I

    invoke-static {v3}, Lup2;->j(Lup2;)I

    move-result v0

    iput v0, p0, Ltp2;->d:I

    goto :goto_43

    :cond_40
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_43
    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Ltp2;->a:B

    const-string v1, "Call next() or previous() before replacing element from the iterator."

    iget-object v2, p0, Ltp2;->e:Lk2;

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_2c

    invoke-virtual {p0}, Ltp2;->b()V

    iget p0, p0, Ltp2;->c:I

    if-eq p0, v3, :cond_17

    check-cast v2, Lvp2;

    invoke-virtual {v2, p0, p1}, Lvp2;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_17
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_1a
    return-void

    :pswitch_1b
    invoke-virtual {p0}, Ltp2;->a()V

    iget p0, p0, Ltp2;->c:I

    if-eq p0, v3, :cond_28

    check-cast v2, Lup2;

    invoke-virtual {v2, p0, p1}, Lup2;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_28
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_2b
    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
