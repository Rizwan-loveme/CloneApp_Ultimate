.class public Lcom/bytedance/sdk/openadsdk/common/xh;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/xh$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ct:Ljava/lang/String;

.field private kgy:Landroid/view/View;

.field private noq:Z

.field private rz:Lcom/bytedance/sdk/openadsdk/common/xh$kgy;

.field private uq:Landroid/content/Context;

.field private final yo:Lcom/bytedance/sdk/openadsdk/rz/ra;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/common/xh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/xh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->noq:Z

    new-instance p3, Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-direct {p3}, Lcom/bytedance/sdk/openadsdk/rz/ra;-><init>()V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/xh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->uq:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->uq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->ct()V

    return-void
.end method

.method private ct()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_5

    goto :goto_10

    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vom()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Ljava/util/List;)V

    :cond_10
    :goto_10
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/xh;)Lcom/bytedance/sdk/openadsdk/rz/ra;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    return-object p0
.end method

.method private kgy(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/xh$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/xh$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/xh;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/rz/gf;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/rz/gf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/rz/ra;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy:Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->ct()V

    return-void
.end method

.method private noq()Lcom/bytedance/sdk/openadsdk/rz/at$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/xh$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/xh$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/xh;)V

    return-object v0
.end method

.method private uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->noq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->rz:Lcom/bytedance/sdk/openadsdk/common/xh$kgy;

    if-eqz v0, :cond_f

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/xh$kgy;->ahm(Landroid/view/View;)V

    :cond_f
    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->noq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->rz:Lcom/bytedance/sdk/openadsdk/common/xh$kgy;

    if-eqz v0, :cond_1b

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/xh$kgy;->kgy(Landroid/view/View;)V

    :cond_1b
    return-void
.end method

.method public kgy(I)V
    .registers 6

    sget v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ahm:I

    if-ne v0, p1, :cond_2d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->ahm()Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object p1

    if-eqz p1, :cond_3c

    sget-object v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_3c

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->rz:Lcom/bytedance/sdk/openadsdk/common/xh$kgy;

    if-eqz v0, :cond_29

    :try_start_19
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/xh$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_29

    :catchall_1d
    move-exception p1

    const-string v0, "VOAEmxe5e8aDXt5LiQ=="

    const/16 v1, 0x91

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "b9oMkSe1esuJQdJ5hRCsJ1w="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    :goto_29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->ahm()V

    return-void

    :cond_2d
    sget v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->rz:I

    if-ne v0, p1, :cond_35

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->ahm()V

    return-void

    :cond_35
    sget v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ct:I

    if-ne v0, p1, :cond_3c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->rz()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy()V

    :cond_a
    return-void
.end method

.method public rz()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->uq:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_7

    goto :goto_2d

    :cond_7
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/rz/at;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->uq:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/rz/at;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/rz/ra;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->noq()Lcom/bytedance/sdk/openadsdk/rz/at$kgy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/rz/at;->kgy(Lcom/bytedance/sdk/openadsdk/rz/at$kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/rz/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    if-nez v0, :cond_2d

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_2d

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/rz/at;->show()V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public setCallback(Lcom/bytedance/sdk/openadsdk/common/xh$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->rz:Lcom/bytedance/sdk/openadsdk/common/xh$kgy;

    return-void
.end method

.method public setDislikeSource(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->ct:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh;->yo:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->ahm(Ljava/lang/String;)V

    return-void
.end method
