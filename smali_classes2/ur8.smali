.class public final Lur8;
.super Lqp2;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lwr8;B)V
    .registers 3

    iput-byte p2, p0, Lur8;->f:B

    invoke-direct {p0, p1}, Lqp2;-><init>(Lwr8;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lur8;->f:B

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Lqp2;->b()Lrp2;

    move-result-object p0

    iget-object p0, p0, Lrp2;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lqp2;->b()Lrp2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
