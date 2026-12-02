.class public final synthetic Lnc5;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/ads/adplayer/WebViewAdPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/adplayer/WebViewAdPlayer;B)V
    .registers 3

    iput-byte p2, p0, Lnc5;->a:B

    iput-object p1, p0, Lnc5;->b:Lcom/unity3d/ads/adplayer/WebViewAdPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lnc5;->a:B

    iget-object p0, p0, Lnc5;->b:Lcom/unity3d/ads/adplayer/WebViewAdPlayer;

    packed-switch v0, :pswitch_data_16

    check-cast p1, Lcom/unity3d/services/core/device/StorageEventInfo;

    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->h(Lcom/unity3d/ads/adplayer/WebViewAdPlayer;Lcom/unity3d/services/core/device/StorageEventInfo;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->b(Lcom/unity3d/ads/adplayer/WebViewAdPlayer;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
