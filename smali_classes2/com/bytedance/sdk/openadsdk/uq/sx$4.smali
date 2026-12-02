.class Lcom/bytedance/sdk/openadsdk/uq/sx$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/sx;->gf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$4;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$4;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    const-string v4, "ts"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, Lcom/bytedance/sdk/openadsdk/uq/sx;->kgy(Lcom/bytedance/sdk/openadsdk/uq/sx;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$4;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    const-string v1, "type"

    const-string v3, "native_enterForeground"

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/uq/sx;->kgy(Lcom/bytedance/sdk/openadsdk/uq/sx;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$4;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/sx;->rz(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/sx;->kgy(Lcom/bytedance/sdk/openadsdk/uq/sx;Lorg/json/JSONArray;Ljava/lang/Object;)V

    return-void
.end method
