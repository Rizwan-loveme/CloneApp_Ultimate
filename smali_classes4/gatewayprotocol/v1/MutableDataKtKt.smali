.class public final Lgatewayprotocol/v1/MutableDataKtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final -initializemutableData(Lvo1;)Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo1;",
            ")",
            "Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgatewayprotocol/v1/MutableDataKt$Dsl;->Companion:Lgatewayprotocol/v1/MutableDataKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;->newBuilder()Lgatewayprotocol/v1/MutableDataOuterClass$MutableData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/MutableDataKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/MutableDataOuterClass$MutableData$Builder;)Lgatewayprotocol/v1/MutableDataKt$Dsl;

    move-result-object v0

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lgatewayprotocol/v1/MutableDataKt$Dsl;->_build()Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;Lvo1;)Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;",
            "Lvo1;",
            ")",
            "Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgatewayprotocol/v1/MutableDataKt$Dsl;->Companion:Lgatewayprotocol/v1/MutableDataKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgatewayprotocol/v1/MutableDataOuterClass$MutableData$Builder;

    invoke-virtual {v0, p0}, Lgatewayprotocol/v1/MutableDataKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/MutableDataOuterClass$MutableData$Builder;)Lgatewayprotocol/v1/MutableDataKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lgatewayprotocol/v1/MutableDataKt$Dsl;->_build()Lgatewayprotocol/v1/MutableDataOuterClass$MutableData;

    move-result-object p0

    return-object p0
.end method

.method public static final getAllowedPiiOrNull(Lgatewayprotocol/v1/MutableDataOuterClass$MutableDataOrBuilder;)Lgatewayprotocol/v1/AllowedPiiOuterClass$AllowedPii;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgatewayprotocol/v1/MutableDataOuterClass$MutableDataOrBuilder;->hasAllowedPii()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lgatewayprotocol/v1/MutableDataOuterClass$MutableDataOrBuilder;->getAllowedPii()Lgatewayprotocol/v1/AllowedPiiOuterClass$AllowedPii;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getSessionCountersOrNull(Lgatewayprotocol/v1/MutableDataOuterClass$MutableDataOrBuilder;)Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgatewayprotocol/v1/MutableDataOuterClass$MutableDataOrBuilder;->hasSessionCounters()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lgatewayprotocol/v1/MutableDataOuterClass$MutableDataOrBuilder;->getSessionCounters()Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method
