.class final Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$4;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$4;->kgy:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$4;->kgy:Lorg/json/JSONObject;

    const-string v1, "status"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    goto :goto_15

    :catchall_9
    move-exception v0

    const-string v1, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v2, 0x11f

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    const-string v4, "fN4JmhSyRciBTtJPohS3bA8="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$4;->kgy:Lorg/json/JSONObject;

    return-object p0
.end method
