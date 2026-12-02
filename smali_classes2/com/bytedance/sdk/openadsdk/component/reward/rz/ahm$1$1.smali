.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/gf/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy(Ljava/lang/String;)V

    :cond_15
    return-void
.end method
