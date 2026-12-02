.class public final Lcom/unity3d/services/core/di/ServiceProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/services/core/di/IServiceProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/services/core/di/ServiceProvider$WhenMappings;
    }
.end annotation


# static fields
.field public static final CDN_CREATIVES_HOST:Ljava/lang/String; = "cdn-creatives-cf-prd.acquire.unity3dusercontent.com"

.field public static final CDN_CREATIVES_PORT:I = 0x1bb

.field public static final DATA_STORE_GATEWAY_CACHE:Ljava/lang/String; = "gateway_cache.pb"

.field public static final DATA_STORE_GL_INFO:Ljava/lang/String; = "glinfo.pb"

.field public static final DATA_STORE_IAP_TRANSACTION:Ljava/lang/String; = "iap_transaction.pb"

.field public static final DATA_STORE_NATIVE_CONFIG:Ljava/lang/String; = "native_configuration.pb"

.field public static final DATA_STORE_PRIVACY:Ljava/lang/String; = "privacy.pb"

.field public static final DATA_STORE_PRIVACY_FSM:Ljava/lang/String; = "privacy_fsm.pb"

.field public static final DATA_STORE_UNIVERSAL_REQUEST:Ljava/lang/String; = "universal_request.pb"

.field public static final DATA_STORE_WEBVIEW_CONFIG:Ljava/lang/String; = "webview_config.pb"

.field public static final DEFAULT_DISPATCHER:Ljava/lang/String; = "default_dispatcher"

.field public static final DEFAULT_WEBVIEW_POOL_SIZE:I = 0x2

.field public static final DEV_CONSENT_PRIVACY_RULES:Ljava/lang/String; = "dev_consent_privacy_rules"

.field public static final DIAGNOSTICS_EVENT_SENDER:Ljava/lang/String; = "diagnostics"

.field public static final GATEWAY_HOST:Ljava/lang/String; = "gateway.unityads.unity3d.com"

.field public static final GATEWAY_PORT:I = 0x1bb

.field public static final HTTP_CACHE_DISK_SIZE:J = 0x1400000L

.field public static final HTTP_CLIENT_FETCH_TIMEOUT:J = 0x1f4L

.field public static final INSTANCE:Lcom/unity3d/services/core/di/ServiceProvider;

.field public static final IO_DISPATCHER:Ljava/lang/String; = "io_dispatcher"

.field public static final LEGACY_PRIVACY_RULES:Ljava/lang/String; = "legacy_privacy_rules"

.field public static final MAIN_DISPATCHER:Ljava/lang/String; = "main_dispatcher"

.field public static final NAMED_AD_REQ:Ljava/lang/String; = "ad_req"

.field public static final NAMED_COHERENCE_SCOPE:Ljava/lang/String; = "coherence_scope"

.field public static final NAMED_DEVICE_INFO_SCOPE:Ljava/lang/String; = "device_info_scope"

.field public static final NAMED_GET_TOKEN_SCOPE:Ljava/lang/String; = "get_token_scope"

.field public static final NAMED_ILRD_SCOPE:Ljava/lang/String; = "ilrd_scope"

.field public static final NAMED_INIT_REQ:Ljava/lang/String; = "init_req"

.field public static final NAMED_INIT_SCOPE:Ljava/lang/String; = "init_scope"

.field public static final NAMED_LIFECYCLE_SCOPE:Ljava/lang/String; = "lifecycle_scope"

.field public static final NAMED_LOAD_SCOPE:Ljava/lang/String; = "load_scope"

.field public static final NAMED_LOCAL:Ljava/lang/String; = "local"

.field public static final NAMED_OFFERWALL_SCOPE:Ljava/lang/String; = "offerwall_scope"

.field public static final NAMED_OMID_SCOPE:Ljava/lang/String; = "omid_scope"

.field public static final NAMED_OPERATIVE_REQ:Ljava/lang/String; = "op_event_req"

.field public static final NAMED_OPTIMISTIC_SCOPE:Ljava/lang/String; = "optimistic_scope"

.field public static final NAMED_OTHER_REQ:Ljava/lang/String; = "other_req"

.field public static final NAMED_PUBLIC_JOB:Ljava/lang/String; = "public_job"

.field public static final NAMED_REMOTE:Ljava/lang/String; = "remote"

.field public static final NAMED_SDK:Ljava/lang/String; = "sdk"

.field public static final NAMED_SHOW_SCOPE:Ljava/lang/String; = "show_scope"

.field public static final NAMED_TRANSACTION_SCOPE:Ljava/lang/String; = "transaction_scope"

.field public static final OPERATIVE_EVENT_SENDER:Ljava/lang/String; = "operative"

.field public static final PREF_GL_INFO:Ljava/lang/String; = "glinfo"

.field public static final UNIVERSAL_EVENT_SENDER:Ljava/lang/String; = "universal"

