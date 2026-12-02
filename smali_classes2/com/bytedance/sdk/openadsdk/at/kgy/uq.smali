.class public Lcom/bytedance/sdk/openadsdk/at/kgy/uq;
.super Lcom/bytedance/sdk/component/kgy/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/kgy/rz<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/uxe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/rz;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/uq;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/at/kgy/uq$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    const-string p1, "interstitial_webview_close"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/rz$ahm;)Lcom/bytedance/sdk/component/kgy/vs;

    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/kgy/ct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/uq;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)V

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)V
    .registers 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/kgy/ct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->xh()Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/uq;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/rz;->rz()V

    return-void

    :cond_15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->nu()V

    return-void
.end method
