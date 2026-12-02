.class public final synthetic Ll;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ll;->a:B

    iput-object p1, p0, Ll;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ll;->a:B

    iget-object p0, p0, Ll;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_b8

    check-cast p0, Landroid/app/ApplicationExitInfo;

    invoke-static {p0}, Lcom/ironsource/vd;->d(Landroid/app/ApplicationExitInfo;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/ironsource/m6;

    invoke-static {p0}, Lcom/ironsource/m6;->M(Lcom/ironsource/m6;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/ironsource/cc;

    invoke-static {p0}, Lcom/ironsource/cc;->L(Lcom/ironsource/cc;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/unity3d/services/ads/offerwall/OfferwallEvent;

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->f(Lcom/unity3d/services/ads/offerwall/OfferwallEvent;)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->a(Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p0, Lcom/ironsource/Pb;

    invoke-static {p0}, Lcom/ironsource/Pb;->Z0(Lcom/ironsource/Pb;)Lcom/ironsource/W1;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p0, Lcom/ironsource/I2;

    invoke-static {p0}, Lcom/ironsource/I2;->Q(Lcom/ironsource/I2;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p0, Lcom/ironsource/Ec;

    invoke-static {p0}, Lcom/ironsource/Ec;->c(Lcom/ironsource/Ec;)Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/CommonTokenNumberProvider;->a(Lcom/unity3d/ads/core/data/repository/SessionRepository;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4a
    check-cast p0, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;->b(Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_51
    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp1;

    invoke-direct {v0, p0}, Lp1;-><init>([Ljava/lang/Object;)V

    return-object v0

    :pswitch_5c
    check-cast p0, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;)Lgatewayprotocol/v1/ClientInfoOuterClass$MediationProvider;

    move-result-object p0

    return-object p0

    :pswitch_63
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;->a(Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6a
    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;->a(Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_71
    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidGetInitModuleListeners;

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/AndroidGetInitModuleListeners;->a(Lcom/unity3d/ads/core/domain/AndroidGetInitModuleListeners;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_78
    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;->a(Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;)Lgatewayprotocol/v1/ClientInfoOuterClass$ClientInfo;

    move-result-object p0

    return-object p0

    :pswitch_7f
    check-cast p0, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;->a(Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    move-result-object p0

    return-object p0

    :pswitch_86
    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->a(Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object p0

    return-object p0

    :pswitch_8d
    check-cast p0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->b(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_94
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->c(Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9b
    check-cast p0, Ljava/lang/NoSuchMethodError;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->d(Ljava/lang/NoSuchMethodError;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a2
    check-cast p0, Ljava/lang/ClassNotFoundException;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->b(Ljava/lang/ClassNotFoundException;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a9
    check-cast p0, Ljava/lang/NoClassDefFoundError;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->a(Ljava/lang/NoClassDefFoundError;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b0
    check-cast p0, Lto1;

    invoke-static {p0}, Lcom/ironsource/A;->d(Lto1;)Ls05;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_a9
        :pswitch_a2
        :pswitch_9b
        :pswitch_94
        :pswitch_8d
        :pswitch_86
        :pswitch_7f
        :pswitch_78
        :pswitch_71
        :pswitch_6a
        :pswitch_63
        :pswitch_5c
        :pswitch_51
        :pswitch_4a
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
