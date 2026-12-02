.class Lcom/bytedance/sdk/openadsdk/activity/single/yo$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/yo;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lorg/json/JSONObject;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/activity/single/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/yo;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$4;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$4;->ahm:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$4;->kgy:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo$4;->ahm:Lorg/json/JSONObject;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/yo;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
