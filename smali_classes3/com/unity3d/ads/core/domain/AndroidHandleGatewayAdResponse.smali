.class public final Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;


# instance fields
.field private final adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

.field private final adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

.field private final cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

.field private final campaignRepository:Lcom/unity3d/ads/core/data/repository/CampaignRepository;

.field private final deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

.field private final getAdPlayer:Lcom/unity3d/ads/core/domain/GetAdPlayer;

.field private final getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

.field private final getLatestWebViewConfiguration:Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

.field private final getOperativeEventApi:Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

.field private final getWebViewBridge:Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

.field private final getWebViewContainerUseCase:Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

.field private final preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

.field private final sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

.field private final webViewLessLoadStrategy:Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;Lcom/unity3d/ads/adplayer/AdPlayerScope;Lcom/unity3d/ads/core/domain/GetAdPlayer;Lcom/unity3d/ads/core/domain/CacheWebViewAssets;Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getWebViewContainerUseCase:Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getWebViewBridge:Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    iput-object p5, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iput-object p6, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->campaignRepository:Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    iput-object p7, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iput-object p8, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getOperativeEventApi:Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    iput-object p9, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getLatestWebViewConfiguration:Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    iput-object p10, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    iput-object p11, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getAdPlayer:Lcom/unity3d/ads/core/domain/GetAdPlayer;

    iput-object p12, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    iput-object p13, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->webViewLessLoadStrategy:Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;

    iput-object p14, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    iput-object p15, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    return-void
.end method

