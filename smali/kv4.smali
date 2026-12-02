.class public final Lkv4;
.super Lnv4;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Landroid/adservices/topics/TopicsManager;B)V
    .registers 3

    iput-byte p2, p0, Lkv4;->b:B

    invoke-direct {p0, p1}, Lnv4;-><init>(Landroid/adservices/topics/TopicsManager;)V

    return-void
.end method


# virtual methods
.method public a(Lks1;)Landroid/adservices/topics/GetTopicsRequest;
    .registers 3

    iget-byte v0, p0, Lkv4;->b:B

    packed-switch v0, :pswitch_data_2a

    :pswitch_5
    invoke-super {p0, p1}, Lnv4;->a(Lks1;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln90;->a(Lks1;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln90;->a(Lks1;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln90;->a(Lks1;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln90;->a(Lks1;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1a
        :pswitch_12
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public b(Landroid/adservices/topics/GetTopicsResponse;)Lls1;
    .registers 3

    iget-byte v0, p0, Lkv4;->b:B

    packed-switch v0, :pswitch_data_1a

    :pswitch_5
    invoke-super {p0, p1}, Lnv4;->b(Landroid/adservices/topics/GetTopicsResponse;)Lls1;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lej1;->f(Landroid/adservices/topics/GetTopicsResponse;)Lls1;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lej1;->f(Landroid/adservices/topics/GetTopicsResponse;)Lls1;

    move-result-object p0

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
