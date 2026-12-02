.class public final Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;


# instance fields
.field private final getInitModuleListeners:Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

.field private final getIsModulesInitEnabled:Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

.field private final ioDispatcher:Lvn0;

.field private final listenerLocks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/unity3d/ads/UnityAdsInitModuleListener;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Ldo0;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

.field private final sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/GetInitModuleListeners;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ldo0;Lvn0;Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->getInitModuleListeners:Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->scope:Ldo0;

    iput-object p5, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->ioDispatcher:Lvn0;

    iput-object p6, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->getIsModulesInitEnabled:Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->listenerLocks:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$deliver(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;Ljava/util/Map;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->deliver(Lcom/unity3d/ads/UnityAdsInitModuleListener;Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$fail(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->fail(Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$lockFor(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;)Lkotlinx/coroutines/sync/Mutex;
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->lockFor(Lcom/unity3d/ads/UnityAdsInitModuleListener;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    return-object p0
.end method

.method private final deliver(Lcom/unity3d/ads/UnityAdsInitModuleListener;Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;Ljava/util/Map;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/UnityAdsInitModuleListener;",
            "Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    invoke-static {}, Ls43;->a()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_9
    invoke-interface {v1}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->moduleName()Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_ad

    :try_start_d
    sget-object v8, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_MODULE_INIT_STARTED:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sendModuleDiagnostic$default(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;->getModulesList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgatewayprotocol/v1/ModuleOuterClass$Module;

    invoke-virtual {v8}, Lgatewayprotocol/v1/ModuleOuterClass$Module;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_27

    goto :goto_45

    :catchall_3f
    move-exception v0

    :goto_40
    move v7, v6

    :goto_41
    move-object v12, v9

    goto/16 :goto_b1

    :cond_44
    move-object v7, v4

    :goto_45
    check-cast v7, Lgatewayprotocol/v1/ModuleOuterClass$Module;

    if-eqz v7, :cond_4e

    invoke-virtual {v7}, Lgatewayprotocol/v1/ModuleOuterClass$Module;->getConfig()Lcom/google/protobuf/ByteString;

    move-result-object v0

    goto :goto_4f

    :cond_4e
    move-object v0, v4

    :goto_4f
    if-eqz v0, :cond_81

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v7
    :try_end_55
    .catchall {:try_start_d .. :try_end_55} :catchall_3f

    if-eqz v7, :cond_58

    goto :goto_81

    :cond_58
    :try_start_58
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    invoke-interface {v1, v0, v7}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->onSuccess([BLjava/util/Map;)V

    sget-object v8, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_MODULE_INIT_SUCCESS:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    new-instance v0, Lwq4;

    invoke-direct {v0, v2, v3}, Lwq4;-><init>(J)V

    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v13, 0x18

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sendModuleDiagnostic$default(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_7d
    .catchall {:try_start_58 .. :try_end_7d} :catchall_7e

    return-void

    :catchall_7e
    move-exception v0

    move v7, v5

    goto :goto_41

    :cond_81
    :goto_81
    :try_start_81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "no config for "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_92
    .catchall {:try_start_81 .. :try_end_92} :catchall_3f

    const/4 v0, 0x2

    :try_start_93
    invoke-interface {v1, v12, v0}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->onFailure(Ljava/lang/String;I)V

    sget-object v8, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_MODULE_INIT_FAILURE:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    new-instance v0, Lwq4;

    invoke-direct {v0, v2, v3}, Lwq4;-><init>(J)V

    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v11, "no_config"

    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sendModuleDiagnostic(Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_93 .. :try_end_ac} :catchall_7e

    return-void

    :catchall_ad
    move-exception v0

    const-string v9, ""

    goto :goto_40

    :goto_b1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b9

    const-string v8, "module init failed"

    :cond_b9
    if-nez v7, :cond_bf

    const/4 v7, 0x3

    :try_start_bc
    invoke-interface {v1, v8, v7}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->onFailure(Ljava/lang/String;I)V
    :try_end_bf
    .catchall {:try_start_bc .. :try_end_bf} :catchall_bf

    :catchall_bf
    :cond_bf
    sget-object v11, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_MODULE_INIT_FAILURE:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    new-instance v1, Lwq4;

    invoke-direct {v1, v2, v3}, Lwq4;-><init>(J)V

    invoke-static {v1}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v14, "uncaught_exception"

    invoke-static {v0, v6, v5, v4}, Lcom/unity3d/ads/core/extensions/ExceptionExtensionsKt;->getShortenedStackTrace$default(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v10, p0

    invoke-direct/range {v10 .. v15}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sendModuleDiagnostic(Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final fail(Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;)V
    .registers 12

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {p1, p2, v0}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->onFailure(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_4
    invoke-interface {p1}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->moduleName()Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_9

    goto :goto_11

    :catchall_9
    move-exception v0

    move-object p1, v0

    new-instance v0, Lj14;

    invoke-direct {v0, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_11
    nop

    instance-of v0, p1, Lj14;

    if-eqz v0, :cond_18

    const-string p1, "unknown"

    :cond_18
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_MODULE_INIT_FAILURE:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-string v5, "failed"

    move-object v1, p0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sendModuleDiagnostic$default(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final lockFor(Lcom/unity3d/ads/UnityAdsInitModuleListener;)Lkotlinx/coroutines/sync/Mutex;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->listenerLocks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Lr63;

    invoke-direct {v0}, Lr63;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_14

    goto :goto_15

    :cond_14
    move-object v0, p0

    :cond_15
    :goto_15
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method private final sendModuleDiagnostic(Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .registers 17

    move-object/from16 v0, p5

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {}, Lbx2;->h()Lhw2;

    move-result-object v1

    const-string v2, "module_name"

    invoke-virtual {v1, v2, p2}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_17

    const-string p2, "reason"

    invoke-virtual {v1, p2, p4}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_17
    if-eqz v0, :cond_1e

    const-string p2, "reason_debug"

    invoke-virtual {v1, p2, v0}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v1}, Lbx2;->b(Lhw2;)Lhw2;

    move-result-object v3

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v10}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic sendModuleDiagnostic$default(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 9

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_b

    move-object p4, v0

    :cond_b
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_10

    move-object p5, v0

    :cond_10
    invoke-direct/range {p0 .. p5}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sendModuleDiagnostic(Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final sessionExtras()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    :try_start_0
    const-string v0, "sessionId"

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionId()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {v1}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toUUID(Lcom/google/protobuf/ByteString;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lch3;

    invoke-direct {v2, v0, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sessionToken"

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {p0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionToken()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    new-instance v1, Lch3;

    invoke-direct {v1, v0, p0}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lch3;

    move-result-object p0

    invoke-static {p0}, Lbx2;->z([Lch3;)Ljava/util/Map;

    move-result-object p0
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_2f

    goto :goto_36

    :catchall_2f
    move-exception p0

    new-instance v0, Lj14;

    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_36
    nop

    instance-of v0, p0, Lj14;

    if-eqz v0, :cond_3d

    sget-object p0, Lu71;->a:Lu71;

    :cond_3d
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public invoke(Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->getIsModulesInitEnabled:Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    invoke-interface {v0}, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;->invoke()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_42

    :cond_c
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->getInitModuleListeners:Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    invoke-interface {v0}, Lcom/unity3d/ads/core/domain/GetInitModuleListeners;->invoke()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_42

    :cond_19
    invoke-direct {p0}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->sessionExtras()Ljava/util/Map;

    move-result-object v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->scope:Ldo0;

    iget-object v8, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->ioDispatcher:Lvn0;

    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$invoke$1$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$invoke$1$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;Ljava/util/Map;Ldn0;)V

    const/4 p0, 0x2

    invoke-static {v1, v8, v2, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    move-object p0, v3

    goto :goto_23

    :cond_42
    :goto_42
    return-void
.end method

.method public notifyFailure(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->getIsModulesInitEnabled:Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    invoke-interface {v0}, Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;->invoke()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3a

    :cond_c
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->getInitModuleListeners:Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    invoke-interface {v0}, Lcom/unity3d/ads/core/domain/GetInitModuleListeners;->invoke()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_3a

    :cond_19
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->scope:Ldo0;

    iget-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->ioDispatcher:Lvn0;

    new-instance v4, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, p1, v5}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;Ldn0;)V

    const/4 v1, 0x2

    invoke-static {v2, v3, v4, v1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    goto :goto_1f

    :cond_3a
    :goto_3a
    return-void
.end method
