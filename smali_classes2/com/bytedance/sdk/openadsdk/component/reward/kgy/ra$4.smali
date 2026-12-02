.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$4;
.super Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->um()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;J)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;-><init>(J)V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->at:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v0, 0x258

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
