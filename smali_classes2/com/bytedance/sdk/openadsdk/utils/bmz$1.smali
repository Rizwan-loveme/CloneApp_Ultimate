.class Lcom/bytedance/sdk/openadsdk/utils/bmz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/bmz;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/utils/bmz;

.field final synthetic kgy:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/bmz;Lorg/json/JSONObject;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bmz$1;->ahm:Lcom/bytedance/sdk/openadsdk/utils/bmz;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/bmz$1;->kgy:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/bmz$1;->ahm:Lcom/bytedance/sdk/openadsdk/utils/bmz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/bmz$1;->kgy:Lorg/json/JSONObject;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/bmz;->kgy(Lcom/bytedance/sdk/openadsdk/utils/bmz;Lorg/json/JSONObject;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_7

    :catchall_7
    return-void
.end method
