.class public Lcom/bytedance/sdk/openadsdk/uq/ahm/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/uq/ahm/ahm;


# instance fields
.field kgy:Lcom/bytedance/sdk/openadsdk/uq/ahm/ahm;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ahm/rz;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ahm/ahm;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/ahm/ahm;->kgy(Lorg/json/JSONObject;J)V

    :cond_7
    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-gtz p0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_11
    const-string p0, "event_ts"

    invoke-virtual {p1, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method
