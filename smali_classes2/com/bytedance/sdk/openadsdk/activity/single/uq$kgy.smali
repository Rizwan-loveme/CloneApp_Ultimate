.class Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;
.super Landroidx/recyclerview/widget/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j;"
    }
.end annotation


# instance fields
.field private final ahm:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/activity/single/fi;",
            ">;"
        }
    .end annotation
.end field

.field private ct:Z

.field private final kgy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

.field private uq:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/activity/single/uq;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    const/4 v0, 0x0

    :goto_14
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_36

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_29

    if-eqz p1, :cond_29

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ct:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mw(Ljava/lang/String;)V

    :cond_29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;

    invoke-direct {v3, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_36
    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)Z
    .registers 2

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->bmz()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/activity/single/fi;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm:Ljava/util/ArrayList;

    return-object p0
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;)V
    .registers 2
    .param p1    # Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/r;)V

    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    if-eqz p0, :cond_18

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;)Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lb()V

    :cond_18
    return-void
.end method

.method public ct()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_c
    :goto_c
    if-ge v2, v1, :cond_20

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;

    iget v4, v3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;->kgy:I

    if-nez v4, :cond_c

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ct:Z

    if-eqz v0, :cond_8

    const p0, 0x7fffffff

    return p0

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;->kgy:I

    if-nez p1, :cond_39

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_37
    const/4 p0, 0x1

    return p0

    :cond_39
    const/4 p0, -0x1

    return p0
.end method

.method public kgy()I
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->getItemCount()I

    move-result v0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq:Z

    if-eqz p0, :cond_a

    add-int/lit8 v0, v0, -0x1

    :cond_a
    return v0
.end method

.method public kgy(Landroid/view/ViewGroup;I)Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;
    .registers 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1b

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$rz;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$rz;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1b
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p2, v1, v2, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;-><init>(Landroid/content/Context;ZZI)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;Landroid/view/View;)V

    return-object p1
.end method

.method public kgy(II)V
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ct:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ct:Z

    const/4 v0, 0x0

    if-gez p1, :cond_c

    move p1, v0

    :cond_c
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int v2, p2, p1

    const v3, 0x7fffffff

    sub-int/2addr v3, p2

    sub-int p1, v1, p1

    sub-int/2addr v3, p1

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/j;->notifyItemRangeInserted(II)V

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/j;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;Z)V
    .registers 4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;)Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;)Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy(Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;)V
    .registers 2
    .param p1    # Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->onViewAttachedToWindow(Landroidx/recyclerview/widget/r;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;I)V
    .registers 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p2, v0

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;

    invoke-virtual {p1, v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    iget v4, v1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;->kgy:I

    if-ne v4, v3, :cond_35

    if-nez v2, :cond_28

    iput-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;->rz:Ljava/lang/String;

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    return-void

    :cond_28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq:Z

    return-void

    :cond_35
    if-nez v2, :cond_46

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->notifyItemInserted(I)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq:Z

    :cond_46
    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq:Z

    if-eqz v1, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    const/4 v1, 0x0

    :goto_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_36

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_24

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ct:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mw(Ljava/lang/String;)V

    :cond_24
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    add-int v4, v0, v1

    new-instance v5, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;

    invoke-direct {v5, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xiy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_36
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/j;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public synthetic onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Landroid/view/ViewGroup;I)Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;

    move-result-object p0

    return-object p0
.end method

.method public synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/r;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;)V

    return-void
.end method

.method public synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/r;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;)V

    return-void
.end method

.method public synthetic onViewRecycled(Landroidx/recyclerview/widget/r;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;)V

    return-void
.end method

.method public rz(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;)V
    .registers 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->onViewRecycled(Landroidx/recyclerview/widget/r;)V

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    if-eqz v0, :cond_23

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;)Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)Z

    move-result v1

    if-eqz v0, :cond_23

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;Z)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;Z)V

    :cond_23
    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ct:Z

    return p0
.end method

.method public uq()I
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz v0, :cond_c

    add-int/lit8 p0, p0, -0x1

    :cond_c
    return p0
.end method
