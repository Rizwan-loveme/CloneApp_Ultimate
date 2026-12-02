.class Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)Z

    :cond_11
    return-void
.end method
