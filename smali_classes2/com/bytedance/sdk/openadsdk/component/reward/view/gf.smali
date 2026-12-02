.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;
.super Ljava/lang/Object;


# instance fields
.field ahm:Landroid/os/Handler;

.field ct:Z

.field private final fi:Ljava/lang/String;

.field private gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

.field kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field private final noq:Landroid/app/Activity;

.field private nu:Z

.field private ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field rz:Z

.field uq:Z

.field private final yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->rz:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->uq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ct:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->noq:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->fi:Ljava/lang/String;

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->noq:Landroid/app/Activity;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->fi:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ahm()Landroid/widget/FrameLayout;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->vs()V

    :cond_13
    return-object v0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->uq:Z

    return-void
.end method

.method public at()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public ct()Landroid/os/Handler;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ahm:Landroid/os/Handler;

    if-nez v0, :cond_f

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ahm:Landroid/os/Handler;

    :cond_f
    return-object v0
.end method

.method public fi()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->at()V

    :cond_7
    return-void
.end method

.method public gf()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi()Z

    move-result p0

    return p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public kgy(IZ)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(IZZ)V

    :cond_8
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/sx;)V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ct:Z

    if-eqz v0, :cond_5

    goto :goto_1c

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ct:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->fi:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p2, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Landroid/widget/FrameLayout;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardFullExpressAdListenerProxy;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardFullExpressAdListenerProxy;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 2
    .param p1    # Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->setExpressVideoListenerProxy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/yo;Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_9

    goto :goto_2d

    :cond_9
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/gf/yo;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ra:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    xor-int/lit8 v5, p0, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    :cond_18
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->rz:Z

    return-void
.end method

.method public kus()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ay()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->nu()V

    return-void
.end method

.method public noq()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->nu:Z

    if-eqz v0, :cond_5

    goto :goto_17

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->nu:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->twf()V

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->ahm:Landroid/os/Handler;

    if-eqz p0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public nu()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public ra()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->rz:Z

    return p0
.end method

.method public twf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx()V

    return-void
.end method

.method public uq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->uq:Z

    return p0
.end method

.method public vs()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bgd()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xlt()I

    move-result v0

    if-nez v0, :cond_4e

    :try_start_19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->getBackupContainerBackgroundView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_4e

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_41
    .catchall {:try_start_19 .. :try_end_41} :catchall_42

    return-void

    :catchall_42
    move-exception p0

    const-string v0, "WuongBCoRcaZRcJJ"

    const/16 v1, 0xf4

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA=="

    const-string v3, "aes6lBG4T9KMRvJFnAOlO0jYJJEGs0XGmUXCSQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4e
    return-void
.end method

.method public yo()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->nu()V

    :cond_7
    return-void
.end method
