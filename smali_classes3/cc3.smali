.class public final synthetic Lcc3;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;B)V
    .registers 3

    iput-byte p2, p0, Lcc3;->a:B

    iput-object p1, p0, Lcc3;->b:Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lcc3;->a:B

    iget-object p0, p0, Lcc3;->b:Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;->b(Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;->c(Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
