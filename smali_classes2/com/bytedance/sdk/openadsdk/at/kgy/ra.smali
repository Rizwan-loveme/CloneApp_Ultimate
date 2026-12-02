.class public Lcom/bytedance/sdk/openadsdk/at/kgy/ra;
.super Lcom/bytedance/sdk/component/kgy/uq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/kgy/uq<",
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

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/uq;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ra;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/at/kgy/ra;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    const-string p1, "interactiveFinish"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/uq;)Lcom/bytedance/sdk/component/kgy/vs;

    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/ra;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p1, "reduce_duration"

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ra;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_6e

    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ra;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    :try_start_1e
    const-string v1, "finish"

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_29

    goto :goto_2a

    :cond_29
    move v2, v3

    :goto_2a
    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fe()I

    move-result v0

    goto :goto_39

    :catch_36
    move-exception p0

    goto :goto_5a

    :cond_38
    move v0, v3

    :goto_39
    if-ltz p2, :cond_42

    if-ltz v0, :cond_42

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_4a

    :cond_42
    if-ltz p2, :cond_45

    goto :goto_4a

    :cond_45
    if-ltz v0, :cond_49

    move p2, v0

    goto :goto_4a

    :cond_49
    move p2, v3

    :goto_4a
    if-eqz v2, :cond_50

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(I)V

    goto :goto_51

    :cond_50
    move v3, v1

    :goto_51
    const-string p0, "code"

    invoke-virtual {p3, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_59
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_59} :catch_36

    return-object p3

    :goto_5a
    const-string p1, "UuA7mgi5"

    const/16 p2, 0x39

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk="

    const-string v1, "cuA5kBG9atOJXNJ7hR+pO1PDKIELs20="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "InteractiveFinishMethod"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    :goto_6e
    return-object p3
.end method
