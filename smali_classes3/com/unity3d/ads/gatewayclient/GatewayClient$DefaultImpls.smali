.class public final Lcom/unity3d/ads/gatewayclient/GatewayClient$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/gatewayclient/GatewayClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic request$default(Lcom/unity3d/ads/gatewayclient/GatewayClient;Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;Ldn0;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    if-nez p7, :cond_19

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_8

    const-string p1, "https://gateway.unityads.unity3d.com/v1"

    :cond_8
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_e

    sget-object p4, Lcom/unity3d/ads/core/data/model/OperationType;->UNKNOWN:Lcom/unity3d/ads/core/data/model/OperationType;

    :cond_e
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-interface/range {p2 .. p7}, Lcom/unity3d/ads/gatewayclient/GatewayClient;->request(Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    const-string p0, "Super calls with default arguments not supported in this target, function: request"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
