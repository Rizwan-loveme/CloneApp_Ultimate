.class public abstract Len1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final a:Landroidx/fragment/app/o;

.field public b:Landroidx/fragment/app/a;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Landroidx/fragment/app/Fragment;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;)V
    .registers 4

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Len1;->b:Landroidx/fragment/app/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Len1;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Len1;->d:Ljava/util/ArrayList;

    iput-object v0, p0, Len1;->e:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Len1;->a:Landroidx/fragment/app/o;

    return-void
.end method


# virtual methods
.method public a(I)Landroidx/fragment/app/Fragment;
    .registers 2

    if-nez p1, :cond_8

    new-instance p0, Lqh;

    invoke-direct {p0}, Lqh;-><init>()V

    return-object p0

    :cond_8
    new-instance p0, Lvh;

    invoke-direct {p0}, Lvh;-><init>()V

    return-object p0
.end method

.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 7

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Len1;->b:Landroidx/fragment/app/a;

    iget-object v0, p0, Len1;->a:Landroidx/fragment/app/o;

    if-nez p1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    iput-object p1, p0, Len1;->b:Landroidx/fragment/app/a;

    :cond_12
    :goto_12
    iget-object p1, p0, Len1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gt v1, p2, :cond_1f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0, p3}, Landroidx/fragment/app/o;->Q(Landroidx/fragment/app/Fragment;)Lkm1;

    move-result-object v0

    goto :goto_2b

    :cond_2a
    move-object v0, v2

    :goto_2b
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Len1;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Len1;->b:Landroidx/fragment/app/a;

    invoke-virtual {p1, p3}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Len1;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    iput-object v2, p0, Len1;->e:Landroidx/fragment/app/Fragment;

    :cond_42
    return-void
.end method

.method public final finishUpdate(Landroid/view/ViewGroup;)V
    .registers 5

    iget-object p1, p0, Len1;->b:Landroidx/fragment/app/a;

    if-eqz p1, :cond_27

    iget-boolean v0, p0, Len1;->f:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_a
    iput-boolean v0, p0, Len1;->f:Z

    iget-boolean v2, p1, Landroidx/fragment/app/a;->g:Z

    if-nez v2, :cond_18

    iget-object v2, p1, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/o;

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/o;->t(Landroidx/fragment/app/a;Z)V
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_20

    iput-boolean v1, p0, Len1;->f:Z

    goto :goto_24

    :cond_18
    :try_start_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This transaction is already being added to the back stack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p1

    iput-boolean v1, p0, Len1;->f:Z

    throw p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    iput-object p1, p0, Len1;->b:Landroidx/fragment/app/a;

    :cond_27
    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Len1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p2, :cond_11

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_11

    return-object v1

    :cond_11
    iget-object v1, p0, Len1;->b:Landroidx/fragment/app/a;

    if-nez v1, :cond_21

    iget-object v1, p0, Len1;->a:Landroidx/fragment/app/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    iput-object v2, p0, Len1;->b:Landroidx/fragment/app/a;

    :cond_21
    invoke-virtual {p0, p2}, Len1;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, Len1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, p2, :cond_38

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkm1;

    if-eqz v2, :cond_38

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Lkm1;)V

    :cond_38
    :goto_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-gt v2, p2, :cond_43

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_43
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Len1;->b:Landroidx/fragment/app/a;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, v1, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-object v1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-ne p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .registers 8

    if-eqz p1, :cond_73

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "states"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p2

    iget-object v0, p0, Len1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Len1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    if-eqz p2, :cond_28

    move v3, v2

    :goto_1b
    array-length v4, p2

    if-ge v3, v4, :cond_28

    aget-object v4, p2, v3

    check-cast v4, Lkm1;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_28
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_30
    :goto_30
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Len1;->a:Landroidx/fragment/app/o;

    invoke-virtual {v4, p1, v0}, Landroidx/fragment/app/o;->y(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_67

    :goto_55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_60

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_60
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_67
    const-string v3, "Bad fragment at key "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "FragmentStatePagerAdapt"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_30

    :cond_73
    return-void
.end method

.method public final saveState()Landroid/os/Parcelable;
    .registers 6

    iget-object v0, p0, Len1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1c

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lkm1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v0, "states"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    const/4 v0, 0x0

    :goto_1e
    iget-object v2, p0, Len1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_49

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_46

    if-nez v1, :cond_3b

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_3b
    const-string v3, "f"

    invoke-static {v0, v3}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Len1;->a:Landroidx/fragment/app/o;

    invoke-virtual {v4, v1, v3, v2}, Landroidx/fragment/app/o;->L(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_49
    return-object v1
.end method

.method public final setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 4

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Len1;->e:Landroidx/fragment/app/Fragment;

    if-eq p3, p1, :cond_1a

    if-eqz p1, :cond_11

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget-object p1, p0, Len1;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_11
    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iput-object p3, p0, Len1;->e:Landroidx/fragment/app/Fragment;

    :cond_1a
    return-void
.end method

.method public final startUpdate(Landroid/view/ViewGroup;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    return-void

    :cond_8
    const-string p1, "ViewPager with adapter "

    const-string v0, " requires a view id"

    invoke-static {p0, v0, p1}, Lux4;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
