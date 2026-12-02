.class Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz$1;
.super Lzi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcn5;I)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/ct;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void
.end method

.method public kgy(Lcn5;ILjava/lang/String;)V
    .registers 4

    return-void
.end method
