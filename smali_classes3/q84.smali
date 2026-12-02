.class public final synthetic Lq84;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/services/core/di/ServicesRegistry;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V
    .registers 3

    iput-byte p2, p0, Lq84;->a:B

    iput-object p1, p0, Lq84;->b:Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lq84;->a:B

    iget-object p0, p0, Lq84;->b:Lcom/unity3d/services/core/di/ServicesRegistry;

    packed-switch v0, :pswitch_data_9e

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->z1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->J1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventRequest;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->b1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->o0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetTransactionRequest;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->p2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/GetTransactionData;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->w3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/EventObservers;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->Y0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->M(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/events/DiagnosticEventObserver;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->o3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TriggerInitializeListener;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->v1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->d3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/SendPrivacyUpdateRequest;

    move-result-object p0

    return-object p0

    :pswitch_3e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->W2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    move-result-object p0

    return-object p0

    :pswitch_43
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->e(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/InitializeBoldSDK;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->U0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/probe/WebViewProbe;

    move-result-object p0

    return-object p0

    :pswitch_4d
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->k(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->E0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;

    move-result-object p0

    return-object p0

    :pswitch_57
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->r3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AdRefresh;

    move-result-object p0

    return-object p0

    :pswitch_5c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->i2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/HandleGatewayInitializationResponse;

    move-result-object p0

    return-object p0

    :pswitch_61
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->i3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;

    move-result-object p0

    return-object p0

    :pswitch_66
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->h3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;

    move-result-object p0

    return-object p0

    :pswitch_6b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->V1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetInitModuleListeners;

    move-result-object p0

    return-object p0

    :pswitch_70
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->i(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetPrivacyUpdateRequest;

    move-result-object p0

    return-object p0

    :pswitch_75
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->r2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-result-object p0

    return-object p0

    :pswitch_7a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->c1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-result-object p0

    return-object p0

    :pswitch_7f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->p(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    move-result-object p0

    return-object p0

    :pswitch_84
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->E2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    move-result-object p0

    return-object p0

    :pswitch_89
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->X0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    move-result-object p0

    return-object p0

    :pswitch_8e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->n3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetCachedAsset;

    move-result-object p0

    return-object p0

    :pswitch_93
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->x0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;

    move-result-object p0

    return-object p0

    :pswitch_98
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->K2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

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
