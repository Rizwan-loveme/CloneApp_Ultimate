.class public final Lcom/vungle/ads/NativeAd;
.super Lcom/vungle/ads/BaseAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/NativeAd$AdOptionsPosition;,
        Lcom/vungle/ads/NativeAd$Companion;
    }
.end annotation


# static fields
.field public static final BOTTOM_LEFT:I = 0x2

.field public static final BOTTOM_RIGHT:I = 0x3

.field public static final Companion:Lcom/vungle/ads/NativeAd$Companion;

.field public static final TOP_LEFT:I = 0x0

.field public static final TOP_RIGHT:I = 0x1


# instance fields
.field public final A:Lcom/vungle/ads/internal/j2;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Lcom/vungle/ads/NativeAd$adPlayCallback$1;

.field public s:Landroid/widget/ImageView;

.field public t:Lcom/vungle/ads/internal/ui/view/MediaView;

.field public u:Landroid/widget/FrameLayout;

.field public v:Ljava/util/Collection;

.field public w:Lcom/vungle/ads/internal/ui/view/k;

.field public x:I

.field public final y:Lcom/vungle/ads/internal/n1;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/vungle/ads/NativeAd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/NativeAd$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/vungle/ads/NativeAd;->Companion:Lcom/vungle/ads/NativeAd$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vungle/ads/AdConfig;

    invoke-direct {v0}, Lcom/vungle/ads/AdConfig;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/vungle/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/BaseAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/vungle/ads/NativeAd;->x:I

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/vungle/ads/internal/n1;

    iput-object p1, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    new-instance p1, Lcom/vungle/ads/internal/j2;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->NATIVE_AD_DISPLAY_DURATION:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {p1, p2}, Lcom/vungle/ads/internal/j2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iput-object p1, p0, Lcom/vungle/ads/NativeAd;->A:Lcom/vungle/ads/internal/j2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/NativeAd;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/vungle/ads/NativeAd$adPlayCallback$1;

    invoke-direct {p1, p0}, Lcom/vungle/ads/NativeAd$adPlayCallback$1;-><init>(Lcom/vungle/ads/NativeAd;)V

    iput-object p1, p0, Lcom/vungle/ads/NativeAd;->C:Lcom/vungle/ads/NativeAd$adPlayCallback$1;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/NativeAd;Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/n1;->w()V

    return-void
.end method

.method public static synthetic getAdOptionsPosition$annotations()V
    .registers 0
    .annotation runtime Lcom/vungle/ads/NativeAd$AdOptionsPosition;
    .end annotation

    return-void
.end method


# virtual methods
.method public final adOptionsPositionMeta$vungle_ads_release()Ljava/lang/String;
    .registers 2

    iget p0, p0, Lcom/vungle/ads/NativeAd;->x:I

    if-eqz p0, :cond_13

    const/4 v0, 0x2

    if-eq p0, v0, :cond_10

    const/4 v0, 0x3

    if-eq p0, v0, :cond_d

    const-string p0, "top_right"

    return-object p0

    :cond_d
    const-string p0, "bottom_right"

    return-object p0

    :cond_10
    const-string p0, "bottom_left"

    return-object p0

    :cond_13
    const-string p0, "top_left"

    return-object p0
.end method

.method public constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/n1;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/vungle/ads/internal/n1;

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/n1;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public bridge synthetic constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/r;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/vungle/ads/NativeAd;->constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/n1;

    move-result-object p0

    return-object p0
.end method

.method public final getAdBodyText()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget-object p0, p0, Lcom/vungle/ads/internal/n1;->u:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_12

    const-string v0, "APP_DESCRIPTION"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public final getAdCallToActionText()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget-object p0, p0, Lcom/vungle/ads/internal/n1;->u:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_12

    const-string v0, "CTA_BUTTON_TEXT"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public final getAdOptionsPosition()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/NativeAd;->x:I

    return p0
.end method

.method public final getAdSponsoredText()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget-object p0, p0, Lcom/vungle/ads/internal/n1;->u:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_12

    const-string v0, "SPONSORED_BY"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public final getAdStarRating()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/n1;->m()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getAdTitle()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget-object p0, p0, Lcom/vungle/ads/internal/n1;->u:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_12

    const-string v0, "APP_NAME"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public final getAppIcon()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget-object p0, p0, Lcom/vungle/ads/internal/n1;->u:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_12

    const-string v0, "APP_ICON"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public final getMediaAspectRatio()F
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget p0, p0, Lcom/vungle/ads/internal/n1;->z:F

    return p0
.end method

.method public final getMediaView()Lcom/vungle/ads/internal/ui/view/MediaView;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->t:Lcom/vungle/ads/internal/ui/view/MediaView;

    return-object p0
