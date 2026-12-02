.class final Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lum5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm;->kgy()Lum5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

    move-result-object p0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->rz:J

    return-wide v0
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm$1;Ljava/lang/String;)V

    const-string p0, "new_log_monitor"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method
