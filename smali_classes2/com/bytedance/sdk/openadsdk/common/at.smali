.class public Lcom/bytedance/sdk/openadsdk/common/at;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;


# instance fields
.field protected ahm:Z

.field private ct:Ljava/lang/Runnable;

.field private fi:I

.field protected kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

.field private noq:Ljava/lang/Runnable;

.field private rz:I

.field private uq:J

.field private yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->uq:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ahm:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->yo:Z

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->fi:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/at;->rz()V

    return-void
.end method

.method private ahm(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/nu;->kgy(I)V

    :cond_7
    const/16 v0, 0x64

    if-ne p1, v0, :cond_12

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ahm:Z

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/at;->ahm()V

    :cond_12
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/at;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->rz:I

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/at;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/at;->ahm(I)V

    return-void
.end method

.method private rz()V
    .registers 2

    const-string v0, "#2E2E2E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private rz(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->fi:I

    if-eq v0, p1, :cond_6

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->fi:I

    :cond_6
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->rz:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/nu;->kgy:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/nu;->uq()V

    :cond_11
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ct:Ljava/lang/Runnable;

    if-eqz v1, :cond_20

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->noq:Ljava/lang/Runnable;

    if-eqz v1, :cond_27

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_27
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->noq:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ct:Ljava/lang/Runnable;

    return-void
.end method

.method public getLoadingStyle()Lcom/bytedance/sdk/openadsdk/common/nu;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

    return-object p0
.end method

.method public kgy()V
    .registers 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/at$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/at$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/at;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ct:Ljava/lang/Runnable;

    if-nez v0, :cond_13

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/at$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/at$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/at;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ct:Ljava/lang/Runnable;

    :cond_13
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->uq:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public kgy(I)V
    .registers 4

    const/16 v0, 0x64

    if-eq p1, v0, :cond_10

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->rz:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_10

    return-void

    :cond_10
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->rz:I

    invoke-static {}, Lxv7;->j()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->rz:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/at;->ahm(I)V

    return-void

    :cond_1e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->noq:Ljava/lang/Runnable;

    if-nez p1, :cond_29

    new-instance p1, Lcom/bytedance/sdk/openadsdk/common/at$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/common/at$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/at;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->noq:Ljava/lang/Runnable;

    :cond_29
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 11

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->uq:J

    :cond_e
    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/nu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/nu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/nu;->kgy()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2e
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_d0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fv()Z

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/at;->kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/widget/um;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_a6

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/common/at;->yo:Z

    if-nez v4, :cond_a3

    if-eqz v1, :cond_52

    goto :goto_a3

    :cond_52
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v4

    goto :goto_6c

    :cond_6b
    const/4 v4, 0x0

    :goto_6c
    if-eqz v4, :cond_9f

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9f

    :try_start_78
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v5

    new-instance v6, Lcom/bytedance/sdk/openadsdk/ra/ahm;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/bytedance/sdk/openadsdk/utils/uf;

    invoke-direct {v7, v2}, Lcom/bytedance/sdk/openadsdk/utils/uf;-><init>(Landroid/widget/ImageView;)V

    invoke-direct {v6, p1, v4, v7}, Lcom/bytedance/sdk/openadsdk/ra/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/component/noq/dg;)V

    invoke-interface {v5, v6}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;
    :try_end_92
    .catchall {:try_start_78 .. :try_end_92} :catchall_93

    goto :goto_a6

    :catchall_93
    move-exception v4

    const-string v5, "UuAkgSKyYMqBXthPuhilPw=="

    const/16 v6, 0x53

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v8, "d+8jkQqybveBTdJxgxCkIVXpAZQas3zT"

    invoke-static {v4, v7, v8, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a6

    :cond_a3
    :goto_a3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a6
    :goto_a6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/at;->kgy:Lcom/bytedance/sdk/openadsdk/common/nu;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/common/nu;->rz()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object v2

    if-eqz v2, :cond_d0

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/common/at;->yo:Z

    if-nez v4, :cond_cb

    if-eqz v1, :cond_b5

    goto :goto_cb

    :cond_b5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ti()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d0

    :cond_c7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d0

    :cond_cb
    :goto_cb
    const-string p1, "Loading"

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d0
    :goto_d0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/at;->rz(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/at;->rz(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ct:Ljava/lang/Runnable;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ct:Ljava/lang/Runnable;

    :cond_d
    return-void
.end method

.method public setOnlyLoading(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->yo:Z

    return-void
.end method
