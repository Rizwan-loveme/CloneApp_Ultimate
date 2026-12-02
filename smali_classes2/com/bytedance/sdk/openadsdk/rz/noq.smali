.class public Lcom/bytedance/sdk/openadsdk/rz/noq;
.super Landroid/widget/ScrollView;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/rz/ra;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/rz/ra;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ra;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/ct;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/rz/ra;->fi()I

    move-result p1

    if-nez p1, :cond_23

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rz/noq;->kgy()V

    :cond_23
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method private ahm(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    if-eqz v1, :cond_24

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/rz/yo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-direct {v3, v4, v1, v5}, Lcom/bytedance/sdk/openadsdk/rz/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/FilterWord;Lcom/bytedance/sdk/openadsdk/rz/ra;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_59

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/rz/ra;->gf()Z

    move-result v3

    if-eqz v3, :cond_41

    const/high16 v3, 0x41800000    # 16.0f

    goto :goto_43

    :cond_41
    const/high16 v3, 0x41000000    # 8.0f

    :goto_43
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/rz/nu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/bytedance/sdk/openadsdk/rz/nu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_59
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_5c
    return-void
.end method

.method private kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->fi()I

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/noq;->kgy:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(II)V

    return-void
.end method

.method private static rz(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_51

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_51

    :cond_9
    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v1

    :goto_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_23

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result v4

    if-eqz v4, :cond_20

    move v3, v2

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_23
    if-eq v3, v1, :cond_2d

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v3, v1, :cond_2c

    goto :goto_2d

    :cond_2c
    move v0, v3

    :cond_2d
    :goto_2d
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->addOption(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_37

    :cond_50
    return-object p0

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public kgy(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/rz/noq;->rz(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/rz/noq;->ahm(Ljava/util/List;)V

    return-void
.end method
