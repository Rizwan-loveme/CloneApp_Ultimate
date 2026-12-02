.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;
.super Ljava/lang/Object;


# instance fields
.field ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

.field private ct:Z

.field kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

.field private noq:Z

.field private final rz:Landroid/app/Activity;

.field private final uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->ct:Z

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->rz:Landroid/app/Activity;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->showCountDownText()V

    :cond_c
    :goto_c
    return-void
.end method

.method public ahm(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setSoundMute(Z)V

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq;->setSoundMute(Z)V

    :cond_e
    return-void
.end method

.method public ct()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setSkipInvisiable()V

    :cond_c
    :goto_c
    return-void
.end method

.method public ct(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setSkipEnable(Z)V

    :cond_c
    :goto_c
    return-void
.end method

.method public kgy()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->ct:Z

    if-eqz v0, :cond_5

    goto :goto_43

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->ct:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ko:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v2, :cond_13

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    goto :goto_20

    :cond_13
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ug:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    :goto_20
    if-eqz v2, :cond_43

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Z)V

    return-void

    :cond_38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ox()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Z)V

    :cond_43
    :goto_43
    return-void
.end method

.method public kgy(I)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->getITopLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_64

    if-nez p1, :cond_d

    goto :goto_64

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->getITopLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x1f000011

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_64

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->rz:Landroid/app/Activity;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    if-ge p1, v1, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->rz:Landroid/app/Activity;

    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr p0, p1

    add-int/2addr p0, v3

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_64
    :goto_64
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;)V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/lang/CharSequence;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setSkipText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_c
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->clickSound(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_10

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_10

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setTime(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_10
    :goto_10
    return-void
.end method

.method public kgy(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowDislike(Z)V

    :cond_c
    :goto_c
    return-void
.end method

.method public rz()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->showSkipButton()V

    :cond_c
    :goto_c
    return-void
.end method

.method public rz(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowSound(Z)V

    :cond_c
    :goto_c
    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->clickSkip()V

    :cond_7
    return-void
.end method

.method public uq(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowSkip(Z)V

    :cond_c
    :goto_c
    return-void
.end method
