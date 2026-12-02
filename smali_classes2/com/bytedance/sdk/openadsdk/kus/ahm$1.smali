.class Lcom/bytedance/sdk/openadsdk/kus/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/ahm;->twf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kus/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/kus/ahm;)Lcom/bytedance/sdk/openadsdk/common/ay;

    move-result-object p1

    const-string v0, "onSelectPrivacy"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/kus/ahm;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->rz(Lcom/bytedance/sdk/openadsdk/kus/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->rz(Lcom/bytedance/sdk/openadsdk/kus/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method
