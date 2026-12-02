.class public final synthetic Ln84;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Ln84;->a:B

    packed-switch p0, :pswitch_data_9c

    invoke-static {}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->g()Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/ironsource/V7;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/ironsource/V7;->h()Lcom/ironsource/oe;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/ironsource/T;->m()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/ironsource/T;->l()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {}, Lcom/ironsource/T;->h()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {}, Lcom/ironsource/T;->k()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {}, Lcom/ironsource/T;->j()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-static {}, Lcom/ironsource/T;->i()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    return-object p0

    :pswitch_32
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B()Lcom/unity3d/services/core/device/VolumeChange;

    move-result-object p0

    return-object p0

    :pswitch_37
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->d1()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    move-result-object p0

    return-object p0

    :pswitch_3c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->G2()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    move-result-object p0

    return-object p0

    :pswitch_41
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->p3()Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->P1()Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    move-result-object p0

    return-object p0

    :pswitch_4b
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->e3()Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    move-result-object p0

    return-object p0

    :pswitch_50
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->l0()Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;

    move-result-object p0

    return-object p0

    :pswitch_55
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->y0()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_5a
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->q1()Lcom/unity3d/ads/core/domain/IntentCreation;

    move-result-object p0

    return-object p0

    :pswitch_5f
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->H0()Lcom/unity3d/ads/core/domain/GetByteStringId;

    move-result-object p0

    return-object p0

    :pswitch_64
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->U1()Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    move-result-object p0

    return-object p0

    :pswitch_69
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->C1()Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    move-result-object p0

    return-object p0

    :pswitch_6e
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B2()Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    move-result-object p0

    return-object p0

    :pswitch_73
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->G0()Lcom/unity3d/ads/core/domain/MediationProviderParser;

    move-result-object p0

    return-object p0

    :pswitch_78
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->R0()Lcom/unity3d/ads/core/domain/GetAssetFileName;

    move-result-object p0

    return-object p0

    :pswitch_7d
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->Z1()Lcom/unity3d/ads/core/domain/GetCacheDirectory;

    move-result-object p0

    return-object p0

    :pswitch_82
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->u()Lcom/unity3d/ads/core/data/repository/AdRepository;

    move-result-object p0

    return-object p0

    :pswitch_87
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->w()Lcom/unity3d/ads/core/data/manager/StorageManager;

    move-result-object p0

    return-object p0

    :pswitch_8c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->h()Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    move-result-object p0

    return-object p0

    :pswitch_91
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B0()Lcom/unity3d/ads/core/data/manager/OmidManager;

    move-result-object p0

    return-object p0

    :pswitch_96
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->I1()Landroid/content/Context;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_96
        :pswitch_91
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_69
        :pswitch_64
        :pswitch_5f
        :pswitch_5a
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
