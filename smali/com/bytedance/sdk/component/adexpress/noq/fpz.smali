.class public Lcom/bytedance/sdk/component/adexpress/noq/fpz;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/noq/fpz$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/utils/lqi;

.field private ct:Landroid/widget/LinearLayout;

.field private kgy:Landroid/widget/TextView;

.field private noq:Lcom/bytedance/adsdk/ahm/noq;

.field private rz:Landroid/widget/TextView;

.field private uq:Lcom/bytedance/sdk/component/adexpress/noq/fpz$kgy;

.field private yo:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->yo:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->kgy(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/noq/fpz;)Lcom/bytedance/adsdk/ahm/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->noq:Lcom/bytedance/adsdk/ahm/noq;

    return-object p0
.end method

.method private kgy(Landroid/content/Context;Landroid/view/View;)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7d06ffe2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->ct:Landroid/widget/LinearLayout;

    const p1, 0x7d06ffdf

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->kgy:Landroid/widget/TextView;

    const p1, 0x7d06ffde

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->rz:Landroid/widget/TextView;

    const p1, 0x7d06ffd2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ahm/noq;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->noq:Lcom/bytedance/adsdk/ahm/noq;

    const-string p2, "lottie_json/twist_multi_angle.json"

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ahm/noq;->setAnimation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->noq:Lcom/bytedance/adsdk/ahm/noq;

    const-string p2, "images/"

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ahm/noq;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->noq:Lcom/bytedance/adsdk/ahm/noq;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Z)V

    return-void
.end method


# virtual methods
.method public getTopTextView()Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->kgy:Landroid/widget/TextView;

    return-object p0
.end method

.method public getWriggleLayout()Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->ct:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getWriggleProgressIv()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->noq:Lcom/bytedance/adsdk/ahm/noq;

    return-object p0
.end method

.method public kgy()V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/fpz$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/noq/fpz$1;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/fpz;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->ahm:Lcom/bytedance/sdk/component/utils/lqi;

    if-nez v0, :cond_1d

    new-instance v0, Lcom/bytedance/sdk/component/utils/lqi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/lqi;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->ahm:Lcom/bytedance/sdk/component/utils/lqi;

    :cond_1d
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/fpz$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/noq/fpz$2;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/fpz;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->yo:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->rz()I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->yo:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->ct()I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->yo:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->noq()Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->yo:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->fi()Lorg/json/JSONObject;

    :cond_38
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 5

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    :try_start_3
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->noq:Lcom/bytedance/adsdk/ahm/noq;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->ct()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_b

    :cond_a
    return-void

    :catch_b
    move-exception p0

    const-string v0, "VOAJkBe9as+FTvFPgxyXIVXqIoI="

    const/16 v1, 0x75

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk="

    const-string v3, "bPwkkgSwbOCVQ9NYrR+pJVr6JJoNimDClw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    return-void
.end method

.method public setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/noq/fpz$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->uq:Lcom/bytedance/sdk/component/adexpress/noq/fpz$kgy;

    return-void
.end method

.method public setShakeText(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->rz:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
