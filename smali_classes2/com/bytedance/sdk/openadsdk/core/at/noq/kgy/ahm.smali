.class public abstract Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm$kgy;
    }
.end annotation


# instance fields
.field protected kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method


# virtual methods
.method public abstract ahm()Lorg/json/JSONObject;
.end method

.method public abstract kgy()Ljava/lang/String;
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 2

    return-void
.end method