.field private static final serviceRegistry:Lcom/unity3d/services/core/di/IServicesRegistry;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/unity3d/services/core/di/ServiceProvider;

    invoke-direct {v0}, Lcom/unity3d/services/core/di/ServiceProvider;-><init>()V

    sput-object v0, Lcom/unity3d/services/core/di/ServiceProvider;->INSTANCE:Lcom/unity3d/services/core/di/ServiceProvider;

    invoke-virtual {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize()Lcom/unity3d/services/core/di/IServicesRegistry;

    move-result-object v0

    sput-object v0, Lcom/unity3d/services/core/di/ServiceProvider;->serviceRegistry:Lcom/unity3d/services/core/di/IServicesRegistry;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldUseFastInit;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$215(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldUseFastInit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/utils/CoroutineTimer;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$209(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/utils/CoroutineTimer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$22(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$11(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$6(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B()Lcom/unity3d/services/core/device/VolumeChange;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$188()Lcom/unity3d/services/core/device/VolumeChange;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B0()Lcom/unity3d/ads/core/data/manager/OmidManager;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$65()Lcom/unity3d/ads/core/data/manager/OmidManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/CacheRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$76(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/CacheRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B2()Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$89()Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/gatewayclient/GatewayClient;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$186(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/gatewayclient/GatewayClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendAdViewerRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$99(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendAdViewerRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$42(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1()Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$90()Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/DisplayRecovererFactory;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$197(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/DisplayRecovererFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$9(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$168(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0()Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$33()Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic D1(Lcom/unity3d/services/core/di/ServicesRegistry;)Ls05;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246(Lcom/unity3d/services/core/di/ServicesRegistry;)Ls05;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$125(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TokenNumberProvider;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$110(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TokenNumberProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdObject;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$107(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$143(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$113(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$134(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheFile;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$105(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheFile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$10(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$37(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$221(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$112(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$172(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/OmFinishSession;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$174(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/OmFinishSession;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0()Lcom/unity3d/ads/core/domain/MediationProviderParser;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$84()Lcom/unity3d/ads/core/domain/MediationProviderParser;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/InitializeOMSDK;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$179(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/InitializeOMSDK;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G2()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$182()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G3(Lcom/unity3d/services/core/di/UnityAdsModule;)Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$32(Lcom/unity3d/services/core/di/UnityAdsModule;)Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/WebViewScreenCapture;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$95(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0()Lcom/unity3d/ads/core/domain/GetByteStringId;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$93()Lcom/unity3d/ads/core/domain/GetByteStringId;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$222(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adquality/InitializeAdQuality;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$180(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adquality/InitializeAdQuality;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$181(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$83(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$109(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I1()Landroid/content/Context;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$236$lambda$235()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$214(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$166(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J()Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$244()Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic J0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$16(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$158(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lri2;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$15(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lri2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$193(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdDataRefreshRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$118(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdDataRefreshRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$26(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/capability/GatherQuickCapabilities;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$38(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/capability/GatherQuickCapabilities;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$130(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$94(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$245(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/log/Logger;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$241(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/log/Logger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$17(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetOpenGLRendererInfo;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$127(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetOpenGLRendererInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/FocusRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$220(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/FocusRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$151(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$204(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAsyncHeaderBiddingToken;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$196(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAsyncHeaderBiddingToken;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$206(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SetInitializationState;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$116(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SetInitializationState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$173(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N1()Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$236()Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$5(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$128(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$82(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O1(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$29(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$71(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$169(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0()Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$50()Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P1()Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$161()Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$64(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$7(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SetGameId;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$210(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SetGameId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$81(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$19(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$1(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0()Lcom/unity3d/ads/core/domain/GetAssetFileName;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$78()Lcom/unity3d/ads/core/domain/GetAssetFileName;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$63(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$234(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S()Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$242()Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$230(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$20(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$124(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$68(Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/DiagnosticEventRequestWorkModifier;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$185(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/DiagnosticEventRequestWorkModifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$237(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T2(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/domain/ISDKDispatchers;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$4(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/unity3d/services/core/di/ServicesRegistry;Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;Ldo0;Lcom/unity3d/ads/core/data/model/AdObject;)Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$206$lambda$205(Lcom/unity3d/services/core/di/ServicesRegistry;Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;Ldo0;Lcom/unity3d/ads/core/data/model/AdObject;)Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/probe/WebViewProbe;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$145(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/probe/WebViewProbe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U1()Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$91()Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$51(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$171(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetClientInfo;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$123(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetClientInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitModuleListeners;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$139(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$163(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$43(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$239(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/LoadOfferwallAd;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$226(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/LoadOfferwallAd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/LegacyShowUseCase;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$147(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$191(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$133(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X1()Lcom/unity3d/ads/core/domain/CreateFile;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$55()Lcom/unity3d/ads/core/domain/CreateFile;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdPlayer;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$198(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DeveloperConsentRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$80(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DeveloperConsentRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$102(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/MediationRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$86(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/MediationRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Show;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$104(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Show;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z()Lcom/unity3d/ads/core/domain/HandleDebugSettings;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$240()Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/TcfRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$40(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/TcfRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z1()Lcom/unity3d/ads/core/domain/GetCacheDirectory;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$77()Lcom/unity3d/ads/core/domain/GetCacheDirectory;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/BackgroundWorker;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$184(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/BackgroundWorker;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/AdPlayerScope;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$192(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/AdPlayerScope;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$23(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$87(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/SessionRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$88(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$176(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$238(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$56(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$156(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$13(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$208(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Refresh;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$98(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Refresh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$8(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$136(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/OrientationRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$232(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$41(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/OfferwallManager;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$225(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/StoreDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$45(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/StoreDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$183()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$223(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendPrivacyUpdateRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$148(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendPrivacyUpdateRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/InitializeBoldSDK;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$146(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/InitializeBoldSDK;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0()Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$46()Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$233(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/DynamicDeviceInfoDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$48(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/DynamicDeviceInfoDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e3()Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$157()Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$24(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CleanAssets;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$106(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CleanAssets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetIsFileCache;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$115(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetIsFileCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$25(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$243(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/DeveloperConsentDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$47(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/DeveloperConsentDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/LegacyUserConsentDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$49(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/LegacyUserConsentDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$103(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g2(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$30(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/MediationInfoConverter;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$85(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/MediationInfoConverter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$66()Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$229()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/core/HttpClient;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$36(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/core/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$160(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$140(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$138(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$120(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationData;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$111(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayInitializationResponse;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$142(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayInitializationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$141(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246(Lcom/unity3d/services/core/di/ServicesRegistry;)Ls05;
    .registers 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-direct {v1}, Lcom/unity3d/services/core/di/UnityAdsModule;-><init>()V

    new-instance v2, Ln84;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ln84;-><init>(B)V

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v6, ""

    invoke-direct {v4, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lk84;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lk84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;B)V

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lvn0;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    const-string v9, "main_dispatcher"

    invoke-direct {v5, v9, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lk84;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, Lk84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;B)V

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    const-string v10, "default_dispatcher"

    invoke-direct {v8, v10, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lk84;

    const/4 v8, 0x6

    invoke-direct {v2, v1, v8}, Lk84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;B)V

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    const-string v10, "io_dispatcher"

    invoke-direct {v9, v10, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lk84;

    const/4 v7, 0x7

    invoke-direct {v2, v1, v7}, Lk84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;B)V

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v6, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v9, 0xb

    invoke-direct {v2, v1, v0, v9}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Ldo0;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    const-string v13, "init_scope"

    invoke-direct {v10, v13, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v10, 0xc

    invoke-direct {v2, v1, v0, v10}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    const-string v14, "load_scope"

    invoke-direct {v12, v14, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    invoke-direct {v2, v1, v0, v3}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    const-string v14, "show_scope"

    invoke-direct {v12, v14, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v12, 0xe

    invoke-direct {v2, v1, v0, v12}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v13, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v14

    const-string v15, "transaction_scope"

    invoke-direct {v13, v15, v14}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v13, 0xf

    invoke-direct {v2, v1, v0, v13}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v13, "ilrd_scope"

    invoke-direct {v14, v13, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/4 v13, 0x5

    invoke-direct {v2, v1, v0, v13}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v12, "lifecycle_scope"

    invoke-direct {v14, v12, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v12, 0x10

    invoke-direct {v2, v1, v0, v12}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v12, "get_token_scope"

    invoke-direct {v14, v12, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v12, 0x11

    invoke-direct {v2, v1, v0, v12}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v12, "offerwall_scope"

    invoke-direct {v14, v12, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v12, 0x12

    invoke-direct {v2, v1, v0, v12}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v12, "coherence_scope"

    invoke-direct {v14, v12, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v12, 0x13

    invoke-direct {v2, v1, v0, v12}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v12, "omid_scope"

    invoke-direct {v14, v12, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v12, 0x14

    invoke-direct {v2, v1, v0, v12}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v15, Lri2;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v12, "public_job"

    invoke-direct {v14, v12, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lr84;

    invoke-direct {v2, v0, v9}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v14, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v3, "gateway_cache.pb"

    invoke-direct {v12, v3, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v0, v3}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v15, Lsr0;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v10, "privacy.pb"

    invoke-direct {v12, v10, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    invoke-direct {v2, v1, v0, v4}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v3, v10, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    const-string v9, "privacy_fsm.pb"

    invoke-direct {v10, v9, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    invoke-direct {v2, v1, v0, v5}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v10, v9, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/4 v9, 0x3

    invoke-direct {v2, v1, v0, v9}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    const-string v5, "native_configuration.pb"

    invoke-direct {v10, v5, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/4 v10, 0x4

    invoke-direct {v2, v1, v0, v10}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v12, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    invoke-direct {v2, v1, v0, v8}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v12, "glinfo.pb"

    invoke-direct {v4, v12, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    invoke-direct {v2, v1, v0, v7}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v12, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Ll84;

    const/16 v4, 0x17

    invoke-direct {v2, v0, v4}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v0, v4}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    const-string v4, "iap_transaction.pb"

    invoke-direct {v5, v4, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v5, 0x9

    invoke-direct {v2, v1, v0, v5}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v14

    invoke-direct {v12, v4, v14}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lj84;

    const/16 v4, 0xa

    invoke-direct {v2, v1, v0, v4}, Lj84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v14

    const-string v15, "webview_config.pb"

    invoke-direct {v12, v15, v14}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lk84;

    invoke-direct {v2, v1, v3}, Lk84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;B)V

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v14, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    const-string v5, "PUBLIC"

    invoke-direct {v12, v5, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lk84;

    invoke-direct {v2, v1, v9}, Lk84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;B)V

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    const-string v15, "PRIVATE"

    invoke-direct {v5, v15, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lk84;

    invoke-direct {v2, v1, v10}, Lk84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;B)V

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    const-string v14, "MEMORY"

    invoke-direct {v5, v14, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v2, Lk84;

    invoke-direct {v2, v1, v13}, Lk84;-><init>(Lcom/unity3d/services/core/di/UnityAdsModule;B)V

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v1, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v2}, Le08;->g(Lto1;)Lkm4;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/core/network/core/HttpClient;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/capability/GatherQuickCapabilities;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/TcfDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/TcfRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    invoke-direct {v1, v0, v3}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$44;

    invoke-direct {v1, v0}, Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$44;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/model/GatewayUrl;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    invoke-direct {v1, v0, v9}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    invoke-direct {v1, v0, v10}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/configuration/GameServerIdReader;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    invoke-direct {v1, v0, v13}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/StoreDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    invoke-direct {v1, v0, v8}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/DeveloperConsentDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    invoke-direct {v1, v0, v7}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/DynamicDeviceInfoDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/LegacyUserConsentDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    invoke-direct {v1, v0, v4}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/CacheDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    const-string v14, "local"

    invoke-direct {v2, v14, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/domain/CreateFile;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v2, v6, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v2, v6, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/domain/RemoveUrlQuery;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v2, v6, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/data/datasource/MediationDataSource;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v2, v6, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v2, v6, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v12, "remote"

    invoke-direct {v2, v12, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Ler0;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v12, "glinfo"

    invoke-direct {v2, v12, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    invoke-direct {v1, v3}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/manager/OmidManager;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    invoke-direct {v1, v9}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/manager/StorageManager;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v12, "optimistic_scope"

    invoke-direct {v2, v12, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v11, "device_info_scope"

    invoke-direct {v2, v11, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/manager/TransactionEventManager;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    invoke-direct {v1, v10}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    invoke-direct {v1, v13}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetCacheDirectory;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    invoke-direct {v1, v8}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetAssetFileName;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    invoke-direct {v1, v0, v9}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/DeveloperConsentRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    invoke-direct {v1, v0, v10}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    invoke-direct {v1, v0, v13}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    invoke-direct {v1, v0, v8}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    invoke-direct {v1, v7}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/MediationProviderParser;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    invoke-direct {v1, v0, v7}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/MediationInfoConverter;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/MediationRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    invoke-direct {v1, v0, v4}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    invoke-direct {v1, v4}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/ExecuteAdViewerRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetByteStringId;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/IntentCreation;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/HandleOpenUrl;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/Refresh;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendAdViewerRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/CacheAssets;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/AdRefresh;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    invoke-direct {v1, v0, v3}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    invoke-direct {v1, v0, v4}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/Show;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/CacheFile;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/CleanAssets;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetAdObject;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetHeaderBiddingToken;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    invoke-direct {v1, v0, v8}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/TokenNumberProvider;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetInitializationData;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetInitializationState;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetIsFileCache;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lm84;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lm84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SetInitializationState;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    invoke-direct {v1, v0, v3}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    const-string v12, "ad_req"

    invoke-direct {v2, v12, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetAdDataRefreshRequest;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetAdViewerRequest;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/AndroidGetAdPlayerContext;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetAdRequest;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetClientInfo;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetInitializationRequest;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetOpenGLRendererInfo;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lo84;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lo84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetUniversalRequestCommonAttributes;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    invoke-direct {v1, v0, v3}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetCachedAsset;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    invoke-direct {v1, v0, v9}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    invoke-direct {v1, v0, v10}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    const-string v12, "init_req"

    invoke-direct {v2, v12, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    invoke-direct {v1, v0, v13}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    invoke-direct {v1, v0, v8}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    const-string v12, "op_event_req"

    invoke-direct {v2, v12, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    invoke-direct {v1, v0, v7}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v11, "other_req"

    invoke-direct {v2, v11, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    invoke-direct {v1, v0, v4}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/HandleGatewayInitializationResponse;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/adplayer/probe/WebViewProbe;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/InitializeBoldSDK;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendPrivacyUpdateRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/EventObservers;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetTransactionData;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lq84;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lq84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    invoke-direct {v1, v0, v9}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    invoke-direct {v1, v0, v10}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    invoke-direct {v1, v0, v13}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    invoke-direct {v1, v0, v8}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    invoke-direct {v1, v0, v7}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    const-string v12, "universal"

    invoke-direct {v2, v12, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    const-string v12, "diagnostics"

    invoke-direct {v2, v12, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v11, "operative"

    invoke-direct {v2, v11, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/om/OmFinishSession;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/om/OmImpressionOccurred;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/om/GetOmData;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/om/IsOMActivated;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/om/InitializeOMSDK;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/adquality/InitializeAdQuality;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    const-string v12, "dev_consent_privacy_rules"

    invoke-direct {v2, v12, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v11, "legacy_privacy_rules"

    invoke-direct {v2, v11, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/work/BackgroundWorker;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/work/DiagnosticEventRequestWorkModifier;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lr84;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lr84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lxn0;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v11, "sdk"

    invoke-direct {v2, v11, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ln84;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/core/device/VolumeChange;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/store/StoreMonitor;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/store/core/StoreExceptionHandler;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    invoke-direct {v1, v0, v3}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/adplayer/AdPlayerScope;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    invoke-direct {v1, v0, v9}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    invoke-direct {v1, v0, v10}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/Load;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    invoke-direct {v1, v0, v13}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/AwaitInitialization;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    invoke-direct {v1, v0, v8}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetAsyncHeaderBiddingToken;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    invoke-direct {v1, v0, v7}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/adplayer/DisplayRecovererFactory;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetAdPlayer;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    invoke-direct {v1, v0, v4}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/utils/CoroutineTimer;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SetGameId;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetGameId;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/ValidateGameId;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/ShouldUseFastInit;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/ShouldAllowInitialization;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/CheckForGameIdAndTestModeChanges;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Li84;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Li84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/core/network/domain/CleanupDirectory;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    invoke-direct {v1, v0, v3}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/repository/FocusRepository;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    invoke-direct {v1, v0, v9}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    invoke-direct {v1, v0, v10}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    invoke-direct {v1, v0, v13}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    invoke-direct {v1, v0, v7}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/offerwall/LoadOfferwallAd;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/offerwall/GetIsOfferwallAdReady;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    invoke-direct {v1, v0, v4}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/FIdDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Lni3;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lni3;-><init>(B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Le08;->g(Lto1;)Lkm4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    new-instance v1, Ll84;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Ll84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v6, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-static {v1}, Lcom/unity3d/services/core/di/ServiceFactoryKt;->factoryOf(Lto1;)Lgn2;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->updateService(Lcom/unity3d/services/core/di/ServiceKey;Lgn2;)V

    sget-object v0, Ls05;->a:Ls05;

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$0()Landroid/content/Context;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/properties/ClientProperties;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$1(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->mainDispatcher()Lvn0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$10(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->lifecycleCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$100(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheAssets;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Ldo0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "load_scope"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/CacheFile;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/CacheFile;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;-><init>(Ldo0;Lcom/unity3d/ads/core/domain/CacheFile;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$101(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AdRefresh;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidAdRefresh;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/AdRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/CacheAssets;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/CacheAssets;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/Refresh;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/Refresh;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/AndroidAdRefresh;-><init>(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/CacheAssets;Lcom/unity3d/ads/core/domain/Refresh;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$102(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidSendDiagnosticEvent;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/MediationRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/MediationRepository;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/AndroidSendDiagnosticEvent;-><init>(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;Lcom/unity3d/ads/core/data/repository/MediationRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$103(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidSendWebViewClientErrorDiagnostics;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidSendWebViewClientErrorDiagnostics;-><init>(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$104(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Show;
    .registers 12

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidShow;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/AdRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/configuration/GameServerIdReader;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/configuration/GameServerIdReader;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/AndroidShow;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/configuration/GameServerIdReader;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/ValidateExtrasSize;Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$105(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheFile;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonCacheFile;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/CommonCacheFile;-><init>(Lcom/unity3d/ads/core/data/repository/CacheRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$106(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CleanAssets;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonCleanAssets;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonCleanAssets;-><init>(Lcom/unity3d/ads/core/data/repository/CacheRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$107(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdObject;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetAdObject;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonGetAdObject;-><init>(Lcom/unity3d/ads/core/data/repository/AdRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$108(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetHeaderBiddingToken;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetHeaderBiddingToken;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonGetHeaderBiddingToken;-><init>(Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$109(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;
    .registers 24

    move-object/from16 v0, p0

    new-instance v1, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/GetByteStringId;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetByteStringId;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetClientInfo;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/GetClientInfo;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/GetInitializationData;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/domain/GetInitializationData;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/GetInitializationState;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/domain/GetInitializationState;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/domain/AwaitInitialization;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v4, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/domain/AwaitInitialization;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v13, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-static {v13}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    invoke-direct {v12, v4, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v12}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    new-instance v13, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v14, Lcom/unity3d/ads/core/data/repository/TcfRepository;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v14

    invoke-direct {v13, v4, v14}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v13}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/unity3d/ads/core/data/repository/TcfRepository;

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v15, Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    invoke-direct {v14, v4, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v14}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/domain/MediationInfoConverter;

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/MediationInfoConverter;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/ShouldUseFastInit;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/ShouldUseFastInit;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v21, Ldo0;

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v21}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    move-object/from16 v21, v3

    const-string v3, "device_info_scope"

    invoke-direct {v2, v3, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v2, v21

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    move-object/from16 v17, v22

    invoke-direct/range {v0 .. v19}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;-><init>(Lcom/unity3d/ads/core/domain/GetByteStringId;Lcom/unity3d/ads/core/domain/GetClientInfo;Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;Lcom/unity3d/ads/core/domain/GetInitializationData;Lcom/unity3d/ads/core/domain/GetInitializationState;Lcom/unity3d/ads/core/domain/AwaitInitialization;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/data/repository/TcfRepository;Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;Lcom/unity3d/ads/core/data/manager/OfferwallManager;Lcom/unity3d/ads/core/domain/MediationInfoConverter;Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;Lcom/unity3d/ads/core/domain/WarmNonInitSignals;Lcom/unity3d/ads/core/domain/ShouldUseFastInit;Ldo0;Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$11(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->getTokenCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$110(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TokenNumberProvider;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonTokenNumberProvider;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonTokenNumberProvider;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$111(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationData;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetInitializationData;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidGetInitializationData;-><init>(Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$112(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "MEMORY"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;-><init>(Lcom/unity3d/services/core/misc/JsonStorage;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$113(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;
    .registers 15

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetInitializationRequestPayload;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetClientInfo;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetClientInfo;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v3, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/domain/capability/GatherQuickCapabilities;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v3, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/unity3d/ads/core/domain/capability/GatherQuickCapabilities;

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v13, Lcom/unity3d/ads/core/data/repository/TcfRepository;

    invoke-static {v13}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    invoke-direct {v12, v3, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v12}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/TcfRepository;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lcom/unity3d/ads/core/domain/AndroidGetInitializationRequestPayload;-><init>(Lcom/unity3d/ads/core/domain/GetClientInfo;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;Lcom/unity3d/ads/core/domain/capability/GatherQuickCapabilities;Lcom/unity3d/ads/core/data/repository/TcfRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$114(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationState;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetInitializationState;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/CommonGetInitializationState;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$115(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetIsFileCache;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetIsFileCache;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/GetAssetFileName;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetAssetFileName;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/CommonGetIsFileCache;-><init>(Lcom/unity3d/ads/core/data/repository/CacheRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/GetAssetFileName;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$116(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SetInitializationState;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonSetInitializationState;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/CommonSetInitializationState;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$117(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetAdRequestPolicy;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidGetAdRequestPolicy;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$118(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdDataRefreshRequest;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetAdDataRefreshRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/AndroidGetAdDataRefreshRequest;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$119(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdViewerRequest;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetAdViewerRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/AndroidGetAdViewerRequest;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$12(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->offerwallSignalsCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$120(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetAdPlayerConfigRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/MediationInfoConverter;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/MediationInfoConverter;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidGetAdPlayerConfigRequest;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/domain/MediationInfoConverter;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$121(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetAdPlayerContext;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetAdPlayerContext;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidGetAdPlayerContext;-><init>(Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$122(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdRequest;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetAdRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/repository/TcfRepository;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/TcfRepository;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/AndroidGetAdRequest;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;Lcom/unity3d/ads/core/data/repository/TcfRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$123(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetClientInfo;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/MediationRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/MediationRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/manager/OmidManager;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/manager/OmidManager;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/MediationRepository;Lcom/unity3d/ads/core/data/manager/OmidManager;Lcom/unity3d/ads/core/data/manager/OfferwallManager;Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$124(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetInitializationCompletedRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidGetInitializationCompletedRequest;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$125(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationRequest;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetInitializationRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidGetInitializationRequest;-><init>(Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$126(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetLimitedSessionToken;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/MediationRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/MediationRepository;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/AndroidGetLimitedSessionToken;-><init>(Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/MediationRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$127(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetOpenGLRendererInfo;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetOpenGLRendererInfo;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidGetOpenGLRendererInfo;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$128(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetSharedDataTimestamps;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidGetSharedDataTimestamps;-><init>(Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$129(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestCommonAttributes;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetUniversalRequestCommonAttributes;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidGetUniversalRequestCommonAttributes;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$13(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->coherenceCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$130(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetUniversalRequestForPayLoad;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/GetUniversalRequestCommonAttributes;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetUniversalRequestCommonAttributes;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidGetUniversalRequestForPayLoad;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;Lcom/unity3d/ads/core/domain/GetUniversalRequestCommonAttributes;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$131(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;
    .registers 9

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetUniversalRequestSharedData;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/repository/DeveloperConsentRepository;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/DeveloperConsentRepository;

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/AndroidGetUniversalRequestSharedData;-><init>(Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;Lcom/unity3d/ads/core/data/repository/DeveloperConsentRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$132(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetCachedAsset;
    .registers 9

    new-instance v0, Lcom/unity3d/ads/core/domain/GetCachedAsset;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/GetAssetFileName;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetAssetFileName;

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/GetCachedAsset;-><init>(Lcom/unity3d/ads/core/data/repository/CacheRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Landroid/content/Context;Lcom/unity3d/ads/core/domain/CacheWebViewAssets;Lcom/unity3d/ads/core/domain/GetAssetFileName;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$133(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetWebViewBridgeUseCase;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "default_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/CommonGetWebViewBridgeUseCase;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$134(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/GetInitRequestPolicy;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/GetInitRequestPolicy;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$135(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;-><init>(Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$136(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/GetOperativeEventRequestPolicy;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/GetOperativeEventRequestPolicy;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$137(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/GetOtherRequestPolicy;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/GetOtherRequestPolicy;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$138(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$139(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitModuleListeners;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetInitModuleListeners;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/unity3d/ads/core/log/Logger;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/AndroidGetInitModuleListeners;-><init>(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;Ljava/lang/ClassLoader;ILlu0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$14(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->omidCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$140(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$141(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Ldo0;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, "init_scope"

    invoke-direct {v5, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldo0;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lvn0;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    const-string v8, "io_dispatcher"

    invoke-direct {v6, v8, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn0;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;-><init>(Lcom/unity3d/ads/core/domain/GetInitModuleListeners;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ldo0;Lvn0;Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$142(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayInitializationResponse;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayInitializationResponse;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/manager/TransactionEventManager;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/manager/TransactionEventManager;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Ldo0;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    const-string v12, "init_scope"

    invoke-direct {v9, v12, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldo0;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v13, Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;

    invoke-static {v13}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    invoke-direct {v12, v4, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v12}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;

    new-instance v13, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v14, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v14

    invoke-direct {v13, v4, v14}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v13}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v15, Lcom/unity3d/ads/core/domain/adquality/InitializeAdQuality;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    invoke-direct {v14, v4, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v14}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/unity3d/ads/core/domain/adquality/InitializeAdQuality;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    const-string v15, "coherence_scope"

    invoke-direct {v4, v15, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo0;

    move-object v4, v6

    move-object v6, v8

    move-object v8, v11

    move-object v10, v13

    move-object v11, v14

    move-object v14, v0

    move-object v13, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v12

    move-object/from16 v0, v17

    move-object/from16 v12, v18

    invoke-direct/range {v0 .. v14}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayInitializationResponse;-><init>(Lcom/unity3d/ads/core/data/manager/TransactionEventManager;Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;Lcom/unity3d/ads/core/data/repository/SessionRepository;Ldo0;Lcom/unity3d/ads/core/domain/HandleDebugSettings;Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;Lcom/unity3d/ads/core/domain/adquality/InitializeAdQuality;Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;Ldo0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$143(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/adquality/AndroidUpdateAdQualitySessionToken;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/log/Logger;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/adquality/AndroidUpdateAdQualitySessionToken;-><init>(Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$144(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayUniversalResponse;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayUniversalResponse;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$145(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/probe/WebViewProbe;
    .registers 9

    new-instance v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Ldo0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "init_scope"

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldo0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lvn0;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, "main_dispatcher"

    invoke-direct {v4, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn0;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v7, "io_dispatcher"

    invoke-direct {v6, v7, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvn0;

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ldo0;Lvn0;Lvn0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$146(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/InitializeBoldSDK;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, Lcom/unity3d/ads/core/domain/AndroidInitializeBoldSDK;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lvn0;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "default_dispatcher"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn0;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/om/InitializeOMSDK;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/om/InitializeOMSDK;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/GetInitializationRequest;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/GetInitializationRequest;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    const-string v8, "init_req"

    invoke-direct {v6, v8, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/CleanAssets;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/domain/CleanAssets;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/HandleGatewayInitializationResponse;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v5, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/domain/HandleGatewayInitializationResponse;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v5, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v5, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v5, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v13, Lcom/unity3d/ads/core/domain/events/EventObservers;

    invoke-static {v13}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    invoke-direct {v12, v5, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v12}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/unity3d/ads/core/domain/events/EventObservers;

    new-instance v13, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v14, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v14

    invoke-direct {v13, v5, v14}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v13}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v15, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    invoke-direct {v14, v5, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v14}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v5, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/data/manager/StorageManager;

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v5, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/manager/StorageManager;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v5, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/domain/GetGameId;

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/unity3d/ads/core/domain/GetGameId;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/log/Logger;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v21, Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v21}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v21, Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;

    move-object/from16 v23, v1

    invoke-static/range {v21 .. v21}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v21, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v21}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v21, Lcom/unity3d/ads/adplayer/probe/WebViewProbe;

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v21}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/unity3d/ads/adplayer/probe/WebViewProbe;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v26, Ldo0;

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v26}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    move-object/from16 v26, v3

    const-string v3, "device_info_scope"

    invoke-direct {v2, v3, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v28, Lcom/unity3d/ads/core/domain/ShouldUseFastInit;

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v28}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/ads/core/domain/ShouldUseFastInit;

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v1, v20

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v23, v29

    move-object/from16 v25, v0

    move-object/from16 v24, v2

    move-object/from16 v0, v17

    move-object/from16 v17, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v27

    invoke-direct/range {v0 .. v25}, Lcom/unity3d/ads/core/domain/AndroidInitializeBoldSDK;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/om/InitializeOMSDK;Lcom/unity3d/ads/core/domain/GetInitializationRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/domain/CleanAssets;Lcom/unity3d/ads/core/domain/HandleGatewayInitializationResponse;Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/events/EventObservers;Lcom/unity3d/ads/core/domain/TriggerInitializeListener;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Lcom/unity3d/ads/core/data/manager/StorageManager;Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;Lcom/unity3d/ads/core/domain/GetGameId;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;Lcom/unity3d/ads/adplayer/probe/WebViewProbe;Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;Ldo0;Lcom/unity3d/ads/core/domain/WarmNonInitSignals;Lcom/unity3d/ads/core/domain/ShouldUseFastInit;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$147(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/LegacyShowUseCase;
    .registers 12

    new-instance v0, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/Show;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/Show;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/AdRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/GetInitializationState;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/GetInitializationState;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;-><init>(Lcom/unity3d/ads/core/domain/Show;Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;Lcom/unity3d/ads/core/domain/GetInitializationState;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$148(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendPrivacyUpdateRequest;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/SendPrivacyUpdateRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "other_req"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/SendPrivacyUpdateRequest;-><init>(Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/gatewayclient/GatewayClient;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$149(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidTriggerInitializationCompletedRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "init_req"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/AndroidTriggerInitializationCompletedRequest;-><init>(Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$15(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lri2;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->publicApiJob(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;)Lri2;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$150(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TriggerInitializeListener;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "main_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn0;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;-><init>(Lvn0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$151(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;
    .registers 13

    new-instance v0, Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lvn0;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v6, "default_dispatcher"

    invoke-direct {v4, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn0;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/work/BackgroundWorker;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/work/BackgroundWorker;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    const-string v9, "diagnostics"

    invoke-direct {v7, v9, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    const-string v10, "other_req"

    invoke-direct {v8, v10, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-object v11, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;Lvn0;Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;Lcom/unity3d/ads/core/domain/work/BackgroundWorker;Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;Lcom/unity3d/ads/core/domain/GetRequestPolicy;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$152(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/EventObservers;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/events/EventObservers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/events/EventObservers;-><init>(Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$153(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetTransactionData;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/events/AndroidGetTransactionData;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetByteStringId;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetByteStringId;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/events/AndroidGetTransactionData;-><init>(Lcom/unity3d/ads/core/domain/GetByteStringId;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$154(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/events/CommonGetTransactionRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/events/CommonGetTransactionRequest;-><init>(Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$155()Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/events/AndroidGetAdRevenueEventData;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/events/AndroidGetAdRevenueEventData;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$156(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;-><init>(Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$157()Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$158(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;-><init>(Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$159(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;-><init>(Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$16(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidLegacyConfigStoreDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/manager/StorageManager;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/manager/StorageManager;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidLegacyConfigStoreDataSource;-><init>(Lcom/unity3d/ads/core/data/manager/StorageManager;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$160(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetByteStringId;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetByteStringId;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/events/GetOperativeEventRequest;-><init>(Lcom/unity3d/ads/core/domain/GetByteStringId;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$161()Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/events/AndroidHandleGatewayEventResponse;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/events/AndroidHandleGatewayEventResponse;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$162(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;
    .registers 12

    new-instance v0, Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lvn0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "default_dispatcher"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/work/BackgroundWorker;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/work/BackgroundWorker;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    const-string v9, "operative"

    invoke-direct {v7, v9, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    const-string v10, "op_event_req"

    invoke-direct {v8, v10, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lvn0;Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;Lcom/unity3d/ads/core/domain/work/BackgroundWorker;Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$163(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;
    .registers 11

    new-instance v0, Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Ldo0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "transaction_scope"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldo0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    const-string v8, "other_req"

    invoke-direct {v6, v8, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    const-string v9, "iap_transaction.pb"

    invoke-direct {v7, v9, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Ldo0;Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$164(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Ldo0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "ilrd_scope"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldo0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    const-string v8, "other_req"

    invoke-direct {v6, v8, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Ldo0;Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$165(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;
    .registers 12

    new-instance v0, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Ldo0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "lifecycle_scope"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldo0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    const-string v9, "other_req"

    invoke-direct {v7, v9, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/GetByteStringId;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/domain/GetByteStringId;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;-><init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Ldo0;Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/domain/GetByteStringId;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$166(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$167(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;-><init>(Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$168(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Ldo0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "ilrd_scope"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldo0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;-><init>(Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;Ldo0;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$169(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;
    .registers 9

    new-instance v0, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/log/Logger;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/events/MaxAdRevenueObserver;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/services/core/reflection/AppLovinCommunicatorBridge;Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$17(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 6

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn0;

    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->privacyDataStore(Landroid/content/Context;Lvn0;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$170()Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/events/CommonUniversalRequestTtlValidator;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/events/CommonUniversalRequestTtlValidator;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$171(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;-><init>(Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;Lcom/unity3d/ads/core/data/model/OperationType;ILlu0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$172(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    sget-object v3, Lcom/unity3d/ads/core/data/model/OperationType;->DIAGNOSTIC_EVENT:Lcom/unity3d/ads/core/data/model/OperationType;

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;-><init>(Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;Lcom/unity3d/ads/core/data/model/OperationType;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$173(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    sget-object v3, Lcom/unity3d/ads/core/data/model/OperationType;->OPERATIVE_EVENT:Lcom/unity3d/ads/core/data/model/OperationType;

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/unity3d/ads/core/domain/events/UniversalRequestEventSender;-><init>(Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;Lcom/unity3d/ads/core/data/model/OperationType;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$174(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/OmFinishSession;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/om/AndroidOmFinishSession;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/om/AndroidOmFinishSession;-><init>(Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$175(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/OmImpressionOccurred;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/om/AndroidOmImpressionOccurred;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/om/AndroidOmImpressionOccurred;-><init>(Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$176(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/om/AndroidOmStartSession;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/om/AndroidOmStartSession;-><init>(Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$177(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/GetOmData;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/om/CommonGetOmData;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/om/CommonGetOmData;-><init>(Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$178(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/IsOMActivated;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/om/CommonIsOMActivated;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/om/CommonIsOMActivated;-><init>(Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$179(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/InitializeOMSDK;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/om/AndroidInitializeOMSDK;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/om/AndroidInitializeOMSDK;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$18(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lsr0;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, "privacy.pb"

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr0;

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->privacyDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$180(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adquality/InitializeAdQuality;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/adquality/AndroidInitializeAdQuality;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/log/Logger;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/GetGameId;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetGameId;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/adquality/AndroidInitializeAdQuality;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/domain/GetGameId;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$181(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/log/Logger;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$182()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/privacy/DeveloperConsentFlattenerRulesUseCase;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/privacy/DeveloperConsentFlattenerRulesUseCase;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$183()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/privacy/LegacyUserConsentFlattenerRulesUseCase;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/privacy/LegacyUserConsentFlattenerRulesUseCase;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$184(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/BackgroundWorker;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/work/BackgroundWorker;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/work/BackgroundWorker;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$185(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/DiagnosticEventRequestWorkModifier;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventRequestWorkModifier;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/work/DiagnosticEventRequestWorkModifier;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$186(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/gatewayclient/GatewayClient;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/gatewayclient/CommonGatewayClient;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/gatewayclient/CommonGatewayClient;-><init>(Lcom/unity3d/ads/core/domain/HttpClientProvider;Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$187(Lcom/unity3d/services/core/di/ServicesRegistry;)Lxn0;
    .registers 6

    new-instance v0, Lcom/unity3d/services/SDKErrorHandler;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "default_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/services/SDKErrorHandler;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$188()Lcom/unity3d/services/core/device/VolumeChange;
    .registers 1

    new-instance v0, Lcom/unity3d/services/core/device/VolumeChangeContentObserver;

    invoke-direct {v0}, Lcom/unity3d/services/core/device/VolumeChangeContentObserver;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$189(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/store/StoreMonitor;
    .registers 5

    new-instance v0, Lcom/unity3d/services/store/StoreMonitor;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/services/store/core/StoreExceptionHandler;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/services/store/core/StoreExceptionHandler;

    invoke-direct {v0, p0}, Lcom/unity3d/services/store/StoreMonitor;-><init>(Lcom/unity3d/services/store/core/StoreExceptionHandler;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$19(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 6

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn0;

    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->privacyFsmDataStore(Landroid/content/Context;Lvn0;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$190()Lcom/unity3d/services/store/core/StoreExceptionHandler;
    .registers 1

    new-instance v0, Lcom/unity3d/services/store/core/GatewayStoreExceptionHandler;

    invoke-direct {v0}, Lcom/unity3d/services/store/core/GatewayStoreExceptionHandler;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$191(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;-><init>(Landroid/content/Context;Lcom/unity3d/services/core/domain/ISDKDispatchers;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$192(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/AdPlayerScope;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/adplayer/AdPlayerScope;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "default_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lxn0;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "sdk"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn0;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/adplayer/AdPlayerScope;-><init>(Lvn0;Lxn0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$193(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/GetCachedAsset;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetCachedAsset;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lvn0;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    const-string v8, "main_dispatcher"

    invoke-direct {v5, v8, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn0;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v8, "default_dispatcher"

    invoke-direct {v7, v8, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn0;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/domain/GetCachedAsset;Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;Lvn0;Lvn0;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$194(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Load;
    .registers 14

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidLoad;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "default_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/GetAdRequest;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetAdRequest;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, "ad_req"

    invoke-direct {v5, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v4, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/data/repository/AdRepository;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, p0

    invoke-direct/range {v0 .. v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/GetAdRequest;Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/ValidateExtrasSize;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$195(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AwaitInitialization;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonAwaitInitialization;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonAwaitInitialization;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$196(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAsyncHeaderBiddingToken;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetHeaderBiddingToken;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetHeaderBiddingToken;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetInitializationState;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/GetInitializationState;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;-><init>(Lcom/unity3d/ads/core/domain/GetHeaderBiddingToken;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/GetInitializationState;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$197(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/DisplayRecovererFactory;
    .registers 8

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/repository/FocusRepository;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/FocusRepository;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    invoke-static {v0, v1, v3, v4, p0}, Lcom/unity3d/ads/adplayer/DisplayRecovererKt;->displayRecovererFactory(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/FocusRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/OrientationRepository;)Lcom/unity3d/ads/adplayer/DisplayRecovererFactory;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$198(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdPlayer;
    .registers 16

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetAdPlayer;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lvn0;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, "default_dispatcher"

    invoke-direct {v5, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn0;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/data/repository/AdRepository;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v3, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Landroid/content/Context;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v3, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v13, Lcom/unity3d/ads/adplayer/DisplayRecovererFactory;

    invoke-static {v13}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    invoke-direct {v12, v3, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v12}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/unity3d/ads/adplayer/DisplayRecovererFactory;

    new-instance v13, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v14, Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v14

    invoke-direct {v13, v3, v14}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v13}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Lcom/unity3d/ads/core/domain/CommonGetAdPlayer;-><init>(Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lvn0;Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;Lcom/unity3d/ads/core/data/manager/OfferwallManager;Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;Lcom/unity3d/ads/core/data/repository/OrientationRepository;Landroid/content/Context;Lcom/unity3d/ads/adplayer/DisplayRecovererFactory;Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$199(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheWebViewAssets;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidCacheWebViewAssets;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/CacheRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidCacheWebViewAssets;-><init>(Lcom/unity3d/ads/core/data/repository/CacheRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$2(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->defaultDispatcher()Lvn0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$20(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lsr0;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, "privacy_fsm.pb"

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr0;

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->privacyFsmDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$200(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/AdRepository;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v4, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v13, Lcom/unity3d/ads/adplayer/AdPlayerScope;

    invoke-static {v13}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    invoke-direct {v12, v4, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v12}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/unity3d/ads/adplayer/AdPlayerScope;

    new-instance v13, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v14, Lcom/unity3d/ads/core/domain/GetAdPlayer;

    invoke-static {v14}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v14

    invoke-direct {v13, v4, v14}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v13}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/unity3d/ads/core/domain/GetAdPlayer;

    new-instance v14, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v15, Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    invoke-direct {v14, v4, v15}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v14}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v15, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v16, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v16}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {v0, v15}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v0, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    invoke-direct/range {v0 .. v15}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;-><init>(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;Lcom/unity3d/ads/adplayer/AdPlayerScope;Lcom/unity3d/ads/core/domain/GetAdPlayer;Lcom/unity3d/ads/core/domain/CacheWebViewAssets;Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$201()Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$202(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;
    .registers 13

    new-instance v0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/Load;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/Load;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetInitializationState;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/GetInitializationState;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/AwaitInitialization;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/AwaitInitialization;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/data/repository/AdRepository;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v3, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p0

    invoke-direct/range {v0 .. v9}, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;-><init>(Lcom/unity3d/ads/core/domain/Load;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/GetInitializationState;Lcom/unity3d/ads/core/domain/AwaitInitialization;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$203(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;
    .registers 9

    new-instance v0, Lcom/unity3d/ads/core/domain/adload/AndroidWebViewLessLoadStrategy;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/AdRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/CacheAssets;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/CacheAssets;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/AdRefresh;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/AdRefresh;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/adload/AndroidWebViewLessLoadStrategy;-><init>(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/domain/CacheAssets;Lcom/unity3d/ads/core/domain/AdRefresh;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$204(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/adplayer/webviewpool/AndroidWebViewPool;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lvn0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "main_dispatcher"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetCachedAsset;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/GetCachedAsset;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/adplayer/webviewpool/AndroidWebViewPool;-><init>(Landroid/content/Context;Lvn0;Lcom/unity3d/ads/core/domain/GetCachedAsset;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$206(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;
    .registers 2

    new-instance v0, Lp84;

    invoke-direct {v0, p0}, Lp84;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$206$lambda$205(Lcom/unity3d/services/core/di/ServicesRegistry;Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;Ldo0;Lcom/unity3d/ads/core/data/model/AdObject;)Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;->getClient()Lcom/unity3d/ads/adplayer/AndroidWebViewClient;

    move-result-object v2

    new-instance p1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {p1, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;

    new-instance p1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lvn0;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, "main_dispatcher"

    invoke-direct {p1, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn0;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v7, "default_dispatcher"

    invoke-direct {v6, v7, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn0;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Landroid/content/Context;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/content/Context;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v6, v4, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    const/4 v10, 0x0

    move-object v4, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v10}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;-><init>(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/AndroidWebViewClient;Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;Lvn0;Lvn0;Ldo0;Landroid/content/Context;Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Z)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$207(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;
    .registers 8

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {v0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getWebviewPoolSize()I

    move-result v1

    const/4 v3, 0x2

    if-lez v1, :cond_23

    goto :goto_24

    :cond_23
    move v1, v3

    :goto_24
    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getPreShowWebviewStrategy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$PreShowWebViewStrategy;

    move-result-object v0

    if-nez v0, :cond_2c

    const/4 v0, -0x1

    goto :goto_34

    :cond_2c
    sget-object v4, Lcom/unity3d/services/core/di/ServiceProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_34
    const/4 v4, 0x1

    const-class v5, Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    if-eq v0, v4, :cond_9f

    const-class v4, Lcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;

    const-class v6, Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;

    if-eq v0, v3, :cond_7b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_57

    new-instance v0, Lcom/unity3d/ads/core/domain/adload/DisabledPreShowStrategy;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/adload/DisabledPreShowStrategy;-><init>(Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;)V

    return-object v0

    :cond_57
    new-instance v0, Lcom/unity3d/ads/core/domain/adload/PoolPreloadOnLoadStrategy;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v2, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v5, v2, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;

    invoke-direct {v0, v3, v1, p0}, Lcom/unity3d/ads/core/domain/adload/PoolPreloadOnLoadStrategy;-><init>(Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;ILcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;)V

    return-object v0

    :cond_7b
    new-instance v0, Lcom/unity3d/ads/core/domain/adload/PoolAcquireAtShowStrategy;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v2, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v5, v2, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;

    invoke-direct {v0, v3, v1, p0}, Lcom/unity3d/ads/core/domain/adload/PoolAcquireAtShowStrategy;-><init>(Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;ILcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;)V

    return-object v0

    :cond_9f
    new-instance v0, Lcom/unity3d/ads/core/domain/adload/EagerPreloadOnLoadStrategy;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, v1, v3, p0}, Lcom/unity3d/ads/core/domain/adload/EagerPreloadOnLoadStrategy;-><init>(Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$208(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "main_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn0;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke;-><init>(Lvn0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$209(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/utils/CoroutineTimer;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "default_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn0;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;-><init>(Lvn0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$21(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 6

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn0;

    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->nativeConfigurationDataStore(Landroid/content/Context;Lvn0;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$210(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SetGameId;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonSetGameId;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonSetGameId;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$211(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetGameId;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetGameId;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonGetGameId;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$212(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ValidateGameId;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonValidateGameId;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetGameId;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetGameId;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SetGameId;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SetGameId;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/CommonValidateGameId;-><init>(Lcom/unity3d/ads/core/domain/GetGameId;Lcom/unity3d/ads/core/domain/SetGameId;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$213(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ValidateExtrasSize;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$214(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidShouldUseLazyStaticDeviceInfo;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidShouldUseLazyStaticDeviceInfo;-><init>(Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$215(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldUseFastInit;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidShouldUseFastInit;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidShouldUseFastInit;-><init>(Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$216(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldAllowInitialization;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonShouldAllowInitialization;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/CheckForGameIdAndTestModeChanges;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/CheckForGameIdAndTestModeChanges;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/GetInitializationState;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetInitializationState;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SetInitializationState;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SetInitializationState;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/ValidateGameId;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/ValidateGameId;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/domain/CommonShouldAllowInitialization;-><init>(Lcom/unity3d/ads/core/domain/CheckForGameIdAndTestModeChanges;Lcom/unity3d/ads/core/domain/GetInitializationState;Lcom/unity3d/ads/core/domain/SetInitializationState;Lcom/unity3d/ads/core/domain/ValidateGameId;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$217(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CheckForGameIdAndTestModeChanges;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonCheckForGameIdAndTestModeChanges;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetGameId;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetGameId;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/CommonCheckForGameIdAndTestModeChanges;-><init>(Lcom/unity3d/ads/core/domain/GetGameId;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$218(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$219(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/domain/CleanupDirectory;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/network/domain/CleanupDirectory;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, p0}, Lcom/unity3d/services/core/network/domain/CleanupDirectory;-><init>(Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$22(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lsr0;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, "native_configuration.pb"

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr0;

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->nativeConfigurationDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$220(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/FocusRepository;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/data/repository/FocusRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lvn0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "default_dispatcher"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/data/repository/FocusRepository;-><init>(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lvn0;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$221(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$222(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$223(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/FocusRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/FocusRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lvn0;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, "default_dispatcher"

    invoke-direct {v5, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn0;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/FocusRepository;Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;Lvn0;Lcom/unity3d/ads/core/log/Logger;Lxq4;ILlu0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$224(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;
    .registers 5

    new-instance v0, Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Ldo0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "offerwall_scope"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;-><init>(Ldo0;Ljava/lang/String;ILlu0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$225(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/OfferwallManager;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/data/manager/AndroidOfferwallManager;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/data/manager/AndroidOfferwallManager;-><init>(Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$226(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/LoadOfferwallAd;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/offerwall/LoadOfferwallAd;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/offerwall/LoadOfferwallAd;-><init>(Lcom/unity3d/ads/core/data/manager/OfferwallManager;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$227(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/GetIsOfferwallAdReady;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/offerwall/GetIsOfferwallAdReady;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/offerwall/GetIsOfferwallAdReady;-><init>(Lcom/unity3d/ads/core/data/manager/OfferwallManager;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$228(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/FIdDataSource;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/ads/core/data/datasource/AndroidFIdDataSource;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidFIdDataSource;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;-><init>(Lvn0;Lcom/unity3d/ads/core/data/datasource/FIdDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$229()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;
    .registers 2

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidFIdExistenceDataSource;

    const-string v1, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/data/datasource/AndroidFIdExistenceDataSource;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$23(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Ler0;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "glinfo"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler0;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->glInfoDataStore(Landroid/content/Context;Lvn0;Ler0;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$230(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;-><init>(Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$231(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "default_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/log/Logger;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;-><init>(Lvn0;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$232(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/OrientationRepository;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lvn0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "default_dispatcher"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn0;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/data/repository/OrientationRepository;-><init>(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lvn0;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$233(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/unity3d/ads/core/log/Logger;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/log/Logger;Lto1;ILlu0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$234(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$236()Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;
    .registers 3

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;

    new-instance v1, Ln84;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln84;-><init>(B)V

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;-><init>(Lto1;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$236$lambda$235()Landroid/content/Context;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/properties/ClientProperties;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$237(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidInstallReferrerDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Ldo0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "init_scope"

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo0;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidInstallReferrerDataSource;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ldo0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$238(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$239(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidModuleInitParamsDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lvn0;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v6, "io_dispatcher"

    invoke-direct {v4, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn0;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidModuleInitParamsDataSource;-><init>(Lcom/unity3d/ads/core/domain/GetInitModuleListeners;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lvn0;Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$24(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lsr0;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, "glinfo.pb"

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr0;

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->glInfoDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$240()Lcom/unity3d/ads/core/domain/HandleDebugSettings;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/HandleDebugSettings;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$241(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/log/Logger;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/log/UnityLogger;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/CreateFile;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/CreateFile;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/log/UnityLogger;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/CreateFile;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$242()Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$243(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$244()Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetSafeguardedInitializationPolicy;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/AndroidGetSafeguardedInitializationPolicy;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$245(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/gatewayclient/AndroidRequestUrlFactory;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/gatewayclient/AndroidRequestUrlFactory;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$25(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lvn0;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "io_dispatcher"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn0;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;-><init>(Landroid/content/Context;Lvn0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$26(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 6

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn0;

    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->iapTransactionDataStore(Landroid/content/Context;Lvn0;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$27(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lsr0;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, "iap_transaction.pb"

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr0;

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->iapTransactionDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$28(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 6

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn0;

    invoke-virtual {p0, v0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->webViewConfigurationDataStore(Landroid/content/Context;Lvn0;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$29(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->publicJsonStorage()Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$3(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->ioDispatcher()Lvn0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$30(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->privateJsonStorage()Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$31(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->memoryJsonStorage()Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$32(Lcom/unity3d/services/core/di/UnityAdsModule;)Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->defaultNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$33()Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;
    .registers 1

    new-instance v0, Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    invoke-direct {v0}, Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$34()Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;
    .registers 3

    new-instance v0, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;-><init>(Ljava/lang/String;ILlu0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$35(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HttpClientProvider;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidHttpClientProvider;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/AndroidHttpClientProvider;-><init>(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Landroid/content/Context;Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$36(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/core/HttpClient;
    .registers 3

    new-instance v0, Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$37$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$37$1;-><init>(Lcom/unity3d/services/core/di/ServicesRegistry;Ldn0;)V

    sget-object p0, Lr71;->a:Lr71;

    invoke-static {p0, v0}, Lxt1;->m(Lsn0;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/services/core/network/core/HttpClient;

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$37(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "MEMORY"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/services/core/misc/JsonStorage;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;-><init>(Lcom/unity3d/services/core/misc/JsonStorage;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$38(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/capability/GatherQuickCapabilities;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;

    new-instance v1, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3, v2}, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;-><init>(Landroid/content/Context;Lvo1;ILlu0;)V

    new-instance p0, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;

    const/4 v4, 0x1

    invoke-direct {p0, v2, v4, v2}, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;-><init>(Lvo1;ILlu0;)V

    new-array v2, v3, [Lcom/unity3d/ads/core/domain/capability/CapabilitiesChecker;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    aput-object p0, v2, v4

    invoke-static {v2}, Lcg0;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$39()Lcom/unity3d/ads/core/data/datasource/TcfDataSource;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidTcfDataSource;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidTcfDataSource;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$4(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/domain/ISDKDispatchers;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->sdkDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$40(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/TcfRepository;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidTcfRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/TcfDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/TcfDataSource;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/repository/AndroidTcfRepository;-><init>(Lcom/unity3d/ads/core/data/datasource/TcfDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$41(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$42(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$43(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;-><init>(Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$44(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/GameServerIdReader;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/configuration/GameServerIdReader;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "PUBLIC"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/configuration/GameServerIdReader;-><init>(Lcom/unity3d/services/core/misc/JsonStorage;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$45(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/StoreDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidStoreDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidStoreDataSource;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$46()Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidAnalyticsDataSource;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidAnalyticsDataSource;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$47(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/DeveloperConsentDataSource;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidDeveloperConsentDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "dev_consent_privacy_rules"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "PUBLIC"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/services/core/misc/JsonStorage;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidDeveloperConsentDataSource;-><init>(Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;Lcom/unity3d/services/core/misc/JsonStorage;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$48(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/DynamicDeviceInfoDataSource;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidDynamicDeviceInfoDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/log/Logger;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidDynamicDeviceInfoDataSource;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$49(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/LegacyUserConsentDataSource;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidLegacyUserConsentDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "legacy_privacy_rules"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "PRIVATE"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidLegacyUserConsentDataSource;-><init>(Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;Lcom/unity3d/services/core/misc/JsonStorage;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$5(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->initCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$50()Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidLifecycleDataSource;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidLifecycleDataSource;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$51(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidCurrentActivityDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidCurrentActivityDataSource;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$53(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lvn0;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "default_dispatcher"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lvn0;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;-><init>(Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;Lvn0;Lto1;Lto1;ILlu0;)V

    invoke-virtual {v0}, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;->invoke()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$54(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CacheDataSource;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidLocalCacheDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/CreateFile;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/domain/CreateFile;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidLocalCacheDataSource;-><init>(Lcom/unity3d/ads/core/domain/CreateFile;Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$55()Lcom/unity3d/ads/core/domain/CreateFile;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonCreateFile;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/CommonCreateFile;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$56(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetFileExtensionFromUrl;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/RemoveUrlQuery;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/RemoveUrlQuery;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonGetFileExtensionFromUrl;-><init>(Lcom/unity3d/ads/core/domain/RemoveUrlQuery;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$57()Lcom/unity3d/ads/core/domain/RemoveUrlQuery;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidRemoveUrlQuery;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/AndroidRemoveUrlQuery;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$58(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/MediationDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidMediationDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "MEMORY"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/services/core/misc/JsonStorage;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidMediationDataSource;-><init>(Lcom/unity3d/services/core/misc/JsonStorage;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$59(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidPrivacyDeviceInfoDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/datasource/FIdDataSource;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/datasource/FIdDataSource;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/data/datasource/AndroidPrivacyDeviceInfoDataSource;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/data/datasource/FIdDataSource;Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$6(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->loadCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$60(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CacheDataSource;
    .registers 9

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/CreateFile;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/CreateFile;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/CreateFile;Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;Lcom/unity3d/ads/core/domain/HttpClientProvider;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$61(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;
    .registers 11

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidStaticDeviceInfoDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "glinfo.pb"

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/datasource/StoreDataSource;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/datasource/StoreDataSource;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/log/Logger;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/unity3d/ads/core/data/datasource/AndroidStaticDeviceInfoDataSource;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;Lcom/unity3d/ads/core/data/datasource/StoreDataSource;Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$62(Lcom/unity3d/services/core/di/ServicesRegistry;)Ler0;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/FetchGLInfoDataMigration;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetOpenGLRendererInfo;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetOpenGLRendererInfo;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/FetchGLInfoDataMigration;-><init>(Lcom/unity3d/ads/core/domain/GetOpenGLRendererInfo;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$63(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;-><init>(Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$64(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lsr0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "webview_config.pb"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr0;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;-><init>(Lsr0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$65()Lcom/unity3d/ads/core/data/manager/OmidManager;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$66()Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/manager/AndroidSDKPropertiesManager;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/manager/AndroidSDKPropertiesManager;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$67()Lcom/unity3d/ads/core/data/manager/StorageManager;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/manager/AndroidStorageManager;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/manager/AndroidStorageManager;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$68(Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 4

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lvn0;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, "default_dispatcher"

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn0;

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance v0, Lzn0;

    const-string v1, "optimistic_scope"

    invoke-direct {v0, v1}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$69(Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 5

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lvn0;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, "default_dispatcher"

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn0;

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object v0

    new-instance v1, Lzn0;

    const-string v2, "device_info_scope"

    invoke-direct {v1, v2}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    invoke-interface {v0, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$7(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->showCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$70(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/WarmNonInitSignals;
    .registers 9

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Ldo0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "device_info_scope"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lvn0;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "io_dispatcher"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn0;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;-><init>(Ldo0;Lvn0;Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$71(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;
    .registers 12

    new-instance v0, Lcom/unity3d/ads/core/data/manager/AndroidOptimisticInitializationManager;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Ldo0;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, "optimistic_scope"

    invoke-direct {v5, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldo0;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/log/Logger;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lvn0;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    const-string v9, "io_dispatcher"

    invoke-direct {v7, v9, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lvn0;

    move-object v10, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Lcom/unity3d/ads/core/data/manager/AndroidOptimisticInitializationManager;-><init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/TriggerInitializeListener;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ldo0;Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;Lcom/unity3d/ads/core/log/Logger;Lvn0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$72(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;
    .registers 5

    new-instance v0, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapterFactory;

    invoke-direct {v0}, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapterFactory;-><init>()V

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapterFactory;->createBillingClientAdapter(Landroid/content/Context;)Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$73(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcherWithFallback;

    new-instance v1, Lcom/unity3d/ads/core/domain/billing/CommonProductDetailsFetcher;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    const-string v4, "inapp"

    invoke-direct {v1, v2, v4}, Lcom/unity3d/ads/core/domain/billing/CommonProductDetailsFetcher;-><init>(Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;Ljava/lang/String;)V

    new-instance v2, Lcom/unity3d/ads/core/domain/billing/CommonProductDetailsFetcher;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    const-string v3, "subs"

    invoke-direct {v2, p0, v3}, Lcom/unity3d/ads/core/domain/billing/CommonProductDetailsFetcher;-><init>(Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcherWithFallback;-><init>(Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$74(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/TransactionEventManager;
    .registers 14

    new-instance v0, Lcom/unity3d/ads/core/data/manager/TransactionEventManager;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Ldo0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "transaction_scope"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/events/GetTransactionData;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/events/GetTransactionData;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    const-string v9, "iap_transaction.pb"

    invoke-direct {v7, v9, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v4, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, p0

    invoke-direct/range {v0 .. v10}, Lcom/unity3d/ads/core/data/manager/TransactionEventManager;-><init>(Ldo0;Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;Lcom/unity3d/ads/core/domain/events/GetTransactionData;Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$75()Lcom/unity3d/ads/core/data/repository/AdRepository;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidAdRepository;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/repository/AndroidAdRepository;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$76(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/CacheRepository;
    .registers 15

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/GetCacheDirectory;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetCacheDirectory;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/CacheDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, "local"

    invoke-direct {v3, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/data/datasource/CacheDataSource;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v7, "remote"

    invoke-direct {v6, v7, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/datasource/CacheDataSource;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v7, Landroid/content/Context;

    invoke-static {v7}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    new-instance v7, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v7}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lcom/unity3d/services/core/network/domain/CleanupDirectory;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unity3d/services/core/network/domain/CleanupDirectory;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v4, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/domain/CreateFile;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/unity3d/ads/core/domain/CreateFile;

    new-instance v11, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v12, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v12}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v11}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v12, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v13, Lcom/unity3d/ads/core/domain/GetAssetFileName;

    invoke-static {v13}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v13

    invoke-direct {v12, v4, v13}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v12}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetAssetFileName;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/GetCacheDirectory;Lcom/unity3d/ads/core/data/datasource/CacheDataSource;Lcom/unity3d/ads/core/data/datasource/CacheDataSource;Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/services/core/network/domain/CleanupDirectory;Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;Lcom/unity3d/ads/core/domain/CreateFile;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/GetAssetFileName;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$77()Lcom/unity3d/ads/core/domain/GetCacheDirectory;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonGetCacheDirectory;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/CommonGetCacheDirectory;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$78()Lcom/unity3d/ads/core/domain/GetAssetFileName;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/GetAssetFileName;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/GetAssetFileName;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$79(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/CampaignRepository;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidCampaignRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/repository/AndroidCampaignRepository;-><init>(Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$8(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->transactionCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$80(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DeveloperConsentRepository;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidDeveloperConsentRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/DeveloperConsentDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/DeveloperConsentDataSource;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/repository/AndroidDeveloperConsentRepository;-><init>(Lcom/unity3d/ads/core/data/datasource/DeveloperConsentDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$81(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidDeviceInfoRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/datasource/DynamicDeviceInfoDataSource;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/datasource/DynamicDeviceInfoDataSource;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-direct {v0, v1, v2, v4, p0}, Lcom/unity3d/ads/core/data/repository/AndroidDeviceInfoRepository;-><init>(Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;Lcom/unity3d/ads/core/data/datasource/DynamicDeviceInfoDataSource;Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$82(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/utils/CoroutineTimer;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/utils/CoroutineTimer;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lvn0;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "default_dispatcher"

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn0;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;-><init>(Lcom/unity3d/ads/core/utils/CoroutineTimer;Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;Lvn0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$83(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidLegacyUserConsentRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/LegacyUserConsentDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/LegacyUserConsentDataSource;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/repository/AndroidLegacyUserConsentRepository;-><init>(Lcom/unity3d/ads/core/data/datasource/LegacyUserConsentDataSource;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$84()Lcom/unity3d/ads/core/domain/MediationProviderParser;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonMediationProviderParser;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/CommonMediationProviderParser;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$85(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/MediationInfoConverter;
    .registers 5

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonMediationInfoConverter;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/domain/MediationProviderParser;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/MediationProviderParser;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CommonMediationInfoConverter;-><init>(Lcom/unity3d/ads/core/domain/MediationProviderParser;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$86(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/MediationRepository;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/MediationDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/datasource/MediationDataSource;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/MediationProviderParser;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/MediationProviderParser;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;-><init>(Lcom/unity3d/ads/core/data/datasource/MediationDataSource;Lcom/unity3d/ads/core/domain/MediationProviderParser;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$87(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/OpenMeasurementRepository;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidOpenMeasurementRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "main_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/data/manager/OmidManager;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/manager/OmidManager;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/data/repository/AndroidOpenMeasurementRepository;-><init>(Lvn0;Lcom/unity3d/ads/core/data/manager/OmidManager;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$88(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/SessionRepository;
    .registers 13

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidSessionRepository;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "gateway_cache.pb"

    invoke-direct {v1, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "privacy.pb"

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v6, "privacy_fsm.pb"

    invoke-direct {v4, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v6, "native_configuration.pb"

    invoke-direct {v5, v6, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    const-string v7, ""

    invoke-direct {v5, v7, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;

    new-instance v6, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v8, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    invoke-static {v8}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v6}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    new-instance v8, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v9, Lvn0;

    invoke-static {v9}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v9

    const-string v10, "io_dispatcher"

    invoke-direct {v8, v10, v9}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v8}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvn0;

    new-instance v9, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v10, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {v10}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v10

    invoke-direct {v9, v7, v10}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v9}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    new-instance v10, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v11, Lcom/unity3d/ads/core/data/model/GatewayUrl;

    invoke-static {v11}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v11

    invoke-direct {v10, v7, v11}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v10}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/model/GatewayUrl;

    invoke-virtual {p0}, Lcom/unity3d/ads/core/data/model/GatewayUrl;->unbox-impl()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x0

    move-object v7, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p0

    invoke-direct/range {v0 .. v10}, Lcom/unity3d/ads/core/data/repository/AndroidSessionRepository;-><init>(Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;Lvn0;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Llu0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$89()Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidTransactionEventRepository;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/repository/AndroidTransactionEventRepository;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$9(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 7

    new-instance v0, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v1, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v0}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/services/core/domain/ISDKDispatchers;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lxn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "sdk"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lri2;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "public_job"

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p1, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->ilrdCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$246$lambda$90()Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/repository/AndroidAdRevenueRepository;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/repository/AndroidAdRevenueRepository;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$91()Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$92(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ExecuteAdViewerRequest;
    .registers 7

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidExecuteAdViewerRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetCachedAsset;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/GetCachedAsset;

    invoke-direct {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/AndroidExecuteAdViewerRequest;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/HttpClientProvider;Lcom/unity3d/ads/core/domain/GetCachedAsset;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$93()Lcom/unity3d/ads/core/domain/GetByteStringId;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGenerateByteStringId;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/AndroidGenerateByteStringId;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$94(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "io_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/HttpClientProvider;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/HttpClientProvider;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/log/Logger;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$95(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/WebViewScreenCapture;
    .registers 13

    new-instance v0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, "io_dispatcher"

    invoke-direct {v1, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, "main_dispatcher"

    invoke-direct {v3, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn0;

    new-instance v6, Lcom/unity3d/ads/core/domain/AndroidViewCapturer;

    new-instance v4, Lcom/unity3d/services/core/di/ServiceKey;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v4}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer;-><init>(Lvn0;Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;IILlu0;)V

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v5, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v2, v3

    move-object v3, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;-><init>(Lvn0;Lvn0;Lcom/unity3d/ads/core/domain/AndroidViewCapturer;Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;JLto1;Ldo0;ILlu0;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$96()Lcom/unity3d/ads/core/domain/IntentCreation;
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidIntentCreation;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/AndroidIntentCreation;-><init>()V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$97(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleOpenUrl;
    .registers 6

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidHandleOpenUrl;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v4, Lcom/unity3d/ads/core/domain/IntentCreation;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/IntentCreation;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/core/domain/AndroidHandleOpenUrl;-><init>(Landroid/content/Context;Lcom/unity3d/ads/core/domain/IntentCreation;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$98(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Refresh;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidRefresh;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "default_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/GetAdDataRefreshRequest;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetAdDataRefreshRequest;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v6, "ad_req"

    invoke-direct {v3, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/unity3d/ads/core/domain/AndroidRefresh;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/GetAdDataRefreshRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/gatewayclient/GatewayClient;)V

    return-object v0
.end method

.method private static final initialize$lambda$246$lambda$99(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendAdViewerRequest;
    .registers 8

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;

    new-instance v1, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v2, Lvn0;

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v2

    const-string v3, "default_dispatcher"

    invoke-direct {v1, v3, v2}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v1}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn0;

    new-instance v2, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v3, Lcom/unity3d/ads/core/domain/GetAdViewerRequest;

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v2}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/core/domain/GetAdViewerRequest;

    new-instance v3, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v5, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    const-string v6, "ad_req"

    invoke-direct {v3, v6, v5}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v3}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    new-instance v5, Lcom/unity3d/services/core/di/ServiceKey;

    const-class v6, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-static {v6}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/unity3d/services/core/di/ServiceKey;-><init>(Ljava/lang/String;Lql2;)V

    invoke-virtual {p0, v5}, Lcom/unity3d/services/core/di/ServicesRegistry;->resolveService(Lcom/unity3d/services/core/di/ServiceKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/gatewayclient/GatewayClient;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/GetAdViewerRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/gatewayclient/GatewayClient;)V

    return-object v0
.end method

.method public static synthetic j(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$126(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$164(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$21(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$117(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$18(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$144(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/GetIsOfferwallAdReady;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$227(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/GetIsOfferwallAdReady;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetAdPlayerContext;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$121(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetAdPlayerContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lxn0;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$187(Lcom/unity3d/services/core/di/ServicesRegistry;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$224(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetHeaderBiddingToken;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$108(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetHeaderBiddingToken;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0()Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$155()Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$167(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/MaxAdRevenueCommunicatorProxyFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l2(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$2(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/FIdDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$228(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/FIdDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$218(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CacheDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$60(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CacheDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$14(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$231(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m3(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$31(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$200(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$12(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/store/StoreMonitor;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$189(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/store/StoreMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$207(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetCachedAsset;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$132(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetCachedAsset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HttpClientProvider;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$35(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HttpClientProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$154(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o1(Lcom/unity3d/services/core/di/ServicesRegistry;)Ler0;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$62(Lcom/unity3d/services/core/di/ServicesRegistry;)Ler0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o2()Lcom/unity3d/services/store/core/StoreExceptionHandler;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$190()Lcom/unity3d/services/store/core/StoreExceptionHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TriggerInitializeListener;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$150(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TriggerInitializeListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$135(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/TransactionEventManager;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$74(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/TransactionEventManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/GetOmData;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$177(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/GetOmData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetTransactionData;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$153(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetTransactionData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p3()Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$170()Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/OmImpressionOccurred;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$175(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/OmImpressionOccurred;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$165(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1()Lcom/unity3d/ads/core/domain/IntentCreation;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$96()Lcom/unity3d/ads/core/domain/IntentCreation;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$61(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdViewerRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$119(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdViewerRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$28(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$27(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationState;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$114(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$137(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AdRefresh;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$101(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AdRefresh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/domain/CleanupDirectory;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$219(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/domain/CleanupDirectory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$69(Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$203(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CheckForGameIdAndTestModeChanges;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$217(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CheckForGameIdAndTestModeChanges;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$59(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$3(Lcom/unity3d/services/core/di/UnityAdsModule;)Lvn0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/WarmNonInitSignals;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$70(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/IsOMActivated;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$178(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/om/IsOMActivated;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CacheDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$54(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CacheDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AwaitInitialization;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$195(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AwaitInitialization;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u()Lcom/unity3d/ads/core/data/repository/AdRepository;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$75()Lcom/unity3d/ads/core/data/repository/AdRepository;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetGameId;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$211(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetGameId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheAssets;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$100(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheAssets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$73(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ValidateExtrasSize;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$213(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ExecuteAdViewerRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$92(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ExecuteAdViewerRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$122(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetAdRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$149(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$202(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$162(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/OperativeEventObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()Lcom/unity3d/ads/core/data/manager/StorageManager;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$67()Lcom/unity3d/ads/core/data/manager/StorageManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/CampaignRepository;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$79(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/GameServerIdReader;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$44(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/GameServerIdReader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$72(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/EventObservers;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$152(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/EventObservers;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$34()Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$131(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheWebViewAssets;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$199(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleOpenUrl;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$97(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleOpenUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ValidateGameId;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$212(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ValidateGameId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestCommonAttributes;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$129(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestCommonAttributes;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0()Landroid/content/Context;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$0()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y1()Lcom/unity3d/ads/core/domain/RemoveUrlQuery;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$57()Lcom/unity3d/ads/core/domain/RemoveUrlQuery;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y2()Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$201()Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$53(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/MediationDataSource;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$58(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/MediationDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0()Lcom/unity3d/ads/core/data/datasource/TcfDataSource;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$39()Lcom/unity3d/ads/core/data/datasource/TcfDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$159(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Load;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$194(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/Load;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldAllowInitialization;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->initialize$lambda$246$lambda$216(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ShouldAllowInitialization;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getRegistry()Lcom/unity3d/services/core/di/IServicesRegistry;
    .registers 1

    sget-object p0, Lcom/unity3d/services/core/di/ServiceProvider;->serviceRegistry:Lcom/unity3d/services/core/di/IServicesRegistry;

    return-object p0
.end method

.method public initialize()Lcom/unity3d/services/core/di/IServicesRegistry;
    .registers 2

    new-instance p0, Ltn0;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ltn0;-><init>(B)V

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServicesRegistryKt;->registry(Lvo1;)Lcom/unity3d/services/core/di/ServicesRegistry;

    move-result-object p0

    return-object p0
.end method
