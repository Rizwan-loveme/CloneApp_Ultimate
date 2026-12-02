.class Lcom/bytedance/sdk/openadsdk/core/model/sx$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/uxe$rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/sx;->twf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$14;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$14;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpz(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$14;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jpc(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$14;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jpc(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    const-string v0, "prerender_page_show"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1c
    return-void
.end method
