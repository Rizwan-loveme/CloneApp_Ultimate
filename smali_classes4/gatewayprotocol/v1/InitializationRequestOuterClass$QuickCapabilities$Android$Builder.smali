.class public final Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$AndroidOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;",
        "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;",
        ">;",
        "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$AndroidOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    # getter for: Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->DEFAULT_INSTANCE:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;
    invoke-static {}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->access$12200()Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lie2;)V
    .registers 2

    invoke-direct {p0}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCapabilities(Ljava/lang/Iterable;)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;",
            ">;)",
            "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    # invokes: Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->addAllCapabilities(Ljava/lang/Iterable;)V
    invoke-static {v0, p1}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->access$12500(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCapabilitiesValue(Ljava/lang/Iterable;)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    # invokes: Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->addAllCapabilitiesValue(Ljava/lang/Iterable;)V
    invoke-static {v0, p1}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->access$12900(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCapabilities(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    # invokes: Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->addCapabilities(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;)V
    invoke-static {v0, p1}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->access$12400(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;)V

    return-object p0
.end method

.method public addCapabilitiesValue(I)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    # invokes: Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->addCapabilitiesValue(I)V
    invoke-static {v0, p1}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->access$12800(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;I)V

    return-object p0
.end method

.method public clearCapabilities()Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    # invokes: Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->clearCapabilities()V
    invoke-static {v0}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->access$12600(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;)V

    return-object p0
.end method

.method public getCapabilities(I)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    invoke-virtual {p0, p1}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->getCapabilities(I)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    move-result-object p0

    return-object p0
.end method

.method public getCapabilitiesCount()I
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    invoke-virtual {p0}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->getCapabilitiesCount()I

    move-result p0

    return p0
.end method

.method public getCapabilitiesList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    invoke-virtual {p0}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->getCapabilitiesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCapabilitiesValue(I)I
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    invoke-virtual {p0, p1}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->getCapabilitiesValue(I)I

    move-result p0

    return p0
.end method

.method public getCapabilitiesValueList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    invoke-virtual {p0}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->getCapabilitiesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setCapabilities(ILgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    # invokes: Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->setCapabilities(ILgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;)V
    invoke-static {v0, p1, p2}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->access$12300(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;ILgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;)V

    return-object p0
.end method

.method public setCapabilitiesValue(II)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Builder;
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    # invokes: Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->setCapabilitiesValue(II)V
    invoke-static {v0, p1, p2}, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;->access$12700(Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;II)V

    return-object p0
.end method
