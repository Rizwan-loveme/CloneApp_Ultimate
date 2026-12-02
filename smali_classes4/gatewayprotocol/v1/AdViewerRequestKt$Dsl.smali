.class public final Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgatewayprotocol/v1/AdViewerRequestKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgatewayprotocol/v1/AdViewerRequestKt$Dsl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lgatewayprotocol/v1/AdViewerRequestKt$Dsl$Companion;


# instance fields
.field private final _builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl$Companion;-><init>(Llu0;)V

    sput-object v0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->Companion:Lgatewayprotocol/v1/AdViewerRequestKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;Llu0;)V
    .registers 3

    invoke-direct {p0, p1}, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;-><init>(Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest;
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest;

    return-object p0
.end method

.method public final clearCampaignState()V
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->clearCampaignState()Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final clearDynamicDeviceInfo()V
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->clearDynamicDeviceInfo()Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final clearImpressionOpportunityId()V
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->clearImpressionOpportunityId()Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final clearPayload()V
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->clearPayload()Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final clearSessionCounters()V
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->clearSessionCounters()Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final clearStaticDeviceInfo()V
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->clearStaticDeviceInfo()Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final getCampaignState()Lgatewayprotocol/v1/CampaignStateOuterClass$CampaignState;
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->getCampaignState()Lgatewayprotocol/v1/CampaignStateOuterClass$CampaignState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getDynamicDeviceInfo()Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->getDynamicDeviceInfo()Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getImpressionOpportunityId()Lcom/google/protobuf/ByteString;
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->getImpressionOpportunityId()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getPayload()Lcom/google/protobuf/ByteString;
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getSessionCounters()Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->getSessionCounters()Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getStaticDeviceInfo()Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->getStaticDeviceInfo()Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final hasCampaignState()Z
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->hasCampaignState()Z

    move-result p0

    return p0
.end method

.method public final hasDynamicDeviceInfo()Z
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->hasDynamicDeviceInfo()Z

    move-result p0

    return p0
.end method

.method public final hasSessionCounters()Z
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->hasSessionCounters()Z

    move-result p0

    return p0
.end method

.method public final hasStaticDeviceInfo()Z
    .registers 1

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->hasStaticDeviceInfo()Z

    move-result p0

    return p0
.end method

.method public final setCampaignState(Lgatewayprotocol/v1/CampaignStateOuterClass$CampaignState;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0, p1}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->setCampaignState(Lgatewayprotocol/v1/CampaignStateOuterClass$CampaignState;)Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final setDynamicDeviceInfo(Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0, p1}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->setDynamicDeviceInfo(Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;)Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final setImpressionOpportunityId(Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0, p1}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->setImpressionOpportunityId(Lcom/google/protobuf/ByteString;)Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final setPayload(Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0, p1}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->setPayload(Lcom/google/protobuf/ByteString;)Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final setSessionCounters(Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0, p1}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->setSessionCounters(Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;)Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method

.method public final setStaticDeviceInfo(Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgatewayprotocol/v1/AdViewerRequestKt$Dsl;->_builder:Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    invoke-virtual {p0, p1}, Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;->setStaticDeviceInfo(Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;)Lgatewayprotocol/v1/AdViewerRequestOuterClass$AdViewerRequest$Builder;

    return-void
.end method
