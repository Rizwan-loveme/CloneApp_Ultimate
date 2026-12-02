.class final Lcom/bytedance/sdk/component/utils/wy$1;
.super Lcom/bytedance/sdk/component/utils/ioy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi$rz;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

.field final synthetic kgy:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/sdk/component/ra/fi$rz;)V
    .registers 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/utils/wy$1;->kgy:Z

    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/wy$1;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/utils/ioy$kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "is_new"

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/utils/wy$1;->kgy:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/wy$1;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi$rz;->vs:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_15} :catch_16

    return-object v0

    :catch_16
    move-exception p0

    const-string v1, "XOsjkBG9fcKqefhzoxOqLVj6HZQRvWTU"

    const/16 v2, 0x8c

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v4, "bOsvowq5fuiCQNJemDCsJFTtLIEMrnqD0Q=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
