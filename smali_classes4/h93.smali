.class public final Lh93;
.super Ltd0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lqh5;Lxh5;[CB)V
    .registers 5

    iput-byte p4, p0, Lh93;->c:B

    invoke-direct {p0, p1, p2, p3}, Ltd0;-><init>(Lqh5;Lxh5;[C)V

    return-void
.end method


# virtual methods
.method public final e(Lxh5;[C)Lj81;
    .registers 7

    iget-byte v0, p0, Lh93;->c:B

    packed-switch v0, :pswitch_data_30

    iget-boolean v0, p1, Lxh5;->l:Z

    if-eqz v0, :cond_17

    iget-wide v0, p1, Lxh5;->j:J

    invoke-static {v0, v1}, Lgi5;->g(J)J

    move-result-wide v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    goto :goto_19

    :cond_17
    iget-wide v0, p1, Lxh5;->h:J

    :goto_19
    new-instance p1, Lof3;

    invoke-direct {p1, p2, v0, v1}, Lof3;-><init>([CJ)V

    iget-object p2, p1, Lof3;->c:Ljava/lang/Object;

    check-cast p2, [B

    iget-object p0, p0, Ltd0;->a:Lqh5;

    invoke-virtual {p0, p2}, Lqh5;->write([B)V

    return-object p1

    :pswitch_28
    new-instance p0, Lj60;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Lj60;-><init>(B)V

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public write(I)V
    .registers 5

    iget-byte v0, p0, Lh93;->c:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Ltd0;->write(I)V

    return-void

    :pswitch_9
    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-super {p0, v1, v2, v0}, Ltd0;->write([BII)V

    return-void

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public write([B)V
    .registers 4

    iget-byte v0, p0, Lh93;->c:B

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1}, Ltd0;->write([B)V

    return-void

    :pswitch_9
    const/4 v0, 0x0

    array-length v1, p1

    invoke-super {p0, p1, v0, v1}, Ltd0;->write([BII)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
