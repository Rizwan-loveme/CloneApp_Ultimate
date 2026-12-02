.class Lcom/bytedance/sdk/openadsdk/at/kgy/lqi$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setVisibility(I)V

    :cond_12
    return-void
.end method