.end method

.method public final getNativeDisplayDurationMetric$vungle_ads_release()Lcom/vungle/ads/internal/j2;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->A:Lcom/vungle/ads/internal/j2;

    return-object p0
.end method

.method public final getVideoOptions()Lcom/vungle/ads/nativead/NativeVideoOptions;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/n1;->q()Lcom/vungle/ads/nativead/NativeVideoOptions;

    move-result-object p0

    return-object p0
.end method

.method public final hasCallToAction()Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget-object p0, p0, Lcom/vungle/ads/internal/n1;->u:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_10

    const-string v0, "CTA_BUTTON_URL"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_12

    :cond_10
    const-string p0, ""

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final hasVideoContent()Z
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/n1;->r()Z

    move-result p0

    return p0
.end method

.method public final performCTA()V
    .registers 4

    iget-object p0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget-object v0, p0, Lcom/vungle/ads/internal/n1;->t:Lcom/vungle/ads/internal/presenter/w;

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lcom/vungle/ads/internal/n1;->u:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_14

    const-string v1, "CTA_BUTTON_URL"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_16

    :cond_14
    const-string p0, ""

    :cond_16
    const/4 v1, 0x0

    const-string v2, "download"

    invoke-virtual {v0, v2, v1, p0}, Lcom/vungle/ads/internal/presenter/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final registerViewForInteraction(Landroid/widget/FrameLayout;Lcom/vungle/ads/internal/ui/view/MediaView;Landroid/widget/ImageView;Ljava/util/Collection;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lcom/vungle/ads/internal/ui/view/MediaView;",
            "Landroid/widget/ImageView;",
            "Ljava/util/Collection<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v0, "registerViewForInteraction "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAd"

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    new-instance v2, Lcom/vungle/ads/internal/i2;

    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->PLAY_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v2, v3}, Lcom/vungle/ads/internal/i2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    const-string v3, "ad_options_position: "

    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/NativeAd;->adOptionsPositionMeta$vungle_ads_release()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vungle/ads/internal/d1;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/i2;Lcom/vungle/ads/internal/util/s;I)V

    iget v2, p0, Lcom/vungle/ads/NativeAd;->z:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/vungle/ads/NativeAd;->z:I

    iget-object v2, p0, Lcom/vungle/ads/NativeAd;->A:Lcom/vungle/ads/internal/j2;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/j2;->e()V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/internal/o1;->d()V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/o1;Lcom/vungle/ads/internal/util/s;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/r;->g()Lcom/vungle/ads/internal/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/o1;->e()V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/o1;->e()V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getShowToCloseMetric$vungle_ads_release()Lcom/vungle/ads/internal/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/o1;->e()V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/r;->i()Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    const-string p0, "no-op when re-play it on the same root view"

    invoke-static {v1, p0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_91
    invoke-virtual {p0}, Lcom/vungle/ads/NativeAd;->unregisterView()V

    :cond_94
    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/r;->a(Z)Lcom/vungle/ads/VungleError;

    move-result-object v0

    if-eqz v0, :cond_e1

    const-string p1, "registerViewForInteraction can NOT play. "

    invoke-static {p1}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p1

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/r;->a(I)Z

    move-result p1

    if-eqz p1, :cond_d7

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p1

    sget-object p2, Lcom/vungle/ads/internal/h;->g:Lcom/vungle/ads/internal/a;

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/r;->a(Lcom/vungle/ads/internal/h;)V

    :cond_d7
    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/BaseAdListener;

    move-result-object p1

    if-eqz p1, :cond_10e

    invoke-interface {p1, p0, v0}, Lcom/vungle/ads/BaseAdListener;->onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_e1
    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/n1;->k()Z

    move-result v0

    if-nez v0, :cond_10f

    new-instance p1, Lcom/vungle/ads/NativeAssetError;

    const-string p2, "privacy icon or AI label is required to display."

    invoke-direct {p1, p2}, Lcom/vungle/ads/NativeAssetError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p2

    sget-object p3, Lcom/vungle/ads/internal/h;->g:Lcom/vungle/ads/internal/a;

    invoke-virtual {p2, p3}, Lcom/vungle/ads/internal/r;->a(Lcom/vungle/ads/internal/h;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/BaseAdListener;

    move-result-object p2

    if-eqz p2, :cond_10e

    invoke-interface {p2, p0, p1}, Lcom/vungle/ads/BaseAdListener;->onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    :cond_10e
    return-void

    :cond_10f
    iput-object p1, p0, Lcom/vungle/ads/NativeAd;->u:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vungle/ads/NativeAd;->t:Lcom/vungle/ads/internal/ui/view/MediaView;

    iput-object p3, p0, Lcom/vungle/ads/NativeAd;->s:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/vungle/ads/NativeAd;->v:Ljava/util/Collection;

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    iget-object v1, p0, Lcom/vungle/ads/NativeAd;->C:Lcom/vungle/ads/NativeAd$adPlayCallback$1;

    invoke-virtual {v0, p1, v1}, Lcom/vungle/ads/internal/n1;->a(Landroid/view/View;Lcom/vungle/ads/NativeAd$adPlayCallback$1;)V

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->w:Lcom/vungle/ads/internal/ui/view/k;

    if-nez v0, :cond_12d

    new-instance v0, Lcom/vungle/ads/internal/ui/view/k;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/ui/view/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vungle/ads/NativeAd;->w:Lcom/vungle/ads/internal/ui/view/k;

    :cond_12d
    if-nez p4, :cond_133

    invoke-static {p2}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_133
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_137
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lwd;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_137

    :cond_14e
    iget-object p4, p0, Lcom/vungle/ads/NativeAd;->w:Lcom/vungle/ads/internal/ui/view/k;

    if-eqz p4, :cond_159

    iget v0, p0, Lcom/vungle/ads/NativeAd;->x:I

    iget-object v1, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p4, p1, v0, v1}, Lcom/vungle/ads/internal/ui/view/k;->a(Landroid/widget/FrameLayout;ILcom/vungle/ads/internal/n1;)V

    :cond_159
    iget-object p4, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p4, p2}, Lcom/vungle/ads/internal/n1;->a(Landroid/view/View;)V

    iget-object p4, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p2, p4}, Lcom/vungle/ads/internal/ui/view/MediaView;->a(Lcom/vungle/ads/internal/n1;)V

    iget-object p2, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p2, p3}, Lcom/vungle/ads/internal/n1;->b(Landroid/widget/ImageView;)V

    iget-object p2, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdConfig()Lcom/vungle/ads/AdConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/vungle/ads/AdConfig;->getWatermark$vungle_ads_release()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/vungle/ads/internal/n1;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/r;->g()Lcom/vungle/ads/internal/o1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/o1;->d()V

    sget-object p1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vungle/ads/internal/r;->g()Lcom/vungle/ads/internal/o1;

    move-result-object p2

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/o1;Lcom/vungle/ads/internal/util/s;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/r;->h()Lcom/vungle/ads/internal/o1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/o1;->e()V

    return-void
