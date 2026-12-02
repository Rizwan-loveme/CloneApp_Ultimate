.class public Lcom/bytedance/sdk/openadsdk/at/kgy/fi;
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
.field private kgy:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/uq;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/fi;->kgy:Lorg/json/JSONObject;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lorg/json/JSONObject;)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/at/kgy/fi;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/fi;-><init>(Lorg/json/JSONObject;)V

    const-string p1, "getData"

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/fi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/fi;->kgy:Lorg/json/JSONObject;

    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
