.class final Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;->invoke(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Ldn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrl4;",
        "Ljp1;"
    }
.end annotation

.annotation runtime Lys0;
    c = "com.unity3d.ads.core.domain.AndroidSendAdViewerRequest$invoke$2"
    f = "AndroidSendAdViewerRequest.kt"
    l = {
        0x15,
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $opportunityId:Lcom/google/protobuf/ByteString;

.field final synthetic $payload:Lcom/google/protobuf/ByteString;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Ldn0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;",
            "Lcom/google/protobuf/ByteString;",
            "Lcom/google/protobuf/ByteString;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->$payload:Lcom/google/protobuf/ByteString;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldn0;",
            ")",
            "Ldn0;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->$payload:Lcom/google/protobuf/ByteString;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;-><init>(Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Ldn0;)V

    return-object p1
.end method

.method public final invoke(Ldo0;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldo0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Leo0;->a:Leo0;

    if-eqz v0, :cond_1b

    if-eq v0, v2, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_53

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_31

    :cond_1b
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;->getAdViewerRequest:Lcom/unity3d/ads/core/domain/GetAdViewerRequest;
    invoke-static {p1}, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;->access$getGetAdViewerRequest$p(Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;)Lcom/unity3d/ads/core/domain/GetAdViewerRequest;

    move-result-object p1

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    iget-object v4, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->$payload:Lcom/google/protobuf/ByteString;

    iput v2, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->label:I

    invoke-interface {p1, v0, v4, p0}, Lcom/unity3d/ads/core/domain/GetAdViewerRequest;->invoke(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_31

    goto :goto_52

    :cond_31
    :goto_31
    move-object v6, p1

    check-cast v6, Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;->getRequestPolicy:Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    invoke-static {p1}, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;->access$getGetRequestPolicy$p(Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/unity3d/ads/core/domain/GetRequestPolicy;->invoke()Lcom/unity3d/ads/gatewayclient/RequestPolicy;

    move-result-object v7

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;->gatewayClient:Lcom/unity3d/ads/gatewayclient/GatewayClient;
    invoke-static {p1}, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;->access$getGatewayClient$p(Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;)Lcom/unity3d/ads/gatewayclient/GatewayClient;

    move-result-object v4

    sget-object v8, Lcom/unity3d/ads/core/data/model/OperationType;->AD_VIEWER_REQUEST:Lcom/unity3d/ads/core/data/model/OperationType;

    iput v1, p0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest$invoke$2;->label:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v11}, Lcom/unity3d/ads/gatewayclient/GatewayClient$DefaultImpls;->request$default(Lcom/unity3d/ads/gatewayclient/GatewayClient;Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;Ldn0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_53

    :goto_52
    return-object v3

    :cond_53
    :goto_53
    check-cast p1, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    invoke-virtual {p1}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getPayload()Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;->getAdViewerResponse()Lgatewayprotocol/v1/AdViewerResponseOuterClass$AdViewerResponse;

    move-result-object p0

    return-object p0
.end method
