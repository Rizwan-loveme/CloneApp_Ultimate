.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private ct:Z

.field private final kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private rz:Z

.field private uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->ct:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return-void
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->ct:Z

    return p0
.end method

.method public kgy()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->rz:Z

    if-eqz v0, :cond_5

    goto :goto_30

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->rz:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ax:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;->init(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    :cond_30
    :goto_30
    return-void
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;->setShownAdCount(I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;)V

    const-string v2, "TTBaseVideoActivity#mFLEndCardBackupContainer"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Z
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->ct:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    return v0

    :cond_15
    return v2
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy()V

    :cond_7
    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/yo;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm()V

    :cond_7
    return-void
.end method
