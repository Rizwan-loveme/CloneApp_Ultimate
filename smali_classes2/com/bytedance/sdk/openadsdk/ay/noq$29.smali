.class Lcom/bytedance/sdk/openadsdk/ay/noq$29;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ay/noq$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/noq;->rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$29;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$29;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy(Lcom/bytedance/sdk/openadsdk/ay/noq;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    if-nez p0, :cond_14

    const/4 p0, -0x1

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p1

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->twf()Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p0
.end method
