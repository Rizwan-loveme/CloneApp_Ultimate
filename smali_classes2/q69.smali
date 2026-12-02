.class public final Lq69;
.super Lav5;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lq69;->c:B

    invoke-direct {p0, p1}, Lav5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lqp6;Ljava/util/List;)Lcz5;
    .registers 3

    iget-byte p1, p0, Lq69;->c:B

    sget-object p2, Lcz5;->I9:Lo16;

    packed-switch p1, :pswitch_data_16

    return-object p2

    :pswitch_8
    new-instance p0, Llu5;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Llu5;-><init>(Ljava/lang/Double;)V

    :pswitch_13
    return-object p0

    :pswitch_14
    return-object p2

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_8
    .end packed-switch
.end method
