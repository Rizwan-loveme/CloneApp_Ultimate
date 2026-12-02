.class Lcom/bytedance/sdk/openadsdk/component/reward/twf$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/um/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->kgy(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;
    .registers 2

    const-string v0, "start_activity"

    invoke-static {v0}, Lqy0;->e(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->rz:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq(Ljava/lang/String;)V

    return-object v0
.end method
