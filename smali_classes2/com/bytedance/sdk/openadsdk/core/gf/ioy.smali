.class public Lcom/bytedance/sdk/openadsdk/core/gf/ioy;
.super Lcom/bytedance/sdk/component/adexpress/ct/kgy;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;


# static fields
.field private static jpc:Ljava/lang/Integer;


# instance fields
.field protected at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

.field protected dg:Lcom/bytedance/sdk/openadsdk/core/gf/fi;

.field private fi:Ljava/lang/String;

.field private fpp:Lcom/bytedance/sdk/openadsdk/uq/twf;

.field private final fpz:Ljava/lang/Runnable;

.field private ft:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

.field private final gf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private gm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

.field private volatile ioy:I

.field protected kus:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

.field private final lqi:Lcom/bytedance/sdk/component/gf/ahm/rz;

.field protected nu:Ljava/lang/String;

.field protected ra:Landroid/content/Context;

.field private final sx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;",
            ">;"
        }
    .end annotation
.end field

.field protected twf:Lorg/json/JSONObject;

.field um:Lcom/bytedance/sdk/openadsdk/utils/kgy;

.field protected vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field protected xh:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/openadsdk/uq/uq/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lqy0;->q()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->sx:Ljava/util/Map;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ioy:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$1;

    const-string v1, "webviewrender_template"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->lqi:Lcom/bytedance/sdk/component/gf/ahm/rz;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpz:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-nez v0, :cond_28

    return-void

    :cond_28
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ra:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->nu:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kus:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->dg()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->xh()V

    return-void
.end method

.method public static ahm(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "banner_call"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "slide_banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "banner_ad_landingpage"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpz:Ljava/lang/Runnable;

    return-object p0
.end method

.method private dg()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gm()V

    return-void

    :cond_12
    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ioy:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gm()V

    return-void
.end method

.method public static ft()I
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc:Ljava/lang/Integer;

    if-nez v0, :cond_17

    const-string v0, "webview_ads_refresh"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_11

    if-le v0, v1, :cond_10

    goto :goto_11

    :cond_10
    move v1, v0

    :cond_11
    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc:Ljava/lang/Integer;

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method private gm()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4c

    :cond_b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ioy:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    goto :goto_4c

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fi:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initWebViewRender: url = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fi:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTAD.WebViewRender"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fi:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/vrj;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->lqi()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ra:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->yo(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs()V

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ioy:I

    :cond_4c
    :goto_4c
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 1

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mh()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "v3"

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result v0

    if-nez v0, :cond_4c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDisplayZoomControls(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ra:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->kus()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setAllowFileAccess(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setSupportZoom(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setBuiltInZoomControls(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setUseWideViewPort(Z)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setCacheMode(I)V

    :cond_4c
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    const/16 v0, 0x2070

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setUserAgentString(Ljava/lang/String;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_59} :catch_5a

    return-void

    :catch_5a
    move-exception p0

    const-string p1, "UuAkgTS5a/GJT8BuiQW0IVXp"

    const/16 v0, 0x140

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v2, "bOsvowq5fvWFRNNYng=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.WebViewRender"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ioy:I

    return p0
.end method

.method private rz(Z)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-nez v0, :cond_9

    goto :goto_2c

    :cond_9
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "adVisible"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const-string v2, "expressAdShow"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p0

    const-string p1, "SOsjkSakedWFWcR8iCKoJ0w="

    const/16 v0, 0x1c4

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v2, "bOsvowq5fvWFRNNYng=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public static uf()Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ft()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->dg()V

    return-void
.end method

.method public static wy()Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ft()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method private xh()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2b

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->twf:Lorg/json/JSONObject;

    if-nez v0, :cond_e

    goto :goto_2b

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz:Z

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->twf:Lorg/json/JSONObject;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)Lcom/bytedance/sdk/component/adexpress/ahm/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    return-object p0
.end method


# virtual methods
.method public ahm(I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "zoom_type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const-string p1, "expressAdViewWillZoom"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    const-string p1, "VeE5nAWlXs6MRu1Sgxw="

    const/16 v0, 0x199

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v2, "bOsvowq5fvWFRNNYng=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.WebViewRender"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public at()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/vs;->ct()Lcom/bytedance/sdk/openadsdk/utils/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->um:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy;)V

    return-void
.end method

.method public fi()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpp:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq(Z)V

    :cond_23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpz:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->sx:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public fpp()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez v0, :cond_f

    goto :goto_6d

    :cond_f
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/component/ra/fi$rz;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->gf(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->nu:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/nu;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->twf:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kus:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_6d
    :goto_6d
    return-void
.end method

.method public fpz()Lcom/bytedance/sdk/openadsdk/core/gf/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->dg:Lcom/bytedance/sdk/openadsdk/core/gf/fi;

    return-object p0
.end method

.method public gf()V
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    const-string v0, "VOAfkBCpZMI="

    const/16 v1, 0x174

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "bOsvowq5fvWFRNNYng=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ioy()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    return-void
.end method

.method public jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-object p0
.end method

.method public kgy(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->noq:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->noq:I

    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->rz(Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq:Z

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->lqi:Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->xh:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    :cond_9
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ft:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    return-void
.end method

.method public lqi()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ay:Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    :cond_12
    return-void
.end method

.method public m_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ft:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->m_()V

    :cond_7
    return-void
.end method

.method public n_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ft:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->n_()V

    :cond_7
    return-void
.end method

.method public noq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-ne v0, v1, :cond_20

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->uf()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "TTAD.WebViewRender"

    const-string v1, "refreshWebView: refresh webview by console log "

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    const-string v0, "javascript:console.log(\'init engine\');"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    :cond_20
    return-void
.end method

.method public nu()V
    .registers 5

    const-string v0, "expressShow"

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->nu()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez v1, :cond_a

    return-void

    :cond_a
    :try_start_a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p0

    const-string v0, "VeE5nAWlSMOzQthK"

    const/16 v1, 0x185

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "bOsvowq5fvWFRNNYng=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public o_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ft:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->o_()V

    :cond_7
    return-void
.end method

.method public ra()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string v0, "expressWebviewRecycle"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public rz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result p0

    return p0
.end method

.method public sx()V
    .registers 1

    return-void
.end method

.method public twf()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->twf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->um:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/kgy;)Z

    :cond_a
    return-void
.end method

.method public um()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    :cond_7
    return-void
.end method

.method public uq()Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method public vs()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_72

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Z)Lcom/bytedance/sdk/openadsdk/uq/twf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpp:Lcom/bytedance/sdk/openadsdk/uq/twf;

    :cond_39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpp:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kus:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gf/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ra:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpp:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kus()Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->dg:Lcom/bytedance/sdk/openadsdk/core/gf/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->twf:Lorg/json/JSONObject;

    if-eqz v0, :cond_5a

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Lorg/json/JSONObject;)V

    :cond_5a
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->dg:Lcom/bytedance/sdk/openadsdk/core/gf/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpp:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ioy()V

    :cond_72
    :goto_72
    return-void
.end method
