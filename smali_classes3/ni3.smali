.class public final synthetic Lni3;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lni3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lni3;->a:B

    packed-switch p0, :pswitch_data_9c

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->y1()Lcom/unity3d/ads/core/domain/RemoveUrlQuery;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->X1()Lcom/unity3d/ads/core/domain/CreateFile;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->P0()Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->e0()Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->z0()Lcom/unity3d/ads/core/data/datasource/TcfDataSource;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->x()Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->D0()Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->J()Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->S()Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    move-result-object p0

    return-object p0

    :pswitch_32
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->Z()Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    move-result-object p0

    return-object p0

    :pswitch_37
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->N1()Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;

    move-result-object p0

    return-object p0

    :pswitch_3c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->h0()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    move-result-object p0

    return-object p0

    :pswitch_41
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->y2()Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->o2()Lcom/unity3d/services/store/core/StoreExceptionHandler;

    move-result-object p0

    return-object p0

    :pswitch_4b
    invoke-static {}, Lcom/ironsource/Pb;->X0()Lcom/ironsource/G1;

    move-result-object p0

    return-object p0

    :pswitch_50
    invoke-static {}, Lcom/ironsource/Pb;->c1()Lcom/ironsource/Uf;

    move-result-object p0

    return-object p0

    :pswitch_55
    invoke-static {}, Lcom/ironsource/Pb;->V0()Lcom/ironsource/s5;

    move-result-object p0

    return-object p0

    :pswitch_5a
    invoke-static {}, Lcom/ironsource/Pb;->P0()Lcom/ironsource/Le;

    move-result-object p0

    return-object p0

    :pswitch_5f
    invoke-static {}, Lcom/ironsource/Pb;->G0()Lcom/ironsource/X5;

    move-result-object p0

    return-object p0

    :pswitch_64
    invoke-static {}, Lcom/ironsource/Pb;->R0()Lcom/ironsource/re;

    move-result-object p0

    return-object p0

    :pswitch_69
    invoke-static {}, Lcom/ironsource/Pb;->J0()Lcom/ironsource/s8;

    move-result-object p0

    return-object p0

    :pswitch_6e
    invoke-static {}, Lcom/ironsource/Pb;->O0()Lcom/ironsource/S;

    move-result-object p0

    return-object p0

    :pswitch_73
    invoke-static {}, Lcom/ironsource/Pb;->I0()Lcom/ironsource/ef;

    move-result-object p0

    return-object p0

    :pswitch_78
    invoke-static {}, Lcom/ironsource/Pb;->a1()Lcom/ironsource/Vd;

    move-result-object p0

    return-object p0

    :pswitch_7d
    invoke-static {}, Lcom/ironsource/Pb;->S0()Lcom/ironsource/bf;

    move-result-object p0

    return-object p0

    :pswitch_82
    invoke-static {}, Lcom/ironsource/Pb;->W0()Lcom/ironsource/od;

    move-result-object p0

    return-object p0

    :pswitch_87
    invoke-static {}, Lcom/ironsource/Pb;->M0()Lcom/ironsource/J3;

    move-result-object p0

    return-object p0

    :pswitch_8c
    invoke-static {}, Lcom/ironsource/Pb;->Y0()Lcom/ironsource/qd;

    move-result-object p0

    return-object p0

    :pswitch_91
    invoke-static {}, Lcom/ironsource/Pb;->T0()Lcom/ironsource/r;

    move-result-object p0

    return-object p0

    :pswitch_96
    invoke-static {}, Lcom/ironsource/Pb;->Q0()Lcom/ironsource/af;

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
