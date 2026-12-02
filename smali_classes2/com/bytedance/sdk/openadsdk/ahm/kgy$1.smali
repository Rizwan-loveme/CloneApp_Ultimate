.class final Lcom/bytedance/sdk/openadsdk/ahm/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ahm/kgy$1;->kgy:I

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/ahm/kgy$1;->ahm:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ahm/kgy$1;->kgy:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->ahm(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ahm/kgy$1;->ahm:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "sp_global_file"

    const-string v2, "app_icon_cached_version_code"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ahm/kgy$1;->kgy:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "app_icon_cached_icon_id"

    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_20
    return-void
.end method
