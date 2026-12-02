.class public Lcom/bytedance/sdk/openadsdk/at/kgy/nu;
.super Lcom/bytedance/sdk/component/kgy/um;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/kgy/um<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final kgy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;


# direct methods
.method static constructor <clinit>()V
    .registers 35

    new-instance v0, Ljava/util/HashSet;

    const-string v33, "getNativeSiteCustomData"

    const-string v34, "close"

    const-string v1, "appInfo"

    const-string v2, "adInfo"

    const-string v3, "sendLog"

    const-string v4, "playable_style"

    const-string v5, "getTemplateInfo"

    const-string v6, "getTeMaiAds"

    const-string v7, "isViewable"

    const-string v8, "getScreenSize"

    const-string v9, "getCloseButtonInfo"

    const-string v10, "getVolume"

    const-string v11, "removeLoading"

    const-string v12, "sendReward"

    const-string v13, "subscribe_app_ad"

    const-string v14, "download_app_ad"

    const-string v15, "cancel_download_app_ad"

    const-string v16, "unsubscribe_app_ad"

    const-string v17, "landscape_click"

    const-string v18, "clickEvent"

    const-string v19, "renderDidFinish"

    const-string v20, "dynamicTrack"

    const-string v21, "skipVideo"

    const-string v22, "muteVideo"

    const-string v23, "changeVideoState"

    const-string v24, "getCurrentVideoState"

    const-string v25, "send_temai_product_ids"

    const-string v26, "getMaterialMeta"

    const-string v27, "endcard_load"

    const-string v28, "pauseWebView"

    const-string v29, "pauseWebViewTimers"

    const-string v30, "webview_time_track"

    const-string v31, "openPrivacy"

    const-string v32, "openAdLandPageLinks"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/nu;->kgy:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/um;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/nu;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/nu;->kgy:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy/nu;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/nu;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/util/Set;Lcom/bytedance/sdk/component/kgy/um;)Lcom/bytedance/sdk/component/kgy/vs;

    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)Ljava/lang/Object;
    .registers 4
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/sdk/component/kgy/ct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 5
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/sdk/component/kgy/ct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;

    invoke-direct {p3}, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;-><init>()V

    const-string v0, "call"

    iput-object v0, p3, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->kgy:Ljava/lang/String;

    iput-object p1, p3, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->rz:Ljava/lang/String;

    iput-object p2, p3, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->uq:Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/nu;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const/4 p1, 0x3

    invoke-virtual {p0, p3, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$uq;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
