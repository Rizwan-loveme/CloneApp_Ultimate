.class public Lcom/bytedance/adsdk/ugeno/ahm/kgy;
.super Lcom/bytedance/adsdk/ugeno/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Landroid/view/ViewGroup;",
        ">",
        "Lcom/bytedance/adsdk/ugeno/ahm/rz;"
    }
.end annotation


# instance fields
.field protected kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->at:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p0

    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :cond_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public ahm()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    return-void
.end method

.method public gf()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p0

    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :cond_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_15

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_15

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_1b
    return-void
.end method

.method public ra()Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    return-object v0
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->at:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->naw:I

    if-nez v0, :cond_13

    return-object p0

    :cond_13
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->naw:I

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    return-object v1

    :cond_19
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->fi(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_34
    return-object v1
.end method

.method public uq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->twf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object p0

    :cond_d
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method
