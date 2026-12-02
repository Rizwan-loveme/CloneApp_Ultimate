.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->onRenderSuccess(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    if-eqz v0, :cond_28

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setDirectDestroyWebView(Z)V

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kus()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->uq:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_28
    return-void
.end method
