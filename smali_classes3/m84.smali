.class public final synthetic Lm84;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/services/core/di/ServicesRegistry;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V
    .registers 3

    iput-byte p2, p0, Lm84;->a:B

    iput-object p1, p0, Lm84;->b:Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lm84;->a:B

    iget-object p0, p0, Lm84;->b:Lcom/unity3d/services/core/di/ServicesRegistry;

    packed-switch v0, :pswitch_data_9e

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->p0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/TransactionEventManager;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->u2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/billing/ProductDetailsFetcher;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->w2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/store/gpbl/bridges/billingclient/BillingClientAdapter;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->O2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->t0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->s0(Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->N(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SetInitializationState;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->T(Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->P2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->R1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->o1(Lcom/unity3d/services/core/di/ServicesRegistry;)Ler0;

    move-result-object p0

    return-object p0

    :pswitch_3e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->q2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;

    move-result-object p0

    return-object p0

    :pswitch_43
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->m0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CacheDataSource;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->f1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetIsFileCache;

    move-result-object p0

    return-object p0

    :pswitch_4d
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->s3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->z(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/MediationDataSource;

    move-result-object p0

    return-object p0

    :pswitch_57
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->b0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    move-result-object p0

    return-object p0

    :pswitch_5c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->t2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CacheDataSource;

    move-result-object p0

    return-object p0

    :pswitch_61
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->y3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;

    move-result-object p0

    return-object p0

    :pswitch_66
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->U2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    move-result-object p0

    return-object p0

    :pswitch_6b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->r1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitializationState;

    move-result-object p0

    return-object p0

    :pswitch_70
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->g0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/LegacyUserConsentDataSource;

    move-result-object p0

    return-object p0

    :pswitch_75
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->e2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/DynamicDeviceInfoDataSource;

    move-result-object p0

    return-object p0

    :pswitch_7a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->g(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/DeveloperConsentDataSource;

    move-result-object p0

    return-object p0

    :pswitch_7f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->d0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/StoreDataSource;

    move-result-object p0

    return-object p0

    :pswitch_84
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->w1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/GameServerIdReader;

    move-result-object p0

    return-object p0

    :pswitch_89
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->W(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    move-result-object p0

    return-object p0

    :pswitch_8e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->C0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;

    move-result-object p0

    return-object p0

    :pswitch_93
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->c3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;

    move-result-object p0

    return-object p0

    :pswitch_98
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->Z0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/TcfRepository;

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
