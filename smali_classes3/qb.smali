.class public final synthetic Lqb;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x6

    iput-byte v0, p0, Lqb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lqb;->a:B

    iput-object p1, p0, Lqb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lqb;->a:B

    iget-object v1, p0, Lqb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_52

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v1}, Lcom/ironsource/wb;->c(Ljava/lang/String;Ljava/util/List;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast v1, Landroid/content/Context;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;->b(Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_24
    check-cast p0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    check-cast v1, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;->a(Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;Lcom/unity3d/ads/core/data/model/LoadResult$Failure;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_2d
    check-cast p0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    check-cast v1, Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;->b(Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;Lcom/unity3d/ads/core/data/model/AdObject;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_36
    check-cast p0, Lcom/ironsource/T0;

    check-cast v1, Lcom/ironsource/H;

    invoke-static {p0, v1}, Lcom/ironsource/H;->b(Lcom/ironsource/T0;Lcom/ironsource/H;)Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p0, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;->a(Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;Ljava/lang/String;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_48
    check-cast p0, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;

    check-cast v1, Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;->a(Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
