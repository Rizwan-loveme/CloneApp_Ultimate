.class public Lcom/ironsource/wg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .registers 3

    const-string v0, "not defined message for "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x194

    if-eq p0, v1, :cond_2f

    packed-switch p0, :pswitch_data_32

    packed-switch p0, :pswitch_data_3c

    packed-switch p0, :pswitch_data_48

    return-object v0

    :pswitch_14
    const-string p0, "failed to create folder for file"

    return-object p0

    :pswitch_17
    const-string p0, "out of memory exception"

    return-object p0

    :pswitch_1a
    const-string p0, "file not found exception"

    return-object p0

    :pswitch_1d
    const-string p0, "http error code"

    return-object p0

    :pswitch_20
    const-string p0, "uri syntax exception"

    return-object p0

    :pswitch_23
    const-string p0, "io exception"

    return-object p0

    :pswitch_26
    const-string p0, "socket timeout exception"

    return-object p0

    :pswitch_29
    const-string p0, "http empty response"

    return-object p0

    :pswitch_2c
    const-string p0, "malformed url exception"

    return-object p0

    :cond_2f
    :pswitch_2f
    const-string p0, "http not found"

    return-object p0

    :pswitch_data_32
    .packed-switch 0x3ec
        :pswitch_2c
        :pswitch_2f
        :pswitch_29
    .end packed-switch

    :pswitch_data_3c
    .packed-switch 0x3f0
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
    .end packed-switch

    :pswitch_data_48
    .packed-switch 0x3fa
        :pswitch_1a
        :pswitch_17
        :pswitch_14
    .end packed-switch
.end method