.end method

.method public final setAdOptionsPosition(I)V
    .registers 2

    iput p1, p0, Lcom/vungle/ads/NativeAd;->x:I

    return-void
.end method

.method public final unregisterView()V
    .registers 6

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v0, "unregisterView  "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAd"

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    return-void

    :cond_22
    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->A:Lcom/vungle/ads/internal/j2;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/j2;->d()V

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->A:Lcom/vungle/ads/internal/j2;

    iget v2, p0, Lcom/vungle/ads/NativeAd;->z:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/d1;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    iget-object v2, p0, Lcom/vungle/ads/NativeAd;->A:Lcom/vungle/ads/internal/j2;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/s;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/j2;Lcom/vungle/ads/internal/util/s;I)V

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->v:Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_47

    :cond_57
    iput-object v2, p0, Lcom/vungle/ads/NativeAd;->v:Ljava/util/Collection;

    iput-object v2, p0, Lcom/vungle/ads/NativeAd;->u:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->t:Lcom/vungle/ads/internal/ui/view/MediaView;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/MediaView;->a()V

    :cond_62
    iput-object v2, p0, Lcom/vungle/ads/NativeAd;->t:Lcom/vungle/ads/internal/ui/view/MediaView;

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->w:Lcom/vungle/ads/internal/ui/view/k;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/k;->a()V

    :cond_6b
    iput-object v2, p0, Lcom/vungle/ads/NativeAd;->w:Lcom/vungle/ads/internal/ui/view/k;

    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->y:Lcom/vungle/ads/internal/n1;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/n1;->l()V

    :try_start_72
    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_7e

    :catchall_7b
    move-exception v0

    goto :goto_94

    :cond_7d
    move-object v0, v2

    :goto_7e
    instance-of v3, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_91

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_91

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_91
    sget-object v0, Ls05;->a:Ls05;
    :try_end_93
    .catchall {:try_start_72 .. :try_end_93} :catchall_7b

    goto :goto_9a

    :goto_94
    new-instance v3, Lj14;

    invoke-direct {v3, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_9a
    invoke-static {v0}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b6

    sget-boolean v3, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v3, "error msg: "

    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    iget-object v0, p0, Lcom/vungle/ads/NativeAd;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_bd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_bd
    iput-object v2, p0, Lcom/vungle/ads/NativeAd;->s:Landroid/widget/ImageView;

    return-void
.end method
