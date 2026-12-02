.class public Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/gf;
.super Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;


# instance fields
.field private final ahm:J

.field private final kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/gf;->kgy:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/gf;->ahm:J

    return-void
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "preload_url"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/gf;->kgy:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "preload_size"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/gf;->ahm:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    const-string p1, "WuopoQyWesiOZdVXiRK0"

    const/16 v0, 0x1d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA"

    const-string v2, "d+EskTW1bcKPadZTjxSsBVTqKJk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "LoadVideoCancelModel"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
