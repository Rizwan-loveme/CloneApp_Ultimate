.class public Lcom/bytedance/sdk/component/adexpress/noq/kgy;
.super Landroid/widget/TextSwitcher;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# instance fields
.field private ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private at:I

.field private ct:Landroid/content/Context;

.field private fi:I

.field private gf:F

.field kgy:Landroid/view/animation/Animation$AnimationListener;

.field private kus:Landroid/os/Handler;

.field private noq:Landroid/widget/TextView;

.field private nu:I

.field private ra:I

.field private rz:I

.field private twf:I

.field private final uq:I

.field private yo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IFII)V
    .registers 8

    invoke-direct {p0, p1}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ahm:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->rz:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->uq:I

    new-instance v0, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kus:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/noq/kgy$1;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kgy:Landroid/view/animation/Animation$AnimationListener;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ct:Landroid/content/Context;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->fi:I

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->gf:F

    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ra:I

    iput p5, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->twf:I

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->rz()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/noq/kgy;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->noq:Landroid/widget/TextView;

    return-object p0
.end method

.method private rz()V
    .registers 1

    invoke-virtual {p0, p0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ahm:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2c

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->rz:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->rz:I

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->nu:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ahm:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->rz:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ahm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_2c

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->rz:I

    :cond_2c
    return-void
.end method

.method public kgy()V
    .registers 5

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->at:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ct:Landroid/content/Context;

    const-string v3, "tt_text_animation_y_in"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/ay;->yo(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ct:Landroid/content/Context;

    const-string v3, "tt_text_animation_y_out"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/ay;->yo(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    goto :goto_6c

    :cond_24
    if-nez v0, :cond_6c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ct:Landroid/content/Context;

    const-string v3, "tt_text_animation_x_in"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/ay;->yo(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ct:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/ay;->yo(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kgy:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kgy:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_6c
    :goto_6c
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kus:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ahm()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kus:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->yo:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public makeView()Landroid/view/View;
    .registers 3

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->noq:Landroid/widget/TextView;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->fi:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->noq:Landroid/widget/TextView;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->gf:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->noq:Landroid/widget/TextView;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ra:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->noq:Landroid/widget/TextView;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->twf:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->noq:Landroid/widget/TextView;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kus:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->yo:I

    int-to-long v1, p0

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->kus:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ahm:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->nu:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->gf:F

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm(Ljava/lang/String;FZ)[I

    move-result-object v0

    aget v0, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p1}, Landroid/view/View;->onMeasure(II)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    const-string v1, "VOAAkAKvfNWF"

    const/16 v2, 0xb6

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk="

    const-string v4, "euAkmAKoYMiOftJFmA=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setAnimationDuration(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->yo:I

    return-void
.end method

.method public setAnimationText(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ahm:Ljava/util/List;

    return-void
.end method

.method public setAnimationType(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->at:I

    return-void
.end method

.method public setMaxLines(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->ra:I

    return-void
.end method

.method public setTextColor(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->fi:I

    return-void
.end method

.method public setTextSize(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/kgy;->gf:F

    return-void
.end method
