.class public final Lgatewayprotocol/v1/PlacementKtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final -initializeplacement(Lvo1;)Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo1;",
            ")",
            "Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgatewayprotocol/v1/PlacementKt$Dsl;->Companion:Lgatewayprotocol/v1/PlacementKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;->newBuilder()Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/PlacementKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement$Builder;)Lgatewayprotocol/v1/PlacementKt$Dsl;

    move-result-object v0

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lgatewayprotocol/v1/PlacementKt$Dsl;->_build()Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;Lvo1;)Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;",
            "Lvo1;",
            ")",
            "Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgatewayprotocol/v1/PlacementKt$Dsl;->Companion:Lgatewayprotocol/v1/PlacementKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement$Builder;

    invoke-virtual {v0, p0}, Lgatewayprotocol/v1/PlacementKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement$Builder;)Lgatewayprotocol/v1/PlacementKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lgatewayprotocol/v1/PlacementKt$Dsl;->_build()Lgatewayprotocol/v1/InitializationResponseOuterClass$Placement;

    move-result-object p0

    return-object p0
.end method
