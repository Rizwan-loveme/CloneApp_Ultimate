.class public final Lcom/vungle/ads/InvalidBidPayloadError;
.super Lcom/vungle/ads/VungleError;


# direct methods
.method public constructor <init>()V
    .registers 4

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->INVALID_BID_PAYLOAD:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    const-string v1, "Unable to create data object from payload string."

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/vungle/ads/VungleError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Llu0;)V

    return-void
.end method
