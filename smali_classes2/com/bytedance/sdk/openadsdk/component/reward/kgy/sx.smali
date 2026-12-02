.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/twf/gf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ct:Z

.field private volatile fi:Z

.field private final gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private final kgy:Landroid/app/Activity;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

.field private ra:I

.field private rz:Lcom/bytedance/sdk/component/ra/fi;

.field private uq:Landroid/widget/ImageView;

.field private final yo:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private kgy(II)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-eqz p1, :cond_52

    if-eqz p2, :cond_52

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    goto :goto_52

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy:Landroid/app/Activity;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, v0

    int-to-float v2, v1

    div-float v2, p2, v2

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_28

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int v0, p1

    goto :goto_2f

    :cond_28
    div-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int v1, p1

    :goto_2f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->noq:Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->noq:Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_52
    :goto_52
    return-void
.end method

.method private kgy(ILjava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->fi:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->fi:Z

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object p1

    const-string p2, "load_vast_endcard_success"

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1a
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;

    const-string v1, "load_vast_endcard_fail"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result p0

    if-nez p0, :cond_32

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDatabaseEnabled(Z)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/ra/fi;->setCacheMode(I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setSupportZoom(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setBuiltInZoomControls(Z)V

    sget-object p0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setUseWideViewPort(Z)V

    :cond_32
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;Ljava/lang/String;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private kgy(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->noq:Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

    if-nez v0, :cond_11

    goto :goto_23

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->noq(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->noq:Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return p0
.end method

.method private rz()V
    .registers 3

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method private uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->noq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setDisplayZoomControls(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->ahm(Lcom/bytedance/sdk/openadsdk/twf/gf;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/mca;->kgy(Landroid/webkit/WebView;)V

    :cond_e
    return-void
.end method

.method public kgy()V
    .registers 10

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->kgy(Lcom/bytedance/sdk/openadsdk/twf/gf;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->yo()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ra:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    if-eqz v0, :cond_e1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v3, "VAST_END_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->noq:Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz()Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_98

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ct:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->ra:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy()I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm()I

    move-result v4

    invoke-direct {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(II)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy()I

    move-result v4

    invoke-interface {v2, v4}, Lcom/bytedance/sdk/component/noq/ra;->kgy(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/component/noq/ra;->ahm(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/noq/ra;->ct(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/noq/ra;->uq(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ra/ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$kgy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v5, v1, p0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$kgy;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v2, v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/ra/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/component/noq/dg;)V

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    return-void

    :cond_98
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->nu:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ra/fi;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    if-nez v1, :cond_a9

    goto :goto_e1

    :cond_a9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->rz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ct:Z

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    return-void

    :cond_c2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_ce

    move-object v5, v0

    goto :goto_cf

    :cond_ce
    move-object v5, v1

    :goto_cf
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    const-string v1, "UTF -8"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setDefaultTextEncodingName(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-string v6, "text/html"

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    :goto_e1
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->noq:Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Z
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ct:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_32

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->noq:Lcom/bytedance/sdk/openadsdk/core/ahm/noq;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_32
    :goto_32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz()Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object p0

    if-eqz p0, :cond_54

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v0

    goto :goto_51

    :cond_4f
    const-wide/16 v0, -0x1

    :goto_51
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm(J)V

    :cond_54
    const/4 p0, 0x1

    return p0
.end method

.method public rz(I)V
    .registers 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ra:I

    if-nez v0, :cond_1c

    if-lez p1, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf(J)V

    goto :goto_35

    :cond_1c
    if-lez v0, :cond_35

    if-nez p1, :cond_35

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi(J)V

    :cond_35
    :goto_35
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ra:I

    return-void
.end method
