.class public final Lgatewayprotocol/v1/RewardedOffersResponseKtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final -initializerewardedOffersResponse(Lvo1;)Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo1;",
            ")",
            "Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl;->Companion:Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;->newBuilder()Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse$Builder;)Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl;

    move-result-object v0

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl;->_build()Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;Lvo1;)Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;",
            "Lvo1;",
            ")",
            "Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl;->Companion:Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse$Builder;

    invoke-virtual {v0, p0}, Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse$Builder;)Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lgatewayprotocol/v1/RewardedOffersResponseKt$Dsl;->_build()Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final getErrorOrNull(Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponseOrBuilder;)Lgatewayprotocol/v1/ErrorOuterClass$Error;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponseOrBuilder;->hasError()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lgatewayprotocol/v1/RewardedOffersResponseOuterClass$RewardedOffersResponseOrBuilder;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method
