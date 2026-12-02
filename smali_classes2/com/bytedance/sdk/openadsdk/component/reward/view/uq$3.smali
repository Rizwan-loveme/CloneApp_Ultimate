.class Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic kgy:Landroid/view/View$OnClickListener;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;Landroid/view/View$OnClickListener;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->kgy:Landroid/view/View$OnClickListener;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->kgy:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_7
    if-eqz p1, :cond_46

    const v0, 0x22000001

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "VAST_ICON"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p1

    if-eqz p1, :cond_67

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object p1

    if-eqz p1, :cond_67

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(J)V

    return-void

    :cond_46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p1

    if-eqz p1, :cond_67

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(J)V

    :cond_67
    return-void
.end method
