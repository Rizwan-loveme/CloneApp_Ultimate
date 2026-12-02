.class public Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$ahm;,
        Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Landroid/content/Context;

.field private at:Z

.field private ay:I

.field private final ct:Landroid/widget/FrameLayout;

.field private dg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private fi:Ljava/lang/String;

.field private fpp:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

.field private fpz:Ljava/lang/StringBuilder;

.field private final gf:Ljava/lang/String;

.field private gm:Z

.field private ioy:I

.field private jpc:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;

.field protected kgy:Lcom/bytedance/sdk/component/ra/fi;

.field private volatile kus:Z

.field private lqi:J

.field private noq:Lcom/bytedance/sdk/openadsdk/core/widget/nu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private nu:Lcom/bytedance/sdk/openadsdk/twf/yo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

.field private final rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private sx:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$ahm;

.field private volatile twf:Z

.field private um:Lcom/bytedance/sdk/openadsdk/core/widget/ra;

.field private final uq:I

.field private vs:I

.field private xh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yo:Lcom/bytedance/sdk/openadsdk/core/uxe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;Z)V
    .registers 15

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;ZI)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->at:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ioy:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->lqi:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ay:I

    if-eqz p2, :cond_41

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ioy:I

    :cond_41
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->uq:I

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result p1

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->gm:Z

    if-eqz p6, :cond_5f

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ahm(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    :cond_5f
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->at(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->gf:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ct:Landroid/widget/FrameLayout;

    invoke-direct {p0, p5}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Landroid/widget/FrameLayout;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(I)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/twf/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->nu:Lcom/bytedance/sdk/openadsdk/twf/yo;

    return-object p0
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->jpc:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Ljava/lang/StringBuilder;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fpz:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method private fi()V
    .registers 8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$5;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$5;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$6;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$6;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/yo;->ahm(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/webkit/WebView;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    const/16 v3, 0x2070

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setUserAgentString(Ljava/lang/String;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    return-void
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->lqi:J

    return-wide v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-object p0
.end method

.method private kgy(I)V
    .registers 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "click_scence"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_23
    const-string v4, "isMultiAd"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lb()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "currentIndex"

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ay:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "totalAdCount"

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ioy:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_3c} :catch_3d

    goto :goto_49

    :catch_3d
    move-exception v4

    const-string v5, "UuAkgTeISMmEWNhUiD6iIl7tOQ=="

    const/16 v6, 0xc4

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v8, "a+IsjAK+ZcKtS9lcixSy"

    invoke-static {v4, v7, v8, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_49
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v6, 0x1

    invoke-static {v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/sx;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/uq/sx;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-void
.end method

.method private kgy(Landroid/widget/FrameLayout;)V
    .registers 8

    new-instance v0, Lcom/bytedance/sdk/component/ra/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm:Landroid/content/Context;

    sget-object v2, Lcom/bytedance/sdk/component/ra/fi$rz;->noq:Lcom/bytedance/sdk/component/ra/fi$rz;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/ra/fi$rz;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->noq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/ra/fi;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setTag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jq()Lcom/bytedance/sdk/component/ra/ahm/kgy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setMaterialMeta(Lcom/bytedance/sdk/component/ra/ahm/kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ra/fi;->setLandingPage(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/ra;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/ra;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->um:Lcom/bytedance/sdk/openadsdk/core/widget/ra;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fpp:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->gm:Z

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->um:Lcom/bytedance/sdk/openadsdk/core/widget/ra;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yh()Z

    move-result v0

    if-eqz v0, :cond_86

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/nu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fi;->ahm()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_86
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->at:Z

    return p1
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->gf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->at:Z

    return p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/widget/ra;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->um:Lcom/bytedance/sdk/openadsdk/core/widget/ra;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->twf:Z

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private rz(Z)V
    .registers 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "cid"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1c

    goto :goto_28

    :catchall_1c
    move-exception v1

    const-string v2, "UuAkgTOwaN6BSNtYvB21L1Lg"

    const/16 v3, 0xde

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v5, "a+IsjAK+ZcKtS9lcixSy"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->xh()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ay/yo$kgy;)V

    :cond_3a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$2;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)V

    invoke-static {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->gf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->yo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->yo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->noq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ra(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uq(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->xh(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(J)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->xh(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(J)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p1

    const-string v0, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ct(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/ct;->ahm(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(F)Lcom/bytedance/sdk/openadsdk/ay/fi;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->nu()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e3
    :goto_e3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_120

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "subscribe_app_ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e3

    const-string v2, "adInfo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e3

    const-string v2, "webview_time_track"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e3

    const-string v2, "download_app_ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz()Lcom/bytedance/sdk/component/kgy/vs;

    move-result-object v2

    if-eqz v2, :cond_e3

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$4;

    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/uq;)Lcom/bytedance/sdk/component/kgy/vs;

    goto :goto_e3

    :cond_120
    return-void
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/widget/nu;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz p0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    :cond_10
    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ct(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    :cond_7
    return-void
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->twf:Z

    return p0
.end method

.method public kgy()V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ct:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kus:Z

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    if-eqz v0, :cond_29

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->uq:I

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/nu;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->vg()V

    goto :goto_4b

    :cond_29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->ct()V

    :cond_41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->jpc:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;

    if-eqz v0, :cond_4a

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->vs:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;->kgy(I)V

    :cond_4a
    move v1, v2

    :cond_4b
    :goto_4b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz v0, :cond_70

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fi:Ljava/lang/String;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$7;

    invoke-direct {v8, p0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$7;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;Z)V

    const-string v7, "playable_track"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->noq(Z)V

    :cond_70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_78

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setVisibility(I)V

    return-void

    :cond_78
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$8;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)V

    const-string p0, "plb_npe_crash"

    invoke-static {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method public kgy(II)V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kus:Z

    if-eqz v0, :cond_6

    goto/16 :goto_77

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kus:Z

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->vs:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_17

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->twf:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(I)V

    goto :goto_33

    :cond_17
    if-ne p1, v0, :cond_21

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->twf:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(I)V

    goto :goto_33

    :cond_21
    if-ne p1, v1, :cond_2c

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->twf:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(I)V

    goto :goto_33

    :cond_2c
    if-nez p1, :cond_33

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(I)V

    :cond_33
    :goto_33
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->twf:Z

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->sx:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$ahm;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$ahm;->kgy()V

    :cond_3e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz v1, :cond_4d

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    :cond_4d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->ct()V

    :cond_60
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->twf:Z

    if-nez v0, :cond_6b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->jpc:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;

    if-eqz v0, :cond_6b

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;->kgy(I)V

    :cond_6b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    if-eqz v0, :cond_77

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_77
    :goto_77
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->sx:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$ahm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->jpc:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fpp:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fi;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fi;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->um:Lcom/bytedance/sdk/openadsdk/core/widget/ra;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ra;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    :cond_1f
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    :cond_7
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    :cond_7
    return-void
.end method

.method public kgy(ZLcom/bytedance/sdk/openadsdk/twf/yo;)V
    .registers 4

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->nu:Lcom/bytedance/sdk/openadsdk/twf/yo;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->gf:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz p1, :cond_2f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->noq(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->gf:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi(Ljava/lang/String;)V

    :cond_2f
    return-void
.end method

.method public noq()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fi()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz p0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;

    :cond_10
    return-void
.end method

.method public uq()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->vrj()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->dg()V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus()V

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->lqi:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fpz:Ljava/lang/StringBuilder;

    :try_start_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_50

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->fpz:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3a
    .catchall {:try_start_22 .. :try_end_3a} :catchall_3d

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :catchall_3d
    move-exception v0

    const-string v1, "VOAJkBCoe8iZ"

    const/16 v2, 0x2f4

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v4, "a+IsjAK+ZcKtS9lcixSy"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "PlayableManager"

    const-string v2, "onDestroy() error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    return-void
.end method

.method public yo()Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-object p0
.end method
