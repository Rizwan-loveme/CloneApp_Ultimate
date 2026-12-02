.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/at;
.super Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    const v1, 0x1f00000c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ct:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ezq:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->noq:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    const v1, 0x1f00003d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->sf:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->nu:Landroid/widget/ImageView;

    return-void
.end method

.method public ahm(I)V
    .registers 2

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    return-void
.end method

.method public at()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public ct()V
    .registers 1

    return-void
.end method

.method public ct(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ct(I)V

    return-void
.end method

.method public dg()V
    .registers 1

    return-void
.end method

.method public fi()V
    .registers 1

    return-void
.end method

.method public gf()Z
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->gf()Z

    move-result p0

    return p0
.end method

.method public kgy(F)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->kgy(F)V

    return-void
.end method

.method public kgy(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->kgy(I)V

    return-void
.end method

.method public kgy(II)V
    .registers 3

    return-void
.end method

.method public kgy(Landroid/view/View$OnClickListener;)V
    .registers 2

    return-void
.end method

.method public kgy(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/rz;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .registers 4

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->kgy(Z)V

    return-void
.end method

.method public kgy()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public kus()V
    .registers 1

    return-void
.end method

.method public noq()Landroid/widget/FrameLayout;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public noq(I)V
    .registers 2

    return-void
.end method

.method public nu()Landroid/view/View;
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->nu()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public ra()Landroid/view/View;
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public rz()V
    .registers 1

    return-void
.end method

.method public rz(I)V
    .registers 2

    return-void
.end method

.method public twf()V
    .registers 1

    return-void
.end method

.method public um()V
    .registers 1

    return-void
.end method

.method public uq()V
    .registers 1

    return-void
.end method

.method public vs()V
    .registers 1

    return-void
.end method

.method public xh()V
    .registers 1

    return-void
.end method

.method public yo()V
    .registers 1

    return-void
.end method

.method public yo(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->yo(I)V

    return-void
.end method
