.class final Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->invoke(ILcom/unity3d/ads/TokenConfiguration;Ldn0;)Ljava/lang/Object;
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
    c = "com.unity3d.ads.core.domain.AndroidBuildHeaderBiddingToken$invoke$2"
    f = "AndroidBuildHeaderBiddingToken.kt"
    l = {
        0x5d,
        0x65,
        0x65,
        0x66,
        0x69,
        0x73,
        0x76,
        0x78,
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $tokenConfiguration:Lcom/unity3d/ads/TokenConfiguration;

.field final synthetic $tokenNumber:I

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;ILcom/unity3d/ads/TokenConfiguration;Ldn0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;",
            "I",
            "Lcom/unity3d/ads/TokenConfiguration;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iput p2, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenNumber:I

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenConfiguration:Lcom/unity3d/ads/TokenConfiguration;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldn0;",
            ")",
            "Ldn0;"
        }
    .end annotation

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget v2, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenNumber:I

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenConfiguration:Lcom/unity3d/ads/TokenConfiguration;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;-><init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;ILcom/unity3d/ads/TokenConfiguration;Ldn0;)V

    iput-object p1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Leo0;->a:Leo0;

    packed-switch v1, :pswitch_data_4e8

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :pswitch_11
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v0, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_47d

    :pswitch_29
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_455

    :pswitch_43
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lnx0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_435

    :pswitch_5f
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lnx0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_412

    :pswitch_7b
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lnx0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_3b7

    :pswitch_90
    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iget-wide v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v8, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v9, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lnx0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_343

    :pswitch_af
    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iget-wide v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v9, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lnx0;

    iget-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lnx0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_31b

    :pswitch_d2
    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iget-wide v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v9, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lnx0;

    iget-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lnx0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v2, v8

    move-object/from16 v8, p1

    goto/16 :goto_2ee

    :pswitch_f6
    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iget-wide v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$7:Ljava/lang/Object;

    check-cast v8, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$6:Ljava/lang/Object;

    check-cast v9, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v12, Lnx0;

    iget-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v13, Lnx0;

    iget-object v14, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v14, Lnx0;

    iget-object v15, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/unity3d/ads/core/data/model/TokenCounters;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v2, v9

    move-object v9, v11

    move-object/from16 v11, p1

    goto/16 :goto_283

    :pswitch_123
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ldo0;

    invoke-static {}, Ls43;->a()J

    move-result-wide v6

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v8}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v8

    invoke-interface {v8}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getAdOperations()Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;->getGetTokenTimeoutMs()I

    move-result v8

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v9}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getTokenCounters()Lcom/unity3d/ads/core/data/model/TokenCounters;

    move-result-object v15

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v9}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementTokenSequenceNumber()V

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->shouldUseFastInit:Lcom/unity3d/ads/core/domain/ShouldUseFastInit;
    invoke-static {v9}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getShouldUseFastInit$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/ShouldUseFastInit;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/domain/ShouldUseFastInit;->invoke()Z

    move-result v9

    if-eqz v9, :cond_168

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->warmNonInitSignals:Lcom/unity3d/ads/core/domain/WarmNonInitSignals;
    invoke-static {v9}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getWarmNonInitSignals$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/domain/WarmNonInitSignals;->invoke()V

    :cond_168
    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->mediationTraitsMetadataReader:Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;
    invoke-static {v9}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getMediationTraitsMetadataReader$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    move-result-object v9

    const-string v10, "asyncTokenSignals"

    invoke-virtual {v9, v10}, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;->getBooleanTrait(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_17b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_17c

    :cond_17b
    const/4 v9, 0x0

    :goto_17c
    if-eqz v9, :cond_18b

    new-instance v10, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingClientInfo$1;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-direct {v10, v11, v4}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingClientInfo$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;Ldn0;)V

    invoke-static {v1, v10}, Lyt1;->c(Ldo0;Ljp1;)Lox0;

    move-result-object v10

    move-object v14, v10

    goto :goto_18c

    :cond_18b
    move-object v14, v4

    :goto_18c
    if-eqz v9, :cond_19a

    new-instance v10, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingDynamicDeviceInfo$1;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-direct {v10, v11, v4}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingDynamicDeviceInfo$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;Ldn0;)V

    invoke-static {v1, v10}, Lyt1;->c(Ldo0;Ljp1;)Lox0;

    move-result-object v1

    goto :goto_19b

    :cond_19a
    move-object v1, v4

    :goto_19b
    if-eqz v9, :cond_1af

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->deviceInfoScope:Ldo0;
    invoke-static {v9}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoScope$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Ldo0;

    move-result-object v9

    new-instance v10, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingStaticDeviceInfo$1;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-direct {v10, v11, v4}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingStaticDeviceInfo$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;Ldn0;)V

    invoke-static {v9, v10}, Lyt1;->c(Ldo0;Ljp1;)Lox0;

    move-result-object v9

    goto :goto_1b0

    :cond_1af
    move-object v9, v4

    :goto_1b0
    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenNumber:I

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenConfiguration:Lcom/unity3d/ads/TokenConfiguration;

    sget-object v13, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->Companion:Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken;->newBuilder()Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken$Builder;)Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    move-result-object v2

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->generateId:Lcom/unity3d/ads/core/domain/GetByteStringId;
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGenerateId$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetByteStringId;

    move-result-object v13

    invoke-interface {v13}, Lcom/unity3d/ads/core/domain/GetByteStringId;->invoke()Lcom/google/protobuf/ByteString;

    move-result-object v13

    invoke-virtual {v2, v13}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTokenId(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTokenNumber(I)V

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->getTimestamps:Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetTimestamps$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    move-result-object v11

    invoke-interface {v11}, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;->invoke()Lgatewayprotocol/v1/TimestampsOuterClass$Timestamps;

    move-result-object v11

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTimestamps(Lgatewayprotocol/v1/TimestampsOuterClass$Timestamps;)V

    if-eqz v12, :cond_23f

    invoke-virtual {v12}, Lcom/unity3d/ads/TokenConfiguration;->getAdFormat()Lcom/unity3d/ads/AdFormat;

    move-result-object v11

    invoke-static {v11}, Lcom/unity3d/ads/core/extensions/AdFormatExtensions;->toProtoAdFormat(Lcom/unity3d/ads/AdFormat;)Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;

    move-result-object v11

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setAdFormat(Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;)V

    invoke-virtual {v2}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->getExtrasMap()Lcom/google/protobuf/kotlin/DslMap;

    move-result-object v11

    invoke-virtual {v12}, Lcom/unity3d/ads/TokenConfiguration;->getExtras()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v2, v11, v13}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->putAllExtras(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    invoke-virtual {v12}, Lcom/unity3d/ads/TokenConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    move-result-object v11

    if-eqz v11, :cond_205

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->mediationInfoConverter:Lcom/unity3d/ads/core/domain/MediationInfoConverter;
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getMediationInfoConverter$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/MediationInfoConverter;

    move-result-object v13

    invoke-interface {v13, v11}, Lcom/unity3d/ads/core/domain/MediationInfoConverter;->invoke(Lcom/unity3d/ads/MediationInfo;)Lgatewayprotocol/v1/MediationInfoOuterClass$MediationInfo;

    move-result-object v11

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setMediationInfo(Lgatewayprotocol/v1/MediationInfoOuterClass$MediationInfo;)V

    :cond_205
    invoke-virtual {v12}, Lcom/unity3d/ads/TokenConfiguration;->getPlacementId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20e

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setPlacementId(Ljava/lang/String;)V

    :cond_20e
    invoke-virtual {v12}, Lcom/unity3d/ads/TokenConfiguration;->getMediationAdUnitId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_217

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setMediationAdUnitId(Ljava/lang/String;)V

    :cond_217
    invoke-virtual {v12}, Lcom/unity3d/ads/TokenConfiguration;->getBannerSize()Lcom/unity3d/ads/BannerSize;

    move-result-object v11

    if-eqz v11, :cond_23f

    sget-object v12, Lgatewayprotocol/v1/BannerSizeKt$Dsl;->Companion:Lgatewayprotocol/v1/BannerSizeKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;->newBuilder()Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize$Builder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Lgatewayprotocol/v1/BannerSizeKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize$Builder;)Lgatewayprotocol/v1/BannerSizeKt$Dsl;

    move-result-object v12

    invoke-virtual {v11}, Lcom/unity3d/ads/BannerSize;->getWidth()I

    move-result v13

    invoke-virtual {v12, v13}, Lgatewayprotocol/v1/BannerSizeKt$Dsl;->setWidth(I)V

    invoke-virtual {v11}, Lcom/unity3d/ads/BannerSize;->getHeight()I

    move-result v11

    invoke-virtual {v12, v11}, Lgatewayprotocol/v1/BannerSizeKt$Dsl;->setHeight(I)V

    invoke-virtual {v12}, Lgatewayprotocol/v1/BannerSizeKt$Dsl;->_build()Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    move-result-object v11

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setBannerSize(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;)V

    :cond_23f
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->campaignRepository:Lcom/unity3d/ads/core/data/repository/CampaignRepository;
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getCampaignRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    move-result-object v11

    invoke-interface {v11}, Lcom/unity3d/ads/core/data/repository/CampaignRepository;->getCampaignState()Lgatewayprotocol/v1/CampaignStateOuterClass$CampaignState;

    move-result-object v11

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setCampaignState(Lgatewayprotocol/v1/CampaignStateOuterClass$CampaignState;)V

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->tcfRepository:Lcom/unity3d/ads/core/data/repository/TcfRepository;
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getTcfRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/TcfRepository;

    move-result-object v11

    invoke-interface {v11}, Lcom/unity3d/ads/core/data/repository/TcfRepository;->getTcfString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_25b

    invoke-static {v11}, Lcom/google/protobuf/kotlin/ByteStringsKt;->toByteStringUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v11

    invoke-virtual {v2, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTcf(Lcom/google/protobuf/ByteString;)V

    :cond_25b
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->offerwallManager:Lcom/unity3d/ads/core/data/manager/OfferwallManager;
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getOfferwallManager$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    move-result-object v11

    iput-object v15, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$7:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iput v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iput v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v11, v0}, Lcom/unity3d/ads/core/data/manager/OfferwallManager;->isConnected(Ldn0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_27d

    goto/16 :goto_47b

    :cond_27d
    move-object v13, v1

    move v1, v8

    move-object v12, v9

    move-object v9, v10

    move-object v8, v2

    move-object v10, v8

    :goto_283
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v8, v11}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setOfferwallEnabled(Z)V

    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserIdentifier()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_295

    invoke-virtual {v2, v8}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setExternalUserIdentifier(Ljava/lang/String;)V

    :cond_295
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->testDataInfo:Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;
    invoke-static {v9}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getTestDataInfo$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;->invoke()Lgatewayprotocol/v1/TestDataOuterClass$TestData;

    move-result-object v8

    if-eqz v8, :cond_2a2

    invoke-virtual {v2, v8}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTestData(Lgatewayprotocol/v1/TestDataOuterClass$TestData;)V

    :cond_2a2
    sget-object v8, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->Companion:Lgatewayprotocol/v1/TokenCountersKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters;->newBuilder()Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters$Builder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v11}, Lgatewayprotocol/v1/TokenCountersKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters$Builder;)Lgatewayprotocol/v1/TokenCountersKt$Dsl;

    move-result-object v8

    invoke-virtual {v15}, Lcom/unity3d/ads/core/data/model/TokenCounters;->getSeq()I

    move-result v11

    invoke-virtual {v8, v11}, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->setSeq(I)V

    invoke-virtual {v15}, Lcom/unity3d/ads/core/data/model/TokenCounters;->getWins()I

    move-result v11

    invoke-virtual {v8, v11}, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->setWins(I)V

    invoke-virtual {v15}, Lcom/unity3d/ads/core/data/model/TokenCounters;->getStarts()I

    move-result v11

    invoke-virtual {v8, v11}, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->setStarts(I)V

    invoke-virtual {v8}, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->_build()Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters;

    move-result-object v8

    invoke-virtual {v2, v8}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTokenCounters(Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters;)V

    if-eqz v14, :cond_2f5

    iput-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$7:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iput v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    const/4 v8, 0x2

    iput v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v14, v0}, Lnx0;->k(Len0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2ec

    goto/16 :goto_47b

    :cond_2ec
    move-object v11, v9

    move-object v9, v2

    :goto_2ee
    check-cast v8, Lgatewayprotocol/v1/ClientInfoOuterClass$ClientInfo;

    if-eqz v8, :cond_2f3

    goto :goto_322

    :cond_2f3
    move-object v8, v2

    goto :goto_2f8

    :cond_2f5
    move-object v8, v2

    move-object v11, v9

    move-object v9, v8

    :goto_2f8
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->getClientInfo:Lcom/unity3d/ads/core/domain/GetClientInfo;
    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetClientInfo$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetClientInfo;

    move-result-object v2

    iput-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$7:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iput v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    const/4 v14, 0x3

    iput v14, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v2, v0}, Lcom/unity3d/ads/core/domain/GetClientInfo;->invoke(Ldn0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_31b

    goto/16 :goto_47b

    :cond_31b
    :goto_31b
    check-cast v2, Lgatewayprotocol/v1/ClientInfoOuterClass$ClientInfo;

    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_322
    invoke-virtual {v2, v8}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setClientInfo(Lgatewayprotocol/v1/ClientInfoOuterClass$ClientInfo;)V

    if-eqz v13, :cond_358

    iput-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iput v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v13, v0}, Lnx0;->k(Len0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_342

    goto/16 :goto_47b

    :cond_342
    move-object v8, v9

    :goto_343
    check-cast v2, Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;

    if-eqz v2, :cond_355

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v9

    move-object v9, v8

    move-object/from16 v8, v16

    :goto_34e
    move-wide/from16 v16, v6

    move-object v6, v11

    move-object v7, v12

    move-wide/from16 v11, v16

    goto :goto_367

    :cond_355
    move-object v2, v9

    move-object v9, v8

    goto :goto_359

    :cond_358
    move-object v2, v9

    :goto_359
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;
    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object v8

    invoke-interface {v8}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->getDynamicDeviceInfo()Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;

    move-result-object v8

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_34e

    :goto_367
    invoke-virtual {v9, v8}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setDynamicDeviceInfo(Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;)V

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v6}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v8

    invoke-interface {v8}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionToken()Lcom/google/protobuf/ByteString;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3c6

    sget-object v9, Lcom/unity3d/ads/core/data/model/InitializationState;->NOT_INITIALIZED:Lcom/unity3d/ads/core/data/model/InitializationState;

    sget-object v13, Lcom/unity3d/ads/core/data/model/InitializationState;->INITIALIZING:Lcom/unity3d/ads/core/data/model/InitializationState;

    filled-new-array {v9, v13}, [Lcom/unity3d/ads/core/data/model/InitializationState;

    move-result-object v9

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->getInitializationState:Lcom/unity3d/ads/core/domain/GetInitializationState;
    invoke-static {v6}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetInitializationState$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetInitializationState;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v14, v3, v4}, Lcom/unity3d/ads/core/domain/GetInitializationState$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/GetInitializationState;ZILjava/lang/Object;)Lcom/unity3d/ads/core/data/model/InitializationState;

    move-result-object v13

    invoke-static {v9, v13}, Lkj;->M([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c6

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->awaitInitialization:Lcom/unity3d/ads/core/domain/AwaitInitialization;
    invoke-static {v6}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getAwaitInitialization$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/AwaitInitialization;

    move-result-object v8

    int-to-double v13, v2

    new-instance v2, Lwq4;

    invoke-direct {v2, v11, v12}, Lwq4;-><init>(J)V

    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v11

    sub-double/2addr v13, v11

    double-to-long v11, v13

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v8, v11, v12, v0}, Lcom/unity3d/ads/core/domain/AwaitInitialization;->invoke(JLdn0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3b6

    goto/16 :goto_47b

    :cond_3b6
    move-object v2, v10

    :goto_3b7
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v6}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v8

    invoke-interface {v8}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionToken()Lcom/google/protobuf/ByteString;

    move-result-object v8

    move-object/from16 v16, v6

    move-object v6, v2

    move-object v2, v7

    move-object/from16 v7, v16

    goto :goto_3c9

    :cond_3c6
    move-object v2, v7

    move-object v7, v6

    move-object v6, v10

    :goto_3c9
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionCounters()Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;

    move-result-object v9

    invoke-virtual {v1, v9}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setSessionCounters(Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;)V

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->getPiiData()Lgatewayprotocol/v1/PiiOuterClass$Pii;

    move-result-object v9

    invoke-virtual {v1, v9}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setPii(Lgatewayprotocol/v1/PiiOuterClass$Pii;)V

    invoke-virtual {v8}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_485

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v8

    invoke-interface {v8}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getGameId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_419

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_419

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->getInitializationData:Lcom/unity3d/ads/core/domain/GetInitializationData;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetInitializationData$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetInitializationData;

    move-result-object v8

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v8, v0}, Lcom/unity3d/ads/core/domain/GetInitializationData;->invoke(Ldn0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_410

    goto/16 :goto_47b

    :cond_410
    move-object v9, v2

    move-object v2, v1

    :goto_412
    check-cast v8, Lgatewayprotocol/v1/InitializationDataOuterClass$InitializationData;

    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setInitializationData(Lgatewayprotocol/v1/InitializationDataOuterClass$InitializationData;)V

    :goto_417
    move-object v1, v2

    goto :goto_43b

    :cond_419
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->getLimitedSessionToken:Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetLimitedSessionToken$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;

    move-result-object v8

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v8, v0}, Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;->invoke(Ldn0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_433

    goto :goto_47b

    :cond_433
    move-object v9, v2

    move-object v2, v1

    :goto_435
    check-cast v8, Lgatewayprotocol/v1/UniversalRequestOuterClass$LimitedSessionToken;

    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setLimitedSessionToken(Lgatewayprotocol/v1/UniversalRequestOuterClass$LimitedSessionToken;)V

    goto :goto_417

    :goto_43b
    if-eqz v9, :cond_462

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v9, v0}, Lnx0;->k(Len0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_452

    goto :goto_47b

    :cond_452
    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    :goto_455
    check-cast v2, Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;

    if-eqz v2, :cond_45e

    move-object v0, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v8

    goto :goto_480

    :cond_45e
    move-object v2, v6

    move-object v6, v7

    move-object v7, v8

    goto :goto_463

    :cond_462
    move-object v2, v1

    :goto_463
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object v8

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v8, v0}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->staticDeviceInfo(Ldn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47c

    :goto_47b
    return-object v5

    :cond_47c
    move-object v4, v6

    :goto_47d
    check-cast v0, Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;

    move-object v6, v4

    :goto_480
    invoke-virtual {v1, v0}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setStaticDeviceInfo(Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;)V

    move-object v1, v2

    goto :goto_4a2

    :cond_485
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionToken()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setSessionToken(Lcom/google/protobuf/ByteString;)V

    if-eqz v2, :cond_497

    check-cast v2, Lij2;

    invoke-virtual {v2, v4}, Lij2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_497
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->cachedStaticDeviceInfo()Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setStaticDeviceInfo(Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;)V

    :goto_4a2
    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getEnableDataLibraryTokenAttributes()Z

    move-result v2

    if-eqz v2, :cond_4c8

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->coherenceLibraryManager:Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getCoherenceLibraryManager$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;->getCommonAttributes(I)[B

    move-result-object v2

    if-eqz v2, :cond_4c8

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setDataLibraryCommonAttributes(Lcom/google/protobuf/ByteString;)V

    :cond_4c8
    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getEnableDataLibraryWasmData()Z

    move-result v0

    if-eqz v0, :cond_4e2

    # getter for: Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->coherenceLibraryManager:Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getCoherenceLibraryManager$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;->executeWasmData()[B

    move-result-object v0

    if-eqz v0, :cond_4e2

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setWasmData(Lcom/google/protobuf/ByteString;)V

    :cond_4e2
    invoke-virtual {v6}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->_build()Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_4e8
    .packed-switch 0x0
        :pswitch_123
        :pswitch_f6
        :pswitch_d2
        :pswitch_af
        :pswitch_90
        :pswitch_7b
        :pswitch_5f
        :pswitch_43
        :pswitch_29
        :pswitch_11
    .end packed-switch
.end method
