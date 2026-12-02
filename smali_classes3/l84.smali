.class public final synthetic Ll84;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/services/core/di/ServicesRegistry;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V
    .registers 3

    iput-byte p2, p0, Ll84;->a:B

    iput-object p1, p0, Ll84;->b:Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ll84;->a:B

    iget-object p0, p0, Ll84;->b:Lcom/unity3d/services/core/di/ServicesRegistry;

    packed-switch v0, :pswitch_data_9e

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->E1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->K1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/capability/GatherQuickCapabilities;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->F0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->h1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/core/HttpClient;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->o(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HttpClientProvider;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->F2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->f2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->L(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->i1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationData;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->f3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->L0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/log/Logger;

    move-result-object p0

    return-object p0

    :pswitch_3e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->W0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;

    move-result-object p0

    return-object p0

    :pswitch_43
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->b(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->T1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;

    move-result-object p0

    return-object p0

    :pswitch_4d
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->R2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->e1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    move-result-object p0

    return-object p0

    :pswitch_57
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->c2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    move-result-object p0

    return-object p0

    :pswitch_5c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->m2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;

    move-result-object p0

    return-object p0

    :pswitch_61
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->S0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;

    move-result-object p0

    return-object p0

    :pswitch_66
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->l3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/FIdDataSource;

    move-result-object p0

    return-object p0

    :pswitch_6b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->k0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/GetIsOfferwallAdReady;

    move-result-object p0

    return-object p0

    :pswitch_70
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->W1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/LoadOfferwallAd;

    move-result-object p0

    return-object p0

    :pswitch_75
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->d(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    move-result-object p0

    return-object p0

    :pswitch_7a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->D3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TokenNumberProvider;

    move-result-object p0

    return-object p0

    :pswitch_7f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->k3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    move-result-object p0

    return-object p0

    :pswitch_84
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->d2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;

    move-result-object p0

    return-object p0

    :pswitch_89
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->H1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    move-result-object p0

    return-object p0

    :pswitch_8e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->F1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    move-result-object p0

    return-object p0

    :pswitch_93
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->L3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/FocusRepository;

    move-result-object p0

    return-object p0

    :pswitch_98
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->s(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/domain/CleanupDirectory;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_98
        :pswitch_93
        :pswitch_8e
        :pswitch_89
        :pswitch_84
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
        :pswitch_61
        :pswitch_5c
        :pswitch_57
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
