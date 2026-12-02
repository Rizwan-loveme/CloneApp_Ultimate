.class public Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/nu;
.implements Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/ahm/nu;",
        "Lcom/bytedance/sdk/openadsdk/core/at/rz/rz<",
        "Lcom/bytedance/sdk/component/ra/fi;",
        ">;"
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ct:Ljava/lang/String;

.field private final fi:Z

.field private gf:Z

.field private kgy:Landroid/content/Context;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;

.field private ra:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;

.field private rz:Lcom/bytedance/sdk/component/ra/fi;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private yo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->yo:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->gf:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->yo:I

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->fi:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p3, :cond_2a

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->yo:I

    if-ne p2, v0, :cond_22

    goto :goto_23

    :cond_22
    move v0, v1

    :goto_23
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->kgy(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ct:Ljava/lang/String;

    return-void

    :cond_2a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xh;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->yo:I

    if-ne p2, v0, :cond_33

    goto :goto_34

    :cond_33
    move v0, v1

    :goto_34
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xh$kgy;->kgy(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ct:Ljava/lang/String;

    return-void
.end method

.method private fi()V
    .registers 8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(FFZLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/yo/rz;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/nu;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;)Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ra:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_56

    :cond_3
    :try_start_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/16 v1, 0x2070

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    const/4 v0, 0x0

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
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_56} :catch_57

    :cond_56
    :goto_56
    return-void

    :catch_57
    move-exception p0

    const-string p1, "UuAkgTS5a/GJT8BuiQW0IVXp"

    const/16 v0, 0xa0

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsxpNTx1E="

    const-string v2, "fu8+jDOwaN6BSNtYuxSiHlLrOqcGsm3Ckg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private yo()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$2;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_37

    :cond_36
    move-object v2, p0

    :goto_37
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object p0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ct:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_10

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setVisibility(I)V

    return-void

    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ct:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method public ct()Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-object p0
.end method

.method public kgy()V
    .registers 8

    new-instance v0, Lcom/bytedance/sdk/component/ra/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy:Landroid/content/Context;

    sget-object v2, Lcom/bytedance/sdk/component/ra/fi$rz;->gf:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->yo()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->fi()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->fi:Z

    if-nez v0, :cond_28

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/dta;->kgy(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/dta$ahm;Ljava/util/List;)V

    :cond_28
    return-void
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 2

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ra:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_7
    return-void
.end method

.method public kgy(Z)V
    .registers 8

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->gf:Z

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_a
    const-string v1, "visibleState"

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_12

    goto :goto_21

    :catch_12
    move-exception v1

    const-string v2, "Tec+nAGwbPSUS8NYrxmhJlzr"

    const/16 v3, 0xc0

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsxpNTx1E="

    const-string v5, "fu8+jDOwaN6BSNtYuxSiHlLrOqcGsm3Ckg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const-string v2, "visibleStateChange"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->gf:Z

    return-void
.end method

.method public noq()Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method public rz()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    :try_start_a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1e

    :catchall_1c
    move-exception v1

    goto :goto_24

    :cond_1e
    :goto_1e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->dg()V
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_1c

    goto :goto_2f

    :goto_24
    const-string v2, "X+s+gRGzcA=="

    const/16 v3, 0xdb

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsxpNTx1E="

    const-string v5, "fu8+jDOwaN6BSNtYuxSiHlLrOqcGsm3Ckg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2f
    :goto_2f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ra:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;

    if-eqz v1, :cond_35

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ra:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;

    :cond_35
    return-void
.end method

.method public synthetic uq()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->noq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0
.end method