.method public static final synthetic access$cleanup(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lcom/unity3d/ads/adplayer/AdPlayer;Ldn0;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cleanup(Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lcom/unity3d/ads/adplayer/AdPlayer;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdPlayerScope$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/adplayer/AdPlayerScope;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    return-object p0
.end method

.method public static final synthetic access$getCacheWebViewAssets$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/CacheWebViewAssets;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    return-object p0
.end method

.method public static final synthetic access$getGetAdPlayer$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/GetAdPlayer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getAdPlayer:Lcom/unity3d/ads/core/domain/GetAdPlayer;

    return-object p0
.end method

.method public static final synthetic access$getGetHandleInvocationsFromAdViewer$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    return-object p0
.end method

.method public static final synthetic access$getGetWebViewBridge$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getWebViewBridge:Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    return-object p0
.end method

.method public static final synthetic access$getPreShowStrategy$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    return-object p0
.end method

.method public static final synthetic access$loadUrl(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/WebViewContainer;Ldn0;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->loadUrl(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/WebViewContainer;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cleanup(Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lcom/unity3d/ads/adplayer/AdPlayer;Ldn0;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/google/protobuf/ByteString;",
            "Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;",
            "Lcom/unity3d/ads/adplayer/AdPlayer;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;

    iget v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    :goto_16
    move-object v10, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;

    invoke-direct {v2, v0, v1}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ldn0;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->result:Ljava/lang/Object;

    iget v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    const/4 v13, 0x0

    sget-object v14, Ls05;->a:Ls05;

    const/4 v15, 0x2

    const/4 v3, 0x1

    sget-object v4, Leo0;->a:Leo0;

    if-eqz v2, :cond_43

    if-eq v2, v3, :cond_3a

    if-ne v2, v15, :cond_34

    invoke-static {v1}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_a9

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v13

    :cond_3a
    iget-object v0, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-static {v1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_9c

    :cond_43
    invoke-static {v1}, Lyt1;->x(Ljava/lang/Object;)V

    sget-object v1, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;->Companion:Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorData;->newBuilder()Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorData$Builder;)Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;

    move-result-object v1

    sget-object v2, Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorType;->OPERATIVE_EVENT_ERROR_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorType;

    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;->setErrorType(Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorType;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6c

    :cond_64
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6c

    const-string v2, ""

    :cond_6c
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;->_build()Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorData;

    move-result-object v1

    iget-object v0, v0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getOperativeEventApi:Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    move-object v2, v4

    sget-object v4, Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventType;->OPERATIVE_EVENT_TYPE_LOAD_ERROR:Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventType;

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getTrackingToken()Lcom/google/protobuf/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    iput-object v1, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->L$0:Ljava/lang/Object;

    iput v3, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object/from16 v5, p2

    move-object v3, v0

    invoke-static/range {v3 .. v12}, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;->invoke$default(Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventType;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;Ldn0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9b

    goto :goto_a8

    :cond_9b
    move-object v0, v1

    :goto_9c
    if-eqz v0, :cond_a9

    iput-object v13, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->L$0:Ljava/lang/Object;

    iput v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    invoke-interface {v0, v10}, Lcom/unity3d/ads/adplayer/AdPlayer;->destroy(Ldn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a9

    :goto_a8
    return-object v2

    :cond_a9
    :goto_a9
    return-object v14
.end method

.method private final loadUrl(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/WebViewContainer;Ldn0;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/data/model/AdObject;",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/adplayer/WebViewContainer;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;

    iget v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;

    invoke-direct {v2, v1, v0}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ldn0;)V

    :goto_1c
    iget-object v0, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->result:Ljava/lang/Object;

    iget v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->label:I

    sget-object v4, Ls05;->a:Ls05;

    const/4 v5, 0x1

    if-eqz v3, :cond_3b

    if-ne v3, v5, :cond_34

    iget-wide v5, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->J$0:J

    iget-object v2, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/core/data/model/AdObject;

    :try_start_2d
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_59

    :catchall_31
    move-exception v0

    move-object v3, v2

    goto :goto_5e

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3b
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-static {}, Ls43;->a()J

    move-result-wide v6

    move-object/from16 v3, p1

    :try_start_44
    iput-object v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->J$0:J

    iput v5, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->label:I

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    invoke-interface {v5, v0, v2}, Lcom/unity3d/ads/adplayer/WebViewContainer;->loadUrl(Ljava/lang/String;Ldn0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_44 .. :try_end_52} :catchall_5c

    sget-object v2, Leo0;->a:Leo0;

    if-ne v0, v2, :cond_57

    return-object v2

    :cond_57
    move-object v2, v3

    move-wide v5, v6

    :goto_59
    move-object v10, v2

    move-object v2, v4

    goto :goto_64

    :catchall_5c
    move-exception v0

    move-wide v5, v6

    :goto_5e
    new-instance v2, Lj14;

    invoke-direct {v2, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v3

    :goto_64
    invoke-static {v5, v6}, Lwq4;->b(J)J

    move-result-wide v5

    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    instance-of v1, v2, Lj14;

    if-nez v1, :cond_71

    sget-object v1, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    goto :goto_73

    :cond_71
    sget-object v1, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_FAILURE_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    :goto_73
    invoke-static {v5, v6}, Lu41;->h(J)D

    move-result-wide v5

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    const/16 v14, 0xec

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v5 .. v15}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public invoke(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Landroid/content/Context;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZZLdn0;)Ljava/lang/Object;
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/UnityAdsLoadOptions;",
            "Lcom/google/protobuf/ByteString;",
            "Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;",
            "ZZ",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    const-string v2, "?platform=android&mode=ad-viewer&webviewType="

    instance-of v3, v0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;

    iget v4, v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    :goto_18
    move-object v9, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;

    invoke-direct {v3, v1, v0}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ldn0;)V

    goto :goto_18

    :goto_20
    iget-object v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->result:Ljava/lang/Object;

    iget v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    const/4 v12, 0x0

    sget-object v13, Leo0;->a:Leo0;

    packed-switch v3, :pswitch_data_dae

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v12

    :pswitch_30
    iget-object v1, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_d61

    :pswitch_39
    iget-object v1, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_da5

    :pswitch_42
    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/adplayer/model/LoadEvent;

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lhv3;

    iget-object v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lhv3;

    iget-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/google/protobuf/ByteString;

    :try_start_56
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_59} :catch_68
    .catchall {:try_start_56 .. :try_end_59} :catchall_60

    move-object v7, v1

    move-object v1, v3

    move-object v10, v9

    move-object v3, v13

    move-object v9, v5

    goto/16 :goto_b6f

    :catchall_60
    move-exception v0

    move-object v7, v1

    move-object v10, v5

    move-object v8, v6

    move-object v6, v3

    :goto_65
    move-object v3, v13

    goto/16 :goto_d24

    :catch_68
    move-exception v0

    move-object v10, v5

    move-object v8, v6

    move-object v6, v3

    :goto_6c
    move-object v3, v13

    goto/16 :goto_d68

    :pswitch_6f
    iget-wide v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    iget v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iget-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ldo0;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lhv3;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lhv3;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/google/protobuf/ByteString;

    move-wide/from16 p1, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_9d
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9d .. :try_end_a0} :catch_b9
    .catchall {:try_start_9d .. :try_end_a0} :catchall_b0

    move-object v1, v12

    move-object v12, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v1

    move-object v1, v14

    move-object v14, v8

    move-object v8, v1

    move-object v1, v5

    move-object v3, v13

    move-object v13, v7

    move v7, v4

    move-wide/from16 v4, p1

    goto/16 :goto_ac7

    :catchall_b0
    move-exception v0

    move-object v7, v1

    move-object v6, v10

    move-object v4, v11

    move-object v10, v12

    move-object v3, v13

    move-object v8, v14

    goto/16 :goto_d24

    :catch_b9
    move-exception v0

    move-object v6, v10

    move-object v4, v11

    move-object v10, v12

    move-object v3, v13

    move-object v8, v14

    goto/16 :goto_d68

    :pswitch_c1
    iget-wide v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    iget v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iget-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ldo0;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lhv3;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lhv3;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/google/protobuf/ByteString;

    move-wide/from16 p1, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_ef
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_f2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ef .. :try_end_f2} :catch_10b
    .catchall {:try_start_ef .. :try_end_f2} :catchall_102

    move-object v0, v12

    move-object v12, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v14

    move-object v14, v8

    move-object v8, v15

    move-object v15, v0

    move-object v0, v5

    move-object v3, v13

    move-object v13, v7

    move v7, v4

    move-wide/from16 v4, p1

    goto/16 :goto_a95

    :catchall_102
    move-exception v0

    move-object v7, v1

    move-object v6, v10

    move-object v4, v11

    move-object v3, v13

    move-object v10, v14

    move-object v8, v15

    goto/16 :goto_d24

    :catch_10b
    move-exception v0

    move-object v6, v10

    move-object v4, v11

    move-object v3, v13

    move-object v10, v14

    move-object v8, v15

    goto/16 :goto_d68

    :pswitch_113
    iget-wide v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    iget v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iget-boolean v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ldo0;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lhv3;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lhv3;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    move-wide/from16 p1, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    move-object/from16 p3, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/ByteString;

    move-object/from16 p4, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_14f
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_152
    .catchall {:try_start_14f .. :try_end_152} :catchall_16e

    move-object/from16 v19, v9

    move-object v9, v3

    move-object v3, v13

    move-object v13, v10

    move-object/from16 v10, v19

    move/from16 v20, v4

    move-object/from16 v19, v12

    move-object/from16 v21, v14

    move-object/from16 v24, v15

    move-object/from16 v15, p3

    move-object v12, v8

    move-object v14, v11

    move-object/from16 v8, p4

    move-object v11, v7

    move-object v7, v6

    move v6, v5

    move-wide/from16 v4, p1

    goto/16 :goto_7ed

    :catchall_16e
    move-exception v0

    move-object/from16 v19, v9

    move-object v9, v3

    move-object v3, v13

    move-object v13, v10

    move-object/from16 v10, v19

    move/from16 v20, v4

    move-object/from16 v19, v12

    move-object/from16 v21, v14

    move-object/from16 v24, v15

    move-object/from16 v15, p3

    move-object v12, v8

    move-object v14, v11

    move-object/from16 v8, p4

    move-object v11, v7

    move-object v7, v6

    move v6, v5

    move-wide/from16 v4, p1

    goto/16 :goto_832

    :pswitch_18b
    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ldo0;

    iget-object v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lhv3;

    iget-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lhv3;

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/google/protobuf/ByteString;

    :try_start_1a7
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_1aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a7 .. :try_end_1aa} :catch_1b9
    .catchall {:try_start_1a7 .. :try_end_1aa} :catchall_1b1

    move-object v12, v3

    move-object v14, v5

    move-object v10, v9

    move-object v15, v13

    const/4 v3, 0x0

    goto/16 :goto_6a6

    :catchall_1b1
    move-exception v0

    move-object v6, v4

    move-object v4, v5

    move-object v10, v7

    move-object v3, v13

    :goto_1b6
    move-object v7, v1

    goto/16 :goto_d24

    :catch_1b9
    move-exception v0

    move-object v6, v4

    move-object v4, v5

    move-object v10, v7

    goto/16 :goto_6c

    :pswitch_1bf
    iget v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iget-boolean v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    iget-boolean v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ldo0;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lhv3;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lhv3;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    move/from16 p1, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/ByteString;

    move-object/from16 p2, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_1f1
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_1f4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f1 .. :try_end_1f4} :catch_20c
    .catchall {:try_start_1f1 .. :try_end_1f4} :catchall_202

    move-object/from16 v20, v2

    move-object v0, v11

    move-object v2, v15

    move-object/from16 v11, p2

    move-object v15, v14

    move-object v14, v12

    move-object v12, v3

    move-object v3, v13

    move/from16 v13, p1

    goto/16 :goto_59a

    :catchall_202
    move-exception v0

    move-object/from16 v8, p2

    move-object v7, v1

    move-object v6, v10

    move-object v4, v11

    move-object v3, v13

    move-object v10, v15

    goto/16 :goto_d24

    :catch_20c
    move-exception v0

    move-object/from16 v8, p2

    move-object v6, v10

    move-object v4, v11

    move-object v3, v13

    move-object v10, v15

    goto/16 :goto_d68

    :pswitch_215
    iget-wide v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    iget-boolean v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    iget-boolean v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ldo0;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lhv3;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lhv3;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-wide/from16 p1, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/google/protobuf/ByteString;

    move-object/from16 p3, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_247
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_24a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_247 .. :try_end_24a} :catch_269
    .catchall {:try_start_247 .. :try_end_24a} :catchall_260

    move-object/from16 v20, v2

    move-object v2, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v15

    move-object v12, v3

    move-object v11, v4

    move-object v3, v13

    move-object v15, v14

    move-object v13, v8

    move-object v14, v10

    move-object/from16 v10, p3

    move-object v8, v7

    move v7, v6

    move v6, v5

    :goto_25c
    move-wide/from16 v4, p1

    goto/16 :goto_48c

    :catchall_260
    move-exception v0

    move-object/from16 v10, p3

    move-object v7, v1

    move-object v8, v4

    move-object v6, v11

    move-object v4, v12

    goto/16 :goto_65

    :catch_269
    move-exception v0

    move-object/from16 v10, p3

    move-object v8, v4

    move-object v6, v11

    move-object v4, v12

    goto/16 :goto_6c

    :pswitch_271
    iget-boolean v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    iget-boolean v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iget-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lhv3;

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lhv3;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/google/protobuf/ByteString;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_291
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_294
    .catch Ljava/util/concurrent/CancellationException; {:try_start_291 .. :try_end_294} :catch_2a7
    .catchall {:try_start_291 .. :try_end_294} :catchall_29f

    move/from16 v30, v4

    move-object v4, v6

    move-object/from16 v31, v7

    move-object/from16 v23, v8

    move-object/from16 v29, v12

    goto/16 :goto_3a4

    :catchall_29f
    move-exception v0

    move-object v7, v1

    move-object v4, v6

    move-object v8, v11

    move-object v3, v13

    move-object v6, v5

    goto/16 :goto_d24

    :catch_2a7
    move-exception v0

    move-object v4, v6

    move-object v8, v11

    move-object v3, v13

    move-object v6, v5

    goto/16 :goto_d68

    :pswitch_2ae
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance v3, Lhv3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lhv3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_2bb
    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->hasError()Z

    move-result v0
    :try_end_2bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2bb .. :try_end_2bf} :catch_d62
    .catchall {:try_start_2bb .. :try_end_2bf} :catchall_d1c

    if-eqz v0, :cond_321

    :try_start_2c1
    new-instance v20, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    if-eqz v0, :cond_2f9

    invoke-virtual {v0}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    move-result-object v0

    if-eqz v0, :cond_2f9

    invoke-static {v0}, Lcom/unity3d/ads/UnityAdsErrorKt;->getLoadErrorMsg(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e1

    goto :goto_2f9

    :cond_2e1
    :goto_2e1
    move-object/from16 v22, v0

    goto :goto_302

    :catchall_2e4
    move-exception v0

    move-object/from16 v8, p2

    move-object v7, v1

    move-object v4, v3

    move-object v6, v10

    move-object v3, v13

    move-object/from16 v10, p3

    goto/16 :goto_d24

    :catch_2ef
    move-exception v0

    move-object/from16 v8, p2

    move-object v4, v3

    move-object v6, v10

    move-object v3, v13

    move-object/from16 v10, p3

    goto/16 :goto_d68

    :cond_2f9
    :goto_2f9
    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorText()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e1

    :goto_302
    const-string v24, "gateway"

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Lgatewayprotocol/v1/ErrorOuterClass$Error;)Lcom/google/protobuf/ByteString;

    move-result-object v26

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v28}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILlu0;)V
    :try_end_320
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c1 .. :try_end_320} :catch_2ef
    .catchall {:try_start_2c1 .. :try_end_320} :catchall_2e4

    return-object v20

    :cond_321
    :try_start_321
    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0
    :try_end_329
    .catch Ljava/util/concurrent/CancellationException; {:try_start_321 .. :try_end_329} :catch_d20
    .catchall {:try_start_321 .. :try_end_329} :catchall_d1c

    if-eqz v0, :cond_341

    :try_start_32b
    new-instance v20, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v21, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_LOAD_NO_FILL:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v22, "Unity Ads SDK ad load failed: No ad fill available for the requested placement."

    const-string v24, "no_fill"

    const/16 v27, 0x34

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v28}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILlu0;)V
    :try_end_340
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32b .. :try_end_340} :catch_2ef
    .catchall {:try_start_32b .. :try_end_340} :catchall_2e4

    return-object v20

    :cond_341
    :try_start_341
    iget-object v4, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getLatestWebViewConfiguration:Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;->getEntryPoint()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;->getVersion()I

    move-result v0

    invoke-static {v0}, Lyq0;->c(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;->getAdditionalFilesList()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;->getType()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;
    :try_end_36b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_341 .. :try_end_36b} :catch_d20
    .catchall {:try_start_341 .. :try_end_36b} :catchall_d1c

    move-object/from16 v11, p2

    :try_start_36d
    iput-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;
    :try_end_36f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36d .. :try_end_36f} :catch_d18
    .catchall {:try_start_36d .. :try_end_36f} :catchall_d14

    move-object/from16 v12, p3

    :try_start_371
    iput-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p5

    iput-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    move-object/from16 v15, p6

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;
    :try_end_37f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_371 .. :try_end_37f} :catch_d0f
    .catchall {:try_start_371 .. :try_end_37f} :catchall_d0a

    move-object/from16 p4, v3

    move/from16 v3, p7

    :try_start_383
    iput-boolean v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    move/from16 v3, p8

    iput-boolean v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    const/4 v3, 0x1

    iput v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;->invoke(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ldn0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_390
    .catch Ljava/util/concurrent/CancellationException; {:try_start_383 .. :try_end_390} :catch_d00
    .catchall {:try_start_383 .. :try_end_390} :catchall_cf7

    if-ne v3, v13, :cond_395

    move-object v3, v13

    goto/16 :goto_da3

    :cond_395
    move-object/from16 v4, p4

    move/from16 v30, p7

    move-object/from16 v29, v0

    move-object v0, v3

    move-object v5, v10

    move-object v10, v12

    move-object/from16 v23, v14

    move-object/from16 v31, v15

    move/from16 v3, p8

    :goto_3a4
    :try_start_3a4
    check-cast v0, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v6, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    new-instance v7, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;

    invoke-direct {v7, v11}, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;-><init>(Lcom/google/protobuf/ByteString;)V

    invoke-static {v6, v7}, Lp74;->B(Ldo0;Lsn0;)Lxm0;

    move-result-object v21
    :try_end_3b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a4 .. :try_end_3b1} :catch_ce1
    .catchall {:try_start_3a4 .. :try_end_3b1} :catchall_cda

    if-eqz v3, :cond_3e9

    :try_start_3b3
    iget-object v6, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-interface {v6, v11}, Lcom/unity3d/ads/core/data/repository/AdRepository;->getAd(Lcom/google/protobuf/ByteString;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v6

    if-nez v6, :cond_3dc

    new-instance v32, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v33, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v34, "Internal error"

    const-string v36, "webviewless_ad_not_found"

    const/16 v39, 0x34

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v40}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILlu0;)V
    :try_end_3d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b3 .. :try_end_3d0} :catch_3d7
    .catchall {:try_start_3b3 .. :try_end_3d0} :catchall_3d1

    return-object v32

    :catchall_3d1
    move-exception v0

    move-object v7, v1

    move-object v6, v5

    move-object v8, v11

    goto/16 :goto_65

    :catch_3d7
    move-exception v0

    move-object v6, v5

    move-object v8, v11

    goto/16 :goto_6c

    :cond_3dc
    move-object/from16 v26, v6

    move-object/from16 v8, v21

    move-object/from16 v15, v23

    move-object/from16 v12, v29

    move/from16 v6, v30

    move-object/from16 v14, v31

    goto :goto_41c

    :cond_3e9
    :try_start_3e9
    invoke-virtual {v10}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getTrackingToken()Lcom/google/protobuf/ByteString;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/unity3d/ads/core/data/model/AdObject;
    :try_end_3f2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e9 .. :try_end_3f2} :catch_ce1
    .catchall {:try_start_3e9 .. :try_end_3f2} :catchall_cda

    const v38, 0x1f8f0

    const/16 v39, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v11

    :try_start_40d
    invoke-direct/range {v20 .. v39}, Lcom/unity3d/ads/core/data/model/AdObject;-><init>(Ldo0;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/google/protobuf/ByteString;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/AdPlayer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Ln63;Ln63;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;ILlu0;)V
    :try_end_410
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40d .. :try_end_410} :catch_cee
    .catchall {:try_start_40d .. :try_end_410} :catchall_ce5

    move-object/from16 v8, v21

    move-object/from16 v15, v23

    move-object/from16 v12, v29

    move/from16 v6, v30

    move-object/from16 v14, v31

    move-object/from16 v26, v20

    :goto_41c
    :try_start_41c
    iget-object v7, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {v7}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v7

    invoke-virtual {v7}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getUseOptimisticWebviewCache()Z

    move-result v7
    :try_end_42a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41c .. :try_end_42a} :catch_ce1
    .catchall {:try_start_41c .. :try_end_42a} :catchall_cda

    if-eqz v7, :cond_4ea

    :try_start_42c
    iget-object v7, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    sget-object v22, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_CACHE_WARM_STARTED:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    const/16 v30, 0xee

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v31}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    move-object/from16 v7, v26

    move-object/from16 v20, v2

    move/from16 p1, v3

    invoke-static {}, Ls43;->a()J

    move-result-wide v2
    :try_end_44f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42c .. :try_end_44f} :catch_4e5
    .catchall {:try_start_42c .. :try_end_44f} :catchall_4e0

    move-object/from16 v21, v13

    :try_start_451
    iget-object v13, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    iput-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z
    :try_end_469
    .catch Ljava/util/concurrent/CancellationException; {:try_start_451 .. :try_end_469} :catch_4d7
    .catchall {:try_start_451 .. :try_end_469} :catchall_4cd

    move-object/from16 v22, v4

    move/from16 v4, p1

    :try_start_46d
    iput-boolean v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    iput-wide v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    move-wide/from16 p1, v2

    const/4 v2, 0x2

    iput v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-interface {v13, v0, v9}, Lcom/unity3d/ads/core/domain/CacheWebViewAssets;->warmFromDisk(Lcom/unity3d/ads/core/data/model/WebViewConfiguration;Ldn0;)Ljava/lang/Object;

    move-result-object v2
    :try_end_47a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46d .. :try_end_47a} :catch_4c8
    .catchall {:try_start_46d .. :try_end_47a} :catchall_4c2

    move-object/from16 v3, v21

    if-ne v2, v3, :cond_480

    goto/16 :goto_da3

    :cond_480
    move-object v13, v8

    move-object/from16 v21, v15

    move-object v8, v7

    move-object v15, v14

    move-object v14, v0

    move-object v0, v2

    move-object v2, v5

    move v7, v6

    move v6, v4

    goto/16 :goto_25c

    :goto_48c
    :try_start_48c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_491
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48c .. :try_end_491} :catch_4be
    .catchall {:try_start_48c .. :try_end_491} :catchall_4ba

    move-object/from16 p1, v2

    :try_start_493
    new-instance v2, Ldr4;

    invoke-static {v4, v5}, Lwq4;->b(J)J

    move-result-wide v4

    invoke-direct {v2, v0, v4, v5}, Ldr4;-><init>(Ljava/lang/Boolean;J)V
    :try_end_49c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_493 .. :try_end_49c} :catch_4b2
    .catchall {:try_start_493 .. :try_end_49c} :catchall_4a9

    move-object/from16 v5, p1

    move-object/from16 v26, v8

    move-object v8, v13

    move-object v0, v14

    move-object v14, v15

    move-object/from16 v15, v21

    :goto_4a5
    move-object/from16 v4, v22

    goto/16 :goto_4f6

    :catchall_4a9
    move-exception v0

    :goto_4aa
    move-object/from16 v6, p1

    move-object v7, v1

    :goto_4ad
    move-object v8, v11

    move-object/from16 v4, v22

    goto/16 :goto_d24

    :catch_4b2
    move-exception v0

    :goto_4b3
    move-object/from16 v6, p1

    :goto_4b5
    move-object v8, v11

    move-object/from16 v4, v22

    goto/16 :goto_d68

    :catchall_4ba
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_4aa

    :catch_4be
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_4b3

    :catchall_4c2
    move-exception v0

    move-object/from16 v3, v21

    move-object v7, v1

    move-object v6, v5

    goto :goto_4ad

    :catch_4c8
    move-exception v0

    move-object/from16 v3, v21

    move-object v6, v5

    goto :goto_4b5

    :catchall_4cd
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v3, v21

    :goto_4d2
    move-object v7, v1

    :goto_4d3
    move-object v6, v5

    move-object v8, v11

    goto/16 :goto_d24

    :catch_4d7
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v3, v21

    :goto_4dc
    move-object v6, v5

    move-object v8, v11

    goto/16 :goto_d68

    :catchall_4e0
    move-exception v0

    move-object/from16 v22, v4

    move-object v3, v13

    goto :goto_4d2

    :catch_4e5
    move-exception v0

    :goto_4e6
    move-object/from16 v22, v4

    move-object v3, v13

    goto :goto_4dc

    :cond_4ea
    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v7, v26

    move v4, v3

    move-object v3, v13

    const/4 v2, 0x0

    move v7, v6

    move v6, v4

    goto :goto_4a5

    :goto_4f6
    if-eqz v2, :cond_503

    :try_start_4f8
    iget-object v13, v2, Ldr4;->a:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_4fe
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f8 .. :try_end_4fe} :catch_501
    .catchall {:try_start_4f8 .. :try_end_4fe} :catchall_4ff

    goto :goto_504

    :catchall_4ff
    move-exception v0

    goto :goto_4d2

    :catch_501
    move-exception v0

    goto :goto_4dc

    :cond_503
    const/4 v13, 0x0

    :goto_504
    if-eqz v2, :cond_548

    move-object/from16 v32, v3

    :try_start_508
    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    if-eqz v13, :cond_522

    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_CACHE_WARM_SUCCESS_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    :goto_50e
    move-object/from16 v22, v21

    move-object/from16 v21, v3

    goto :goto_525

    :catchall_513
    move-exception v0

    move-object v7, v1

    move-object v6, v5

    move-object v8, v11

    :goto_517
    move-object/from16 v3, v32

    goto/16 :goto_d24

    :catch_51b
    move-exception v0

    move-object v6, v5

    move-object v8, v11

    :goto_51e
    move-object/from16 v3, v32

    goto/16 :goto_d68

    :cond_522
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_CACHE_WARM_FAILURE_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    goto :goto_50e

    :goto_525
    iget-wide v2, v2, Ldr4;->b:J

    invoke-static {v2, v3}, Lu41;->h(J)D

    move-result-wide v2

    move/from16 p7, v13

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const/16 v30, 0xec

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v31}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_545
    .catch Ljava/util/concurrent/CancellationException; {:try_start_508 .. :try_end_545} :catch_51b
    .catchall {:try_start_508 .. :try_end_545} :catchall_513

    move-object/from16 v2, v26

    goto :goto_54e

    :cond_548
    move-object/from16 v32, v3

    move/from16 p7, v13

    move-object/from16 v2, v26

    :goto_54e
    if-nez p7, :cond_5bf

    :try_start_550
    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    iput-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-boolean v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iput-boolean v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    move/from16 v13, p7

    iput v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    move-object/from16 v26, v2

    const/4 v2, 0x3

    iput v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I
    :try_end_573
    .catch Ljava/util/concurrent/CancellationException; {:try_start_550 .. :try_end_573} :catch_5bd
    .catchall {:try_start_550 .. :try_end_573} :catchall_5bb

    const/4 v2, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 p2, v0

    move/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v9

    move/from16 p5, v21

    move-object/from16 p6, v22

    :try_start_584
    invoke-static/range {p1 .. p6}, Lcom/unity3d/ads/core/domain/CacheWebViewAssets$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/CacheWebViewAssets;Lcom/unity3d/ads/core/data/model/WebViewConfiguration;ZLdn0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_588
    .catch Ljava/util/concurrent/CancellationException; {:try_start_584 .. :try_end_588} :catch_5b4
    .catchall {:try_start_584 .. :try_end_588} :catchall_5ad

    move-object/from16 v2, p2

    move-object/from16 v3, v32

    if-ne v0, v3, :cond_590

    goto/16 :goto_da3

    :cond_590
    move-object v0, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v5

    move v5, v7

    move-object v7, v0

    move-object v0, v4

    move v4, v6

    move-object/from16 v6, v26

    :goto_59a
    move-object/from16 v21, v10

    move-object v10, v2

    move-object/from16 v2, v21

    move/from16 v21, v5

    move v5, v4

    move v4, v13

    move-object v13, v8

    move-object v8, v11

    move-object v11, v12

    move/from16 v12, v21

    move-object/from16 v21, v15

    move-object v15, v14

    move-object v14, v0

    goto :goto_5d7

    :catchall_5ad
    move-exception v0

    move-object/from16 v9, p4

    :goto_5b0
    move-object/from16 v3, v32

    goto/16 :goto_4d2

    :catch_5b4
    move-exception v0

    move-object/from16 v9, p4

    :goto_5b7
    move-object/from16 v3, v32

    goto/16 :goto_4dc

    :catchall_5bb
    move-exception v0

    goto :goto_5b0

    :catch_5bd
    move-exception v0

    goto :goto_5b7

    :cond_5bf
    move/from16 v13, p7

    move-object/from16 v26, v2

    move-object/from16 v3, v32

    move-object v2, v0

    move-object/from16 v21, v12

    move v12, v7

    move-object v7, v8

    move-object v8, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v15

    move-object v15, v14

    move-object v14, v4

    move v4, v13

    move-object v13, v2

    move-object v2, v5

    move v5, v6

    move-object/from16 v6, v26

    :goto_5d7
    :try_start_5d7
    invoke-virtual {v13}, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;->getEntryPoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_5df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d7 .. :try_end_5df} :catch_cd2
    .catchall {:try_start_5d7 .. :try_end_5df} :catchall_cca

    if-nez v0, :cond_602

    :try_start_5e1
    new-instance v22, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v23, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v24, "Internal error"

    const-string v26, "no_webview_entry_point"

    const/16 v29, 0x34

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILlu0;)V
    :try_end_5f6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e1 .. :try_end_5f6} :catch_5fd
    .catchall {:try_start_5e1 .. :try_end_5f6} :catchall_5f7

    return-object v22

    :catchall_5f7
    move-exception v0

    move-object v7, v1

    move-object v6, v2

    :goto_5fa
    move-object v4, v14

    goto/16 :goto_d24

    :catch_5fd
    move-exception v0

    move-object v6, v2

    :goto_5ff
    move-object v4, v14

    goto/16 :goto_d68

    :cond_602
    :try_start_602
    invoke-static {}, Lcom/unity3d/services/core/properties/SdkProperties;->getConfigUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_609
    .catch Ljava/util/concurrent/CancellationException; {:try_start_602 .. :try_end_609} :catch_cd2
    .catchall {:try_start_602 .. :try_end_609} :catchall_cca

    move-object/from16 v32, v3

    :try_start_60b
    const-string v3, ".html"

    invoke-static {v0, v3}, Lbi4;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_611
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60b .. :try_end_611} :catch_c9e
    .catchall {:try_start_60b .. :try_end_611} :catchall_c94

    if-eqz v3, :cond_614

    goto :goto_615

    :cond_614
    const/4 v0, 0x0

    :goto_615
    if-nez v0, :cond_627

    :try_start_617
    invoke-virtual {v13}, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;->getEntryPoint()Ljava/lang/String;

    move-result-object v0
    :try_end_61b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_617 .. :try_end_61b} :catch_622
    .catchall {:try_start_617 .. :try_end_61b} :catchall_61c

    goto :goto_627

    :catchall_61c
    move-exception v0

    move-object v7, v1

    move-object v6, v2

    move-object v4, v14

    goto/16 :goto_517

    :catch_622
    move-exception v0

    move-object v6, v2

    move-object v4, v14

    goto/16 :goto_51e

    :cond_627
    :goto_627
    :try_start_627
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_62c
    .catchall {:try_start_627 .. :try_end_62c} :catchall_ca8

    move-object/from16 p1, v3

    :try_start_62e
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 p2, v11

    move-object/from16 v11, v20

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x26

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v11
    :try_end_647
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62e .. :try_end_647} :catch_c9e
    .catchall {:try_start_62e .. :try_end_647} :catchall_c94

    if-nez v11, :cond_64b

    :try_start_649
    const-string v11, ""
    :try_end_64b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_649 .. :try_end_64b} :catch_622
    .catchall {:try_start_649 .. :try_end_64b} :catchall_61c

    :cond_64b
    :try_start_64b
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lth4;->a1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_65a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64b .. :try_end_65a} :catch_c9e
    .catchall {:try_start_64b .. :try_end_65a} :catchall_c94

    if-nez v5, :cond_753

    :try_start_65c
    sget-object v0, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;->DIAGNOSTIC_AD_TYPE_BANNER:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    if-eq v15, v0, :cond_753

    invoke-virtual {v10}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->hasCampaignMetadata()Z

    move-result v0

    if-eqz v0, :cond_753

    invoke-virtual {v10}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getCampaignMetadata()Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;->getAssetsToCacheCount()I

    move-result v0
    :try_end_66e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65c .. :try_end_66e} :catch_772
    .catchall {:try_start_65c .. :try_end_66e} :catchall_760

    if-lez v0, :cond_753

    :try_start_670
    iget-object v4, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->webViewLessLoadStrategy:Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;

    iput-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;
    :try_end_680
    .catch Ljava/util/concurrent/CancellationException; {:try_start_670 .. :try_end_680} :catch_74b
    .catchall {:try_start_670 .. :try_end_680} :catchall_743

    const/4 v5, 0x0

    :try_start_681
    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I
    :try_end_68a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_681 .. :try_end_68a} :catch_73b
    .catchall {:try_start_681 .. :try_end_68a} :catchall_733

    move-object v6, v3

    move-object v3, v5

    move-object v5, v7

    move-object v13, v9

    move-object v9, v10

    move-object v11, v15

    move-object/from16 v10, v21

    move-object/from16 v15, v32

    move-object/from16 v7, p2

    :try_start_696
    invoke-interface/range {v4 .. v13}, Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;->invoke(Ldo0;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZLdn0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_69a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_696 .. :try_end_69a} :catch_729
    .catchall {:try_start_696 .. :try_end_69a} :catchall_71e

    move-object v12, v5

    move-object v7, v6

    move-object v10, v13

    if-ne v0, v15, :cond_6a2

    move-object v3, v15

    goto/16 :goto_da3

    :cond_6a2
    move-object v4, v2

    move-object v2, v7

    move-object v7, v9

    move-object v6, v11

    :goto_6a6
    :try_start_6a6
    check-cast v0, Lcom/unity3d/ads/core/data/model/LoadResult;

    instance-of v5, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    if-eqz v5, :cond_71d

    move-object v5, v0

    check-cast v5, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    invoke-virtual {v5}, Lcom/unity3d/ads/core/data/model/LoadResult$Success;->getAdObject()Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v5

    invoke-virtual {v7}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getImpressionConfiguration()Lcom/google/protobuf/ByteString;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v9, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$loadWebView$1;
    :try_end_6c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a6 .. :try_end_6c2} :catch_701
    .catchall {:try_start_6a6 .. :try_end_6c2} :catchall_6f9

    const/4 v13, 0x0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 p1, v11

    move-object/from16 p8, v13

    :try_start_6d3
    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$loadWebView$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Ljava/lang/String;Ljava/lang/String;Ldn0;)V
    :try_end_6d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d3 .. :try_end_6d6} :catch_70f
    .catchall {:try_start_6d3 .. :try_end_6d6} :catchall_709

    move-object/from16 v5, p1

    move-object/from16 v1, p3

    :try_start_6da
    new-instance v6, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$2;
    :try_end_6dc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6da .. :try_end_6dc} :catch_719
    .catchall {:try_start_6da .. :try_end_6dc} :catchall_715

    const/4 v9, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p7, v5

    move-object/from16 p1, v6

    move-object/from16 p5, v7

    move-object/from16 p8, v9

    move-object/from16 p6, v12

    :try_start_6ed
    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$2;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Ldo0;Ljp1;Ldn0;)V
    :try_end_6f0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6ed .. :try_end_6f0} :catch_70f
    .catchall {:try_start_6ed .. :try_end_6f0} :catchall_709

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const/4 v5, 0x3

    :try_start_6f5
    invoke-static {v12, v3, v2, v5}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;
    :try_end_6f8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f5 .. :try_end_6f8} :catch_701
    .catchall {:try_start_6f5 .. :try_end_6f8} :catchall_6f9

    return-object v0

    :catchall_6f9
    move-exception v0

    :goto_6fa
    move-object v6, v4

    move-object v9, v10

    move-object v4, v14

    move-object v3, v15

    move-object v10, v7

    goto/16 :goto_1b6

    :catch_701
    move-exception v0

    :goto_702
    move-object v6, v4

    move-object v9, v10

    move-object v4, v14

    move-object v3, v15

    move-object v10, v7

    goto/16 :goto_d68

    :catchall_709
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    goto :goto_6fa

    :catch_70f
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    goto :goto_702

    :catchall_715
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_6fa

    :catch_719
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_702

    :cond_71d
    return-object v0

    :catchall_71e
    move-exception v0

    move-object v10, v13

    :goto_720
    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v7, v1

    move-object v6, v2

    move-object v4, v14

    move-object v3, v15

    goto/16 :goto_d24

    :catch_729
    move-exception v0

    move-object v10, v13

    :goto_72b
    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v6, v2

    move-object v4, v14

    move-object v3, v15

    goto/16 :goto_d68

    :catchall_733
    move-exception v0

    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v15, v32

    goto :goto_720

    :catch_73b
    move-exception v0

    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v15, v32

    goto :goto_72b

    :catchall_743
    move-exception v0

    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object/from16 v15, v32

    const/4 v3, 0x0

    goto :goto_720

    :catch_74b
    move-exception v0

    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object/from16 v15, v32

    const/4 v3, 0x0

    goto :goto_72b

    :cond_753
    move-object v11, v10

    move-object v10, v9

    move-object v9, v11

    move-object v12, v7

    move-object v11, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v32

    move-object v7, v3

    move-object/from16 v3, p2

    goto :goto_783

    :catchall_760
    move-exception v0

    move-object/from16 v21, v10

    move-object v10, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v32

    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v7, v1

    move-object v6, v2

    move-object v4, v14

    move-object/from16 v3, v21

    goto/16 :goto_d24

    :catch_772
    move-exception v0

    move-object/from16 v21, v10

    move-object v10, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v32

    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v6, v2

    move-object v4, v14

    move-object/from16 v3, v21

    goto/16 :goto_d68

    :goto_783
    :try_start_783
    invoke-virtual {v9}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getImpressionConfiguration()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    move/from16 v20, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    iput-object v6, v2, Lhv3;->a:Ljava/lang/Object;

    move-object/from16 p2, v4

    move/from16 p1, v5

    invoke-static {}, Ls43;->a()J

    move-result-wide v4
    :try_end_79c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_783 .. :try_end_79c} :catch_c8d
    .catchall {:try_start_783 .. :try_end_79c} :catchall_c86

    :try_start_79c
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;
    :try_end_79e
    .catchall {:try_start_79c .. :try_end_79e} :catchall_82a

    move-wide/from16 p3, v4

    :try_start_7a0
    iget-object v4, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    iput-object v3, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v6, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;
    :try_end_7b8
    .catchall {:try_start_7a0 .. :try_end_7b8} :catchall_826

    move-object/from16 v5, p2

    :try_start_7ba
    iput-object v5, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;
    :try_end_7bc
    .catchall {:try_start_7ba .. :try_end_7bc} :catchall_822

    move-object/from16 v24, v2

    move/from16 v2, p1

    :try_start_7c0
    iput-boolean v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z
    :try_end_7c2
    .catchall {:try_start_7c0 .. :try_end_7c2} :catchall_81e

    move/from16 p1, v2

    move/from16 v2, v20

    :try_start_7c6
    iput v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I
    :try_end_7c8
    .catchall {:try_start_7c6 .. :try_end_7c8} :catchall_818

    move/from16 v20, v2

    move-object/from16 p2, v3

    move-wide/from16 v2, p3

    :try_start_7ce
    iput-wide v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J
    :try_end_7d0
    .catchall {:try_start_7ce .. :try_end_7d0} :catchall_814

    move-wide/from16 p3, v2

    const/4 v2, 0x5

    :try_start_7d3
    iput v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-interface {v0, v4, v6, v10}, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;->acquireForShow(Ldo0;Lcom/unity3d/ads/core/data/model/AdObject;Ldn0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7d9
    .catchall {:try_start_7d3 .. :try_end_7d9} :catchall_802

    move-object/from16 v3, v21

    if-ne v0, v3, :cond_7df

    goto/16 :goto_da3

    :cond_7df
    move-object/from16 v2, p2

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object v12, v6

    move-object v13, v11

    move/from16 v6, p1

    move-object v11, v7

    move-object v7, v5

    move-wide/from16 v4, p3

    :goto_7ed
    :try_start_7ed
    check-cast v0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;
    :try_end_7ef
    .catchall {:try_start_7ed .. :try_end_7ef} :catchall_800

    :goto_7ef
    move-wide/from16 p1, v4

    move/from16 p3, v6

    move-object/from16 v5, v19

    move/from16 v6, v20

    move-object/from16 v4, v24

    move-object/from16 v24, v12

    move-object v12, v11

    move-object v11, v7

    move-object/from16 v7, v21

    goto :goto_837

    :catchall_800
    move-exception v0

    goto :goto_832

    :catchall_802
    move-exception v0

    :goto_803
    move-object/from16 v3, v21

    move-object/from16 v2, p2

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object v12, v6

    move-object v13, v11

    move/from16 v6, p1

    move-object v11, v7

    move-object v7, v5

    move-wide/from16 v4, p3

    goto :goto_832

    :catchall_814
    move-exception v0

    move-wide/from16 p3, v2

    goto :goto_803

    :catchall_818
    move-exception v0

    move/from16 v20, v2

    :goto_81b
    move-object/from16 p2, v3

    goto :goto_803

    :catchall_81e
    move-exception v0

    move/from16 p1, v2

    goto :goto_81b

    :catchall_822
    move-exception v0

    :goto_823
    move-object/from16 v24, v2

    goto :goto_81b

    :catchall_826
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_823

    :catchall_82a
    move-exception v0

    move-object/from16 v24, v2

    move-wide/from16 p3, v4

    move-object/from16 v5, p2

    goto :goto_81b

    :goto_832
    :try_start_832
    invoke-static {v0}, Lyt1;->i(Ljava/lang/Throwable;)Lj14;

    move-result-object v0
    :try_end_836
    .catch Ljava/util/concurrent/CancellationException; {:try_start_832 .. :try_end_836} :catch_c7c
    .catchall {:try_start_832 .. :try_end_836} :catchall_c72

    goto :goto_7ef

    :goto_837
    :try_start_837
    invoke-static {v0}, Ll14;->a(Ljava/lang/Object;)Ll14;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Lwq4;->b(J)J

    move-result-wide v19

    move-object/from16 p4, v12

    iget-object v12, v0, Ll14;->a:Ljava/lang/Object;

    move-object/from16 v21, v12

    iget-object v12, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static/range {v21 .. v21}, Ll14;->c(Ljava/lang/Object;)Z

    move-result v21
    :try_end_84b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_837 .. :try_end_84b} :catch_c6e
    .catchall {:try_start_837 .. :try_end_84b} :catchall_c6b

    if-eqz v21, :cond_863

    :try_start_84d
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;
    :try_end_84f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84d .. :try_end_84f} :catch_85c
    .catchall {:try_start_84d .. :try_end_84f} :catchall_854

    :goto_84f
    move-object/from16 v39, v5

    move/from16 v40, v6

    goto :goto_866

    :catchall_854
    move-exception v0

    move-object v6, v10

    move-object v10, v9

    move-object v9, v6

    move-object v7, v1

    :goto_859
    move-object v6, v4

    goto/16 :goto_5fa

    :catch_85c
    move-exception v0

    :goto_85d
    move-object v6, v10

    move-object v10, v9

    move-object v9, v6

    move-object v6, v4

    goto/16 :goto_5ff

    :cond_863
    :try_start_863
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_FAILURE_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    goto :goto_84f

    :goto_866
    invoke-static/range {v19 .. v20}, Lu41;->h(J)D

    move-result-wide v5

    move-object/from16 v19, v12

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v5, v6}, Ljava/lang/Double;-><init>(D)V

    const/16 v28, 0xec

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v21

    move-object/from16 v21, v12

    invoke-static/range {v19 .. v29}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    iget-object v0, v0, Ll14;->a:Ljava/lang/Object;

    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;

    invoke-virtual {v0}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;->getContainer()Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    move-result-object v5

    move-object v12, v7

    invoke-static {}, Ls43;->a()J

    move-result-wide v6

    move-object/from16 p7, v12

    iget-object v12, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    sget-object v20, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    const/16 v28, 0xee

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v29}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    instance-of v12, v0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;
    :try_end_8b3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_863 .. :try_end_8b3} :catch_c6e
    .catchall {:try_start_863 .. :try_end_8b3} :catchall_c6b

    if-eqz v12, :cond_98b

    :try_start_8b5
    move-object v5, v0

    check-cast v5, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    invoke-virtual {v5}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object v5

    iput-object v5, v14, Lhv3;->a:Ljava/lang/Object;

    invoke-virtual/range {v24 .. v24}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdScope()Ldo0;

    move-result-object v20

    invoke-virtual/range {v24 .. v24}, Lcom/unity3d/ads/core/data/model/AdObject;->getWebViewLessLoadingRequiredData()Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;

    move-result-object v36

    const v37, 0xffbe

    const/16 v38, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v19 .. v38}, Lcom/unity3d/ads/core/data/model/AdObject;->copy$default(Lcom/unity3d/ads/core/data/model/AdObject;Ldo0;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/google/protobuf/ByteString;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/AdPlayer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Ln63;Ln63;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;ILjava/lang/Object;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v5

    move-object/from16 v12, v19

    move-object v13, v0

    check-cast v13, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    invoke-virtual {v13}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->getBridge()Lcom/unity3d/ads/adplayer/WebViewBridge;

    move-result-object v13
    :try_end_8f8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8b5 .. :try_end_8f8} :catch_97f
    .catchall {:try_start_8b5 .. :try_end_8f8} :catchall_972

    move-object/from16 v41, v3

    :try_start_8fa
    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    move-wide/from16 v42, v6

    invoke-virtual {v9}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdData()Lcom/google/protobuf/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_905
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8fa .. :try_end_905} :catch_96e
    .catchall {:try_start_8fa .. :try_end_905} :catchall_96a

    move-object/from16 p8, v4

    move-object/from16 v44, v15

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x0

    :try_start_90c
    invoke-static {v6, v4, v7, v15}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toBase64$default(Lcom/google/protobuf/ByteString;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdDataRefreshToken()Lcom/google/protobuf/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_91a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90c .. :try_end_91a} :catch_966
    .catchall {:try_start_90c .. :try_end_91a} :catchall_962

    move-object/from16 v45, v9

    const/4 v9, 0x0

    :try_start_91d
    invoke-static {v4, v9, v7, v15}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toBase64$default(Lcom/google/protobuf/ByteString;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4, v11, v5}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v13, v3}, Lcom/unity3d/ads/adplayer/WebViewBridge;->setExposedFunctions(Ljava/util/Map;)V

    check-cast v0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    invoke-virtual {v0}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->getLoadEvent()Lcom/unity3d/ads/adplayer/model/LoadEvent;

    move-result-object v0

    new-instance v3, Lch3;

    invoke-direct {v3, v0, v5}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_933
    .catch Ljava/util/concurrent/CancellationException; {:try_start_91d .. :try_end_933} :catch_960
    .catchall {:try_start_91d .. :try_end_933} :catchall_95e

    move-object/from16 v6, p8

    move-object v11, v3

    move-object/from16 v24, v12

    move-object v4, v14

    move-object/from16 v5, v39

    move/from16 v7, v40

    move-object/from16 v3, v41

    move-object/from16 v15, v44

    move-object/from16 v9, v45

    move-object/from16 v14, p7

    :goto_945
    move-wide/from16 v0, v42

    goto/16 :goto_ad6

    :goto_949
    move-object/from16 v6, p8

    move-object v7, v1

    move-object v9, v10

    move-object v4, v14

    move-object/from16 v3, v41

    :goto_950
    move-object/from16 v10, v45

    goto/16 :goto_d24

    :goto_954
    move-object/from16 v6, p8

    move-object v9, v10

    move-object v4, v14

    move-object/from16 v3, v41

    :goto_95a
    move-object/from16 v10, v45

    goto/16 :goto_d68

    :catchall_95e
    move-exception v0

    goto :goto_949

    :catch_960
    move-exception v0

    goto :goto_954

    :catchall_962
    move-exception v0

    :goto_963
    move-object/from16 v45, v9

    goto :goto_949

    :catch_966
    move-exception v0

    :goto_967
    move-object/from16 v45, v9

    goto :goto_954

    :catchall_96a
    move-exception v0

    move-object/from16 p8, v4

    goto :goto_963

    :catch_96e
    move-exception v0

    move-object/from16 p8, v4

    goto :goto_967

    :catchall_972
    move-exception v0

    move-object/from16 v41, v3

    move-object/from16 p8, v4

    move-object/from16 v45, v9

    move-object/from16 v6, p8

    move-object v7, v1

    move-object v9, v10

    move-object v4, v14

    goto :goto_950

    :catch_97f
    move-exception v0

    move-object/from16 v41, v3

    move-object/from16 p8, v4

    move-object/from16 v45, v9

    move-object/from16 v6, p8

    move-object v9, v10

    move-object v4, v14

    goto :goto_95a

    :cond_98b
    move-object/from16 v41, v3

    move-object/from16 p8, v4

    move-wide/from16 v42, v6

    move-object/from16 v45, v9

    move-object/from16 v44, v15

    move-object/from16 v12, v24

    :try_start_997
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getWebViewBridge:Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    invoke-interface {v0, v5, v3}, Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;->invoke(Lcom/unity3d/ads/adplayer/WebViewContainer;Ldo0;)Lcom/unity3d/ads/adplayer/WebViewBridge;

    move-result-object v0

    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getAdPlayer:Lcom/unity3d/ads/core/domain/GetAdPlayer;

    invoke-interface {v3, v0, v5, v12, v13}, Lcom/unity3d/ads/core/domain/GetAdPlayer;->invoke(Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/WebViewContainer;Lcom/unity3d/ads/core/data/model/AdObject;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;)Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object v3

    iput-object v3, v14, Lhv3;->a:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdScope()Ldo0;

    move-result-object v20

    invoke-virtual {v12}, Lcom/unity3d/ads/core/data/model/AdObject;->getWebViewLessLoadingRequiredData()Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;

    move-result-object v36

    const v37, 0xffbe

    const/16 v38, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v3

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v38}, Lcom/unity3d/ads/core/data/model/AdObject;->copy$default(Lcom/unity3d/ads/core/data/model/AdObject;Ldo0;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/google/protobuf/ByteString;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/AdPlayer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Ln63;Ln63;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;ILjava/lang/Object;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v3

    move-object/from16 v24, v19

    iget-object v4, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    invoke-virtual/range {v45 .. v45}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdData()Lcom/google/protobuf/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v9, v7, v15}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toBase64$default(Lcom/google/protobuf/ByteString;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v45 .. v45}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdDataRefreshToken()Lcom/google/protobuf/ByteString;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9, v7, v15}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toBase64$default(Lcom/google/protobuf/ByteString;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7, v11, v3}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/unity3d/ads/adplayer/WebViewBridge;->setExposedFunctions(Ljava/util/Map;)V
    :try_end_9ff
    .catch Ljava/util/concurrent/CancellationException; {:try_start_997 .. :try_end_9ff} :catch_c61
    .catchall {:try_start_997 .. :try_end_9ff} :catchall_c58

    if-eqz p3, :cond_a4a

    :try_start_a01
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {v0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getWebviewLessLoadParallelActivityLaunch()Z

    move-result v0

    if-eqz v0, :cond_a4a

    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    new-instance v4, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$loadEvent$1;
    :try_end_a15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a01 .. :try_end_a15} :catch_960
    .catchall {:try_start_a01 .. :try_end_a15} :catchall_95e

    const/4 v6, 0x0

    move-object/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p3, v24

    :try_start_a20
    invoke-direct/range {p1 .. p6}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$loadEvent$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Ldn0;)V
    :try_end_a23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a20 .. :try_end_a23} :catch_a45
    .catchall {:try_start_a20 .. :try_end_a23} :catchall_a40

    move-object/from16 v12, p3

    const/4 v5, 0x3

    const/4 v15, 0x0

    :try_start_a27
    invoke-static {v0, v15, v4, v5}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    sget-object v0, Lcom/unity3d/ads/adplayer/model/LoadEvent$Completed;->INSTANCE:Lcom/unity3d/ads/adplayer/model/LoadEvent$Completed;
    :try_end_a2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a27 .. :try_end_a2c} :catch_960
    .catchall {:try_start_a27 .. :try_end_a2c} :catchall_95e

    move-object/from16 v6, p8

    move-object v1, v3

    move-object v4, v14

    move-object/from16 v5, v39

    move/from16 v7, v40

    move-object/from16 v3, v41

    move-object/from16 v15, v44

    move-object/from16 v9, v45

    move-object/from16 v14, p7

    :goto_a3c
    move-object/from16 v24, v12

    goto/16 :goto_acf

    :catchall_a40
    move-exception v0

    move-object/from16 v1, p2

    goto/16 :goto_949

    :catch_a45
    move-exception v0

    move-object/from16 v1, p2

    goto/16 :goto_954

    :cond_a4a
    move-object/from16 v11, p4

    move-object v0, v5

    move-object/from16 v12, v24

    :try_start_a4f
    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;
    :try_end_a53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a4f .. :try_end_a53} :catch_c61
    .catchall {:try_start_a4f .. :try_end_a53} :catchall_c58

    move-object/from16 v9, v45

    :try_start_a55
    iput-object v9, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    move-object/from16 v15, v44

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;
    :try_end_a5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a55 .. :try_end_a5d} :catch_c54
    .catchall {:try_start_a55 .. :try_end_a5d} :catchall_c50

    move-object/from16 v4, p8

    :try_start_a5f
    iput-object v4, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    move-object/from16 v5, p7

    iput-object v5, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    move-object/from16 v6, v39

    iput-object v6, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v3, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    move/from16 v7, v40

    iput v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    move-object v13, v2

    move-object/from16 p1, v3

    move-wide/from16 v2, v42

    iput-wide v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    move-wide/from16 v42, v2

    const/4 v2, 0x6

    iput v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-direct {v1, v12, v11, v0, v10}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->loadUrl(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/WebViewContainer;Ldn0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a5f .. :try_end_a86} :catch_c4a
    .catchall {:try_start_a5f .. :try_end_a86} :catchall_c41

    move-object/from16 v3, v41

    if-ne v0, v3, :cond_a8c

    goto/16 :goto_da3

    :cond_a8c
    move-object/from16 v0, p1

    move-object v2, v13

    move-object v11, v14

    move-object v14, v5

    move-object v13, v6

    move-object v6, v4

    move-wide/from16 v4, v42

    :goto_a95
    :try_start_a95
    iget-object v1, v11, Lhv3;->a:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-interface {v1}, Lcom/unity3d/ads/adplayer/AdPlayer;->getOnLoadEvent()Laj1;

    move-result-object v1

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v6, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v14, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v0, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iput-wide v4, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    move-object/from16 v17, v2

    const/4 v2, 0x7

    iput v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-static {v1, v10}, Lnj;->z(Laj1;Len0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ac2

    goto/16 :goto_da3

    :cond_ac2
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v17

    :goto_ac7
    check-cast v0, Lcom/unity3d/ads/adplayer/model/LoadEvent;
    :try_end_ac9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a95 .. :try_end_ac9} :catch_c38
    .catchall {:try_start_a95 .. :try_end_ac9} :catchall_c2f

    move-wide/from16 v42, v4

    move-object v4, v11

    move-object v5, v13

    goto/16 :goto_a3c

    :goto_acf
    :try_start_acf
    new-instance v11, Lch3;

    invoke-direct {v11, v0, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_945

    :goto_ad6
    iget-object v12, v11, Lch3;->a:Ljava/lang/Object;

    check-cast v12, Lcom/unity3d/ads/adplayer/model/LoadEvent;

    iget-object v11, v11, Lch3;->b:Ljava/lang/Object;

    move-object/from16 v30, v11

    check-cast v30, Lcom/unity3d/ads/core/data/model/AdObject;
    :try_end_ae0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_acf .. :try_end_ae0} :catch_c2a
    .catchall {:try_start_acf .. :try_end_ae0} :catchall_c25

    move-object/from16 v11, p0

    :try_start_ae2
    iget-object v13, v11, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-interface {v13}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->getAllowedPii()Ln63;

    move-result-object v13

    move-object/from16 p1, v2

    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$3;

    move/from16 p2, v7

    const/4 v7, 0x0

    invoke-direct {v2, v4, v7}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$3;-><init>(Lhv3;Ldn0;)V

    invoke-static {v13, v2}, Luq;->w(Ln63;Ljp1;)Lkj1;

    move-result-object v2

    iget-object v7, v4, Lhv3;->a:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-interface {v7}, Lcom/unity3d/ads/adplayer/AdPlayer;->getScope()Ldo0;

    move-result-object v7

    invoke-static {v2, v7}, La19;->s(Laj1;Ldo0;)Lqf4;

    instance-of v2, v12, Lcom/unity3d/ads/adplayer/model/LoadEvent$Error;
    :try_end_b03
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae2 .. :try_end_b03} :catch_bbf
    .catchall {:try_start_ae2 .. :try_end_b03} :catchall_bbc

    iget-object v7, v11, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    if-eqz v2, :cond_bc2

    :try_start_b07
    sget-object v26, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_CREATE_AD_OBJECT_FAILURE_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    new-instance v2, Lwq4;

    invoke-direct {v2, v0, v1}, Lwq4;-><init>(J)V

    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v0

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/16 v34, 0xec

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v27, v2

    move-object/from16 v25, v7

    invoke-static/range {v25 .. v35}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    sget-object v0, Ln93;->a:Ln93;

    new-instance v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$4;
    :try_end_b30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b07 .. :try_end_b30} :catch_bbf
    .catchall {:try_start_b07 .. :try_end_b30} :catchall_bbc

    const/4 v2, 0x0

    move-object/from16 p1, v1

    move-object/from16 p8, v2

    move-object/from16 p7, v4

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    move-object/from16 p3, v24

    :try_start_b41
    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$4;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/adplayer/model/LoadEvent;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lhv3;Ldn0;)V
    :try_end_b44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b41 .. :try_end_b44} :catch_bb2
    .catchall {:try_start_b41 .. :try_end_b44} :catchall_ba8

    move-object/from16 v7, p2

    move-object/from16 v2, p4

    :try_start_b48
    iput-object v8, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v6, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-static {v0, v1, v10}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b48 .. :try_end_b69} :catch_ba0
    .catchall {:try_start_b48 .. :try_end_b69} :catchall_b98

    if-ne v0, v3, :cond_b6d

    goto/16 :goto_da3

    :cond_b6d
    move-object v1, v6

    move-object v6, v8

    :goto_b6f
    :try_start_b6f
    new-instance v11, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v12, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v13, "Internal error"

    const-string v15, "adviewer"

    check-cast v2, Lcom/unity3d/ads/adplayer/model/LoadEvent$Error;

    invoke-virtual {v2}, Lcom/unity3d/ads/adplayer/model/LoadEvent$Error;->getMessage()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x24

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILlu0;)V
    :try_end_b87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b6f .. :try_end_b87} :catch_b90
    .catchall {:try_start_b6f .. :try_end_b87} :catchall_b88

    return-object v11

    :catchall_b88
    move-exception v0

    move-object v8, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v1

    goto/16 :goto_d24

    :catch_b90
    move-exception v0

    move-object v8, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v1

    goto/16 :goto_d68

    :catchall_b98
    move-exception v0

    :goto_b99
    move-object/from16 v46, v10

    move-object v10, v9

    move-object/from16 v9, v46

    goto/16 :goto_d24

    :catch_ba0
    move-exception v0

    :goto_ba1
    move-object/from16 v46, v10

    move-object v10, v9

    move-object/from16 v9, v46

    goto/16 :goto_d68

    :catchall_ba8
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v4, p7

    goto :goto_b99

    :catch_bb2
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v4, p7

    goto :goto_ba1

    :catchall_bbc
    move-exception v0

    move-object v7, v11

    goto :goto_b99

    :catch_bbf
    move-exception v0

    move-object v7, v11

    goto :goto_ba1

    :cond_bc2
    move-object/from16 v25, v7

    move-object v7, v11

    :try_start_bc5
    sget-object v26, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_CREATE_AD_OBJECT_SUCCESS_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    new-instance v2, Lwq4;

    invoke-direct {v2, v0, v1}, Lwq4;-><init>(J)V

    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v0

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/16 v34, 0xec

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v25 .. v35}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    move-object/from16 v11, v30

    if-eqz p2, :cond_bf6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$5;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v14, v1}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$5;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/WebViewConfiguration;Ldn0;)V

    const/4 v2, 0x3

    invoke-static {v5, v1, v0, v2}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    :cond_bf6
    iget-object v0, v7, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->campaignRepository:Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-interface {v0, v8}, Lcom/unity3d/ads/core/data/repository/CampaignRepository;->setLoadTimestamp(Lcom/google/protobuf/ByteString;)V

    iget-object v0, v7, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-interface {v0, v8, v11}, Lcom/unity3d/ads/core/data/repository/AdRepository;->addAd(Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/core/data/model/AdObject;)V

    invoke-virtual/range {p1 .. p1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getObjectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c0c

    invoke-static {v0}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c1f

    :cond_c0c
    invoke-virtual/range {p1 .. p1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c1f

    const-string v1, "adMarkup"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c1f

    iget-object v0, v7, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-interface {v0, v15, v8}, Lcom/unity3d/ads/core/data/repository/AdRepository;->enqueueOpportunityForPlacement(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    :cond_c1f
    new-instance v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    invoke-direct {v0, v11}, Lcom/unity3d/ads/core/data/model/LoadResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/AdObject;)V
    :try_end_c24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bc5 .. :try_end_c24} :catch_ba0
    .catchall {:try_start_bc5 .. :try_end_c24} :catchall_b98

    return-object v0

    :catchall_c25
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_b99

    :catch_c2a
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_ba1

    :catchall_c2f
    move-exception v0

    move-object/from16 v7, p0

    move-object v4, v10

    move-object v10, v9

    move-object v9, v4

    move-object v4, v11

    goto/16 :goto_d24

    :catch_c38
    move-exception v0

    move-object/from16 v7, p0

    move-object v4, v10

    move-object v10, v9

    move-object v9, v4

    move-object v4, v11

    goto/16 :goto_d68

    :catchall_c41
    move-exception v0

    :goto_c42
    move-object v7, v1

    move-object/from16 v3, v41

    :goto_c45
    move-object v6, v10

    move-object v10, v9

    move-object v9, v6

    goto/16 :goto_859

    :catch_c4a
    move-exception v0

    :goto_c4b
    move-object v7, v1

    move-object/from16 v3, v41

    goto/16 :goto_85d

    :catchall_c50
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_c42

    :catch_c54
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_c4b

    :catchall_c58
    move-exception v0

    move-object/from16 v4, p8

    move-object v7, v1

    move-object/from16 v3, v41

    move-object/from16 v9, v45

    goto :goto_c45

    :catch_c61
    move-exception v0

    move-object/from16 v4, p8

    move-object v7, v1

    move-object/from16 v3, v41

    move-object/from16 v9, v45

    goto/16 :goto_85d

    :catchall_c6b
    move-exception v0

    move-object v7, v1

    goto :goto_c45

    :catch_c6e
    move-exception v0

    move-object v7, v1

    goto/16 :goto_85d

    :catchall_c72
    move-exception v0

    move-object v7, v1

    :goto_c74
    move-object v4, v10

    move-object v10, v9

    move-object v9, v4

    move-object v4, v14

    move-object/from16 v6, v24

    goto/16 :goto_d24

    :catch_c7c
    move-exception v0

    move-object v7, v1

    :goto_c7e
    move-object v4, v10

    move-object v10, v9

    move-object v9, v4

    move-object v4, v14

    move-object/from16 v6, v24

    goto/16 :goto_d68

    :catchall_c86
    move-exception v0

    move-object v7, v1

    move-object/from16 v24, v2

    move-object/from16 v3, v21

    goto :goto_c74

    :catch_c8d
    move-exception v0

    move-object v7, v1

    move-object/from16 v24, v2

    move-object/from16 v3, v21

    goto :goto_c7e

    :catchall_c94
    move-exception v0

    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v7, v1

    move-object/from16 v24, v2

    move-object/from16 v3, v32

    goto :goto_c74

    :catch_c9e
    move-exception v0

    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v7, v1

    move-object/from16 v24, v2

    move-object/from16 v3, v32

    goto :goto_c7e

    :catchall_ca8
    move-object v3, v10

    move-object v10, v9

    move-object v9, v3

    move-object v7, v1

    move-object/from16 v24, v2

    move-object/from16 v3, v32

    :try_start_cb0
    new-instance v15, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v16, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v17, "Internal error"

    const-string v19, "invalid_url"

    const/16 v22, 0x24

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v23}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILlu0;)V
    :try_end_cc5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cb0 .. :try_end_cc5} :catch_cc8
    .catchall {:try_start_cb0 .. :try_end_cc5} :catchall_cc6

    return-object v15

    :catchall_cc6
    move-exception v0

    goto :goto_c74

    :catch_cc8
    move-exception v0

    goto :goto_c7e

    :catchall_cca
    move-exception v0

    move-object v7, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v1

    move-object/from16 v24, v2

    goto :goto_c74

    :catch_cd2
    move-exception v0

    move-object v7, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v1

    move-object/from16 v24, v2

    goto :goto_c7e

    :catchall_cda
    move-exception v0

    move-object v7, v1

    move-object/from16 v22, v4

    move-object v3, v13

    goto/16 :goto_4d3

    :catch_ce1
    move-exception v0

    move-object v7, v1

    goto/16 :goto_4e6

    :catchall_ce5
    move-exception v0

    move-object v7, v1

    move-object v3, v13

    move-object/from16 v11, v22

    move-object/from16 v22, v4

    goto/16 :goto_4d3

    :catch_cee
    move-exception v0

    move-object v7, v1

    move-object v3, v13

    move-object/from16 v11, v22

    move-object/from16 v22, v4

    goto/16 :goto_4dc

    :catchall_cf7
    move-exception v0

    move-object v7, v1

    :goto_cf9
    move-object v3, v13

    move-object/from16 v4, p4

    move-object v6, v10

    move-object v8, v11

    move-object v10, v12

    goto :goto_d24

    :catch_d00
    move-exception v0

    move-object v7, v1

    :goto_d02
    move-object v3, v13

    move-object/from16 v4, p4

    move-object v6, v10

    move-object v8, v11

    move-object v10, v12

    goto/16 :goto_d68

    :catchall_d0a
    move-exception v0

    :goto_d0b
    move-object v7, v1

    move-object/from16 p4, v3

    goto :goto_cf9

    :catch_d0f
    move-exception v0

    :goto_d10
    move-object v7, v1

    :goto_d11
    move-object/from16 p4, v3

    goto :goto_d02

    :catchall_d14
    move-exception v0

    :goto_d15
    move-object/from16 v12, p3

    goto :goto_d0b

    :catch_d18
    move-exception v0

    :goto_d19
    move-object/from16 v12, p3

    goto :goto_d10

    :catchall_d1c
    move-exception v0

    move-object/from16 v11, p2

    goto :goto_d15

    :catch_d20
    move-exception v0

    move-object/from16 v11, p2

    goto :goto_d19

    :goto_d24
    sget-object v1, Ln93;->a:Ln93;

    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$7;

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move-object/from16 p1, v2

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$7;-><init>(Lhv3;Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lhv3;Ldn0;)V

    iput-object v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-static {v1, v2, v9}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d60

    goto :goto_da3

    :cond_d60
    move-object v1, v0

    :goto_d61
    throw v1

    :catch_d62
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    goto :goto_d11

    :goto_d68
    sget-object v1, Ln93;->a:Ln93;

    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$6;

    const/4 v5, 0x0

    move-object/from16 p3, p0

    move-object/from16 p4, v0

    move-object/from16 p1, v2

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p2, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$6;-><init>(Lhv3;Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ljava/util/concurrent/CancellationException;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lhv3;Ldn0;)V

    iput-object v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-static {v1, v2, v9}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_da4

    :goto_da3
    return-object v3

    :cond_da4
    move-object v1, v0

    :goto_da5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_dac

    goto :goto_dad

    :cond_dac
    move-object v1, v0

    :goto_dad
    throw v1

    :pswitch_data_dae
    .packed-switch 0x0
        :pswitch_2ae
        :pswitch_271
        :pswitch_215
        :pswitch_1bf
        :pswitch_18b
        :pswitch_113
        :pswitch_c1
        :pswitch_6f
        :pswitch_42
        :pswitch_39
        :pswitch_30
    .end packed-switch
.end method
