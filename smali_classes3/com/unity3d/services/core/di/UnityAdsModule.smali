.class public final Lcom/unity3d/services/core/di/UnityAdsModule;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/io/File;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->glInfoDataStore$lambda$2(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Ljava/lang/Throwable;)Ls05;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->publicApiJob$lambda$1$lambda$0(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataStore$lambda$8(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Ljava/io/File;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->webViewConfigurationDataStore$lambda$3(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultAdOperations()Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;
    .registers 2

    sget-object p0, Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl;->Companion:Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;->newBuilder()Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration$Builder;)Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl;

    move-result-object p0

    const/16 v0, 0x7530

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl;->setLoadTimeoutMs(I)V

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl;->setShowTimeoutMs(I)V

    const/16 v0, 0x2ee

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl;->setGetTokenTimeoutMs(I)V

    invoke-virtual {p0}, Lgatewayprotocol/v1/AdOperationsConfigurationKt$Dsl;->_build()Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultRequestPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;
    .registers 3

    sget-object v0, Lgatewayprotocol/v1/RequestPolicyKt$Dsl;->Companion:Lgatewayprotocol/v1/RequestPolicyKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;->newBuilder()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/RequestPolicyKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy$Builder;)Lgatewayprotocol/v1/RequestPolicyKt$Dsl;

    move-result-object v0

    invoke-direct {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->getDefaultRequestRetryPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestRetryPolicy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/RequestPolicyKt$Dsl;->setRetryPolicy(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestRetryPolicy;)V

    invoke-direct {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->getDefaultRequestTimeoutPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestTimeoutPolicy;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgatewayprotocol/v1/RequestPolicyKt$Dsl;->setTimeoutPolicy(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestTimeoutPolicy;)V

    invoke-virtual {v0}, Lgatewayprotocol/v1/RequestPolicyKt$Dsl;->_build()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultRequestRetryPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestRetryPolicy;
    .registers 2

    sget-object p0, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;->Companion:Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestRetryPolicy;->newBuilder()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestRetryPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestRetryPolicy$Builder;)Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;

    move-result-object p0

    const v0, 0x1d4c0

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;->setMaxDuration(I)V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;->setRetryWaitBase(I)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;->setRetryJitterPct(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;->setShouldStoreLocally(Z)V

    const/16 v0, 0x9c4

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;->setRetryMaxInterval(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;->setRetryScalingFactor(F)V

    invoke-virtual {p0}, Lgatewayprotocol/v1/RequestRetryPolicyKt$Dsl;->_build()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestRetryPolicy;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultRequestTimeoutPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestTimeoutPolicy;
    .registers 2

    sget-object p0, Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl;->Companion:Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestTimeoutPolicy;->newBuilder()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestTimeoutPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestTimeoutPolicy$Builder;)Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl;

    move-result-object p0

    const/16 v0, 0x7530

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl;->setConnectTimeoutMs(I)V

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl;->setReadTimeoutMs(I)V

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl;->setWriteTimeoutMs(I)V

    invoke-virtual {p0, v0}, Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl;->setOverallTimeoutMs(I)V

    invoke-virtual {p0}, Lgatewayprotocol/v1/RequestTimeoutPolicyKt$Dsl;->_build()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestTimeoutPolicy;

    move-result-object p0

    return-object p0
.end method

.method private static final glInfoDataStore$lambda$2(Landroid/content/Context;)Ljava/io/File;
    .registers 2

    const-string v0, "glinfo.pb"

    invoke-static {p0, v0}, Lcom/unity3d/ads/core/extensions/ContextExtensionsKt;->unityAdsDataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    new-instance p0, Lcom/unity3d/ads/core/data/datasource/AndroidByteStringDataSource;

    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidByteStringDataSource;-><init>(Lsr0;)V

    return-object p0
.end method

.method private final provideByteStringDataStore(Landroid/content/Context;Lvn0;Ljava/lang/String;)Lsr0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvn0;",
            "Ljava/lang/String;",
            ")",
            "Lsr0;"
        }
    .end annotation

    new-instance v0, Lcom/unity3d/ads/core/data/model/ByteStringSerializer;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/model/ByteStringSerializer;-><init>()V

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object p0

    invoke-virtual {p2, p0}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v3

    new-instance v4, Lqb;

    invoke-direct {v4, p1, p3}, Lqb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lzd8;->i(Ld84;Ldz;Ljava/util/List;Lxm0;Lto1;I)Lrs0;

    move-result-object p0

    return-object p0
.end method

.method private static final provideByteStringDataStore$lambda$8(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/extensions/ContextExtensionsKt;->unityAdsDataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final provideJsonStorage(Lcom/unity3d/services/core/device/StorageManager$StorageType;)Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 2

    invoke-static {}, Lcom/unity3d/services/core/properties/ClientProperties;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/unity3d/services/core/device/StorageManager;->init(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {p1}, Lcom/unity3d/services/core/device/StorageManager;->getStorage(Lcom/unity3d/services/core/device/StorageManager$StorageType;)Lcom/unity3d/services/core/device/Storage;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_12
    const-string p0, "StorageManager failed to initialize"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final publicApiJob$lambda$1$lambda$0(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Ljava/lang/Throwable;)Ls05;
    .registers 2

    :try_start_0
    invoke-interface {p0}, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;->flush()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception p0

    const-string p1, "Failed to flush diagnostic events"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/unity3d/services/core/log/DeviceLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method private static final webViewConfigurationDataStore$lambda$3(Landroid/content/Context;)Ljava/io/File;
    .registers 2

    const-string v0, "webview_config.pb"

    invoke-static {p0, v0}, Lcom/unity3d/ads/core/extensions/ContextExtensionsKt;->unityAdsDataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final androidContext()Landroid/content/Context;
    .registers 1

    invoke-static {}, Lcom/unity3d/services/core/properties/ClientProperties;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final auidDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public final coherenceCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getIo()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "coherence_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final defaultDispatcher()Lvn0;
    .registers 1

    sget-object p0, Lk11;->a:Ldw0;

    return-object p0
.end method

.method public final defaultNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;
    .registers 4

    sget-object v0, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->Companion:Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->newBuilder()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration$Builder;)Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;

    move-result-object v0

    invoke-direct {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->getDefaultAdOperations()Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->setAdOperations(Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;)V

    invoke-direct {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->getDefaultRequestPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->setInitPolicy(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;)V

    invoke-direct {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->getDefaultRequestPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->setAdPolicy(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;)V

    invoke-direct {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->getDefaultRequestPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->setOtherPolicy(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;)V

    invoke-direct {p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->getDefaultRequestPolicy()Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->setOperativeEventPolicy(Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;)V

    sget-object p0, Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl;->Companion:Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration;->newBuilder()Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration$Builder;)Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl;->setEnabled(Z)V

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl;->setMaxBatchSize(I)V

    const/16 v2, 0x7530

    invoke-virtual {p0, v2}, Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl;->setMaxBatchIntervalMs(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl;->setTtmEnabled(Z)V

    invoke-virtual {p0}, Lgatewayprotocol/v1/DiagnosticEventsConfigurationKt$Dsl;->_build()Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->setDiagnosticEvents(Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration;)V

    sget-object p0, Lgatewayprotocol/v1/FeatureFlagsKt$Dsl;->Companion:Lgatewayprotocol/v1/FeatureFlagsKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->newBuilder()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lgatewayprotocol/v1/FeatureFlagsKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags$Builder;)Lgatewayprotocol/v1/FeatureFlagsKt$Dsl;

    move-result-object p0

    invoke-virtual {p0, v1}, Lgatewayprotocol/v1/FeatureFlagsKt$Dsl;->setBoldSdkNextSessionEnabled(Z)V

    invoke-virtual {p0}, Lgatewayprotocol/v1/FeatureFlagsKt$Dsl;->_build()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->setFeatureFlags(Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->setMaxExtrasSizeKb(I)V

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationKt$Dsl;->_build()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public final gatewayCacheDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public final gatewayDataStore(Landroid/content/Context;Lvn0;)Lsr0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvn0;",
            ")",
            "Lsr0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gateway_cache.pb"

    invoke-direct {p0, p1, p2, v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataStore(Landroid/content/Context;Lvn0;Ljava/lang/String;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public final getTokenCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "get_token_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final glInfoDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public final glInfoDataStore(Landroid/content/Context;Lvn0;Ler0;)Lsr0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvn0;",
            "Ler0;",
            ")",
            "Lsr0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/unity3d/ads/core/data/model/ByteStringSerializer;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/model/ByteStringSerializer;-><init>()V

    invoke-static {p3}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object p0

    invoke-virtual {p2, p0}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v3

    new-instance v4, Lb15;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p0}, Lb15;-><init>(Landroid/content/Context;B)V

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lzd8;->i(Ld84;Ldz;Ljava/util/List;Lxm0;Lto1;I)Lrs0;

    move-result-object p0

    return-object p0
.end method

.method public final iapTransactionDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public final iapTransactionDataStore(Landroid/content/Context;Lvn0;)Lsr0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvn0;",
            ")",
            "Lsr0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iap_transaction.pb"

    invoke-direct {p0, p1, p2, v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataStore(Landroid/content/Context;Lvn0;Ljava/lang/String;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public final idfiDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public final ilrdCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "ilrd_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final initCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "init_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final ioDispatcher()Lvn0;
    .registers 1

    sget-object p0, Lk11;->a:Ldw0;

    sget-object p0, Lgv0;->b:Lgv0;

    return-object p0
.end method

.method public final lifecycleCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "lifecycle_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final loadCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "load_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final mainDispatcher()Lvn0;
    .registers 1

    sget-object p0, Lk11;->a:Ldw0;

    sget-object p0, Lvv2;->a:Lhw1;

    return-object p0
.end method

.method public final memoryJsonStorage()Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 2

    sget-object v0, Lcom/unity3d/services/core/device/StorageManager$StorageType;->MEMORY:Lcom/unity3d/services/core/device/StorageManager$StorageType;

    invoke-direct {p0, v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideJsonStorage(Lcom/unity3d/services/core/device/StorageManager$StorageType;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method public final nativeConfigurationDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public final nativeConfigurationDataStore(Landroid/content/Context;Lvn0;)Lsr0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvn0;",
            ")",
            "Lsr0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "native_configuration.pb"

    invoke-direct {p0, p1, p2, v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataStore(Landroid/content/Context;Lvn0;Ljava/lang/String;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public final offerwallSignalsCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "offerwall_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final omidCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "omid_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final privacyDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public final privacyDataStore(Landroid/content/Context;Lvn0;)Lsr0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvn0;",
            ")",
            "Lsr0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "privacy.pb"

    invoke-direct {p0, p1, p2, v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataStore(Landroid/content/Context;Lvn0;Ljava/lang/String;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public final privacyFsmDataStore(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataSource(Lsr0;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0
.end method

.method public final privacyFsmDataStore(Landroid/content/Context;Lvn0;)Lsr0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvn0;",
            ")",
            "Lsr0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "privacy_fsm.pb"

    invoke-direct {p0, p1, p2, v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideByteStringDataStore(Landroid/content/Context;Lvn0;Ljava/lang/String;)Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public final privateJsonStorage()Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 2

    sget-object v0, Lcom/unity3d/services/core/device/StorageManager$StorageType;->PRIVATE:Lcom/unity3d/services/core/device/StorageManager$StorageType;

    invoke-direct {p0, v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideJsonStorage(Lcom/unity3d/services/core/device/StorageManager$StorageType;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method public final publicApiJob(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;)Lri2;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp74;->b()Lti2;

    move-result-object p0

    new-instance v0, Ls0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ls0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lij2;->i(Lvo1;)Ls11;

    return-object p0
.end method

.method public final publicJsonStorage()Lcom/unity3d/services/core/misc/JsonStorage;
    .registers 2

    sget-object v0, Lcom/unity3d/services/core/device/StorageManager$StorageType;->PUBLIC:Lcom/unity3d/services/core/device/StorageManager$StorageType;

    invoke-direct {p0, v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->provideJsonStorage(Lcom/unity3d/services/core/device/StorageManager$StorageType;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object p0

    return-object p0
.end method

.method public final sdkDispatchers()Lcom/unity3d/services/core/domain/ISDKDispatchers;
    .registers 1

    new-instance p0, Lcom/unity3d/services/core/domain/SDKDispatchers;

    invoke-direct {p0}, Lcom/unity3d/services/core/domain/SDKDispatchers;-><init>()V

    return-object p0
.end method

.method public final showCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "show_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final transactionCoroutineScope(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lxn0;Lri2;)Ldo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getDefault()Lvn0;

    move-result-object p0

    invoke-interface {p3, p0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lzn0;

    const-string p3, "transaction_scope"

    invoke-direct {p1, p3}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-interface {p0, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    return-object p0
.end method

.method public final webViewConfigurationDataStore(Landroid/content/Context;Lvn0;)Lsr0;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvn0;",
            ")",
            "Lsr0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/unity3d/ads/core/data/model/WebViewConfigurationStoreSerializer;

    invoke-direct {v0}, Lcom/unity3d/ads/core/data/model/WebViewConfigurationStoreSerializer;-><init>()V

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object p0

    invoke-virtual {p2, p0}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v3

    new-instance v4, Lb15;

    const/4 p0, 0x1

    invoke-direct {v4, p1, p0}, Lb15;-><init>(Landroid/content/Context;B)V

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lzd8;->i(Ld84;Ldz;Ljava/util/List;Lxm0;Lto1;I)Lrs0;

    move-result-object p0

    return-object p0
.end method
