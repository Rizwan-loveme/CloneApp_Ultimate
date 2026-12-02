.class public final Lcom/google/protobuf/TimestampKtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final -initializetimestamp(Lvo1;)Lcom/google/protobuf/Timestamp;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo1;",
            ")",
            "Lcom/google/protobuf/Timestamp;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/protobuf/TimestampKt$Dsl;->Companion:Lcom/google/protobuf/TimestampKt$Dsl$Companion;

    invoke-static {}, Lcom/google/protobuf/Timestamp;->newBuilder()Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/TimestampKt$Dsl$Companion;->_create(Lcom/google/protobuf/Timestamp$Builder;)Lcom/google/protobuf/TimestampKt$Dsl;

    move-result-object v0

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/protobuf/TimestampKt$Dsl;->_build()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/google/protobuf/Timestamp;Lvo1;)Lcom/google/protobuf/Timestamp;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Timestamp;",
            "Lvo1;",
            ")",
            "Lcom/google/protobuf/Timestamp;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/protobuf/TimestampKt$Dsl;->Companion:Lcom/google/protobuf/TimestampKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/TimestampKt$Dsl$Companion;->_create(Lcom/google/protobuf/Timestamp$Builder;)Lcom/google/protobuf/TimestampKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/TimestampKt$Dsl;->_build()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method
