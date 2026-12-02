.class public Lcom/bytedance/sdk/component/adexpress/noq/nu;
.super Landroid/widget/FrameLayout;


# instance fields
.field private final ahm:Landroid/widget/ImageView;

.field private final kgy:Landroid/widget/TextView;

.field private final rz:Lcom/bytedance/sdk/component/adexpress/noq/at;

.field private final uq:Landroid/view/animation/RotateAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/rz/kgy;->uq(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7d06fff6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->kgy:Landroid/widget/TextView;

    const p1, 0x7d06fff9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->ahm:Landroid/widget/ImageView;

    const p1, 0x7d06fff8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/at;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->rz:Lcom/bytedance/sdk/component/adexpress/noq/at;

    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x1

    const v6, 0x3f666666    # 0.9f

    const/4 v1, 0x0

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v3, 0x1

    const v4, 0x3f266666    # 0.65f

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->uq:Landroid/view/animation/RotateAnimation;

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, p0, p1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/noq/nu;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->ahm:Landroid/widget/ImageView;

    return-object p0
.end method

.method private getHaloAnimation()Ljava/lang/Runnable;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/nu$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/noq/nu$1;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/nu;)V

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/noq/nu;)Landroid/view/animation/RotateAnimation;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->uq:Landroid/view/animation/RotateAnimation;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/adexpress/noq/nu;)Lcom/bytedance/sdk/component/adexpress/noq/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->rz:Lcom/bytedance/sdk/component/adexpress/noq/at;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/adexpress/noq/nu;)Ljava/lang/Runnable;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/noq/nu;->getHaloAnimation()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->uq:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    return-void
.end method

.method public kgy()V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/noq/nu;->getHaloAnimation()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "Slide or click to jump to the details page or third-party application"

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/nu;->kgy:Landroid/widget/TextView;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method
