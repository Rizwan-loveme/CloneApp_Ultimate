.class final Lcom/bytedance/sdk/openadsdk/common/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/common/kus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Landroid/view/View;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/common/kus;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/common/kus;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->rz:Landroid/view/View;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->uq:Lcom/bytedance/sdk/openadsdk/common/kus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->rz:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->kgy:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->uq:Lcom/bytedance/sdk/openadsdk/common/kus;

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/kus;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string p1, "force_button_tracker"

    const-string v0, "click"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method
