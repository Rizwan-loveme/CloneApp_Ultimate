.class public abstract Landroidx/viewpager2/adapter/a;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public final i:Llo2;

.field public final j:Landroidx/fragment/app/o;

.field public final k:Lqt2;

.field public final l:Lqt2;

.field public final m:Lqt2;

.field public n:Luj0;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;)V
    .registers 4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Llo2;

    move-result-object p1

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance v1, Lqt2;

    invoke-direct {v1}, Lqt2;-><init>()V

    iput-object v1, p0, Landroidx/viewpager2/adapter/a;->k:Lqt2;

    new-instance v1, Lqt2;

    invoke-direct {v1}, Lqt2;-><init>()V

    iput-object v1, p0, Landroidx/viewpager2/adapter/a;->l:Lqt2;

    new-instance v1, Lqt2;

    invoke-direct {v1}, Lqt2;-><init>()V

    iput-object v1, p0, Landroidx/viewpager2/adapter/a;->m:Lqt2;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/viewpager2/adapter/a;->o:Z

    iput-boolean v1, p0, Landroidx/viewpager2/adapter/a;->p:Z

    iput-object v0, p0, Landroidx/viewpager2/adapter/a;->j:Landroidx/fragment/app/o;

    iput-object p1, p0, Landroidx/viewpager2/adapter/a;->i:Llo2;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->setHasStableIds(Z)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_e

    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_26
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2a
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(J)Z
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_15

    check-cast p0, Lz21;

    iget-object p0, p0, Lz21;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 9

    iget-boolean v0, p0, Landroidx/viewpager2/adapter/a;->p:Z

    if-eqz v0, :cond_94

    iget-object v0, p0, Landroidx/viewpager2/adapter/a;->j:Landroidx/fragment/app/o;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->G()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_94

    :cond_e
    new-instance v0, Lhj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhj;-><init>(I)V

    move v2, v1

    :goto_15
    iget-object v3, p0, Landroidx/viewpager2/adapter/a;->k:Lqt2;

    invoke-virtual {v3}, Lqt2;->i()I

    move-result v4

    iget-object v5, p0, Landroidx/viewpager2/adapter/a;->m:Lqt2;

    if-ge v2, v4, :cond_36

    invoke-virtual {v3, v2}, Lqt2;->e(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Landroidx/viewpager2/adapter/a;->b(J)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lhj;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, Lqt2;->g(J)V

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_36
    iget-boolean v2, p0, Landroidx/viewpager2/adapter/a;->o:Z

    if-nez v2, :cond_79

    iput-boolean v1, p0, Landroidx/viewpager2/adapter/a;->p:Z

    :goto_3c
    invoke-virtual {v3}, Lqt2;->i()I

    move-result v2

    if-ge v1, v2, :cond_79

    invoke-virtual {v3, v1}, Lqt2;->e(I)J

    move-result-wide v6

    iget-boolean v2, v5, Lqt2;->a:Z

    if-eqz v2, :cond_4d

    invoke-virtual {v5}, Lqt2;->c()V

    :cond_4d
    iget-object v2, v5, Lqt2;->b:[J

    iget v4, v5, Lqt2;->d:I

    invoke-static {v2, v4, v6, v7}, Lxv2;->c([JIJ)I

    move-result v2

    if-ltz v2, :cond_58

    goto :goto_76

    :cond_58
    invoke-virtual {v3, v6, v7}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_61

    goto :goto_6f

    :cond_61
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_68

    goto :goto_6f

    :cond_68
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6f

    goto :goto_76

    :cond_6f
    :goto_6f
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhj;->add(Ljava/lang/Object;)Z

    :goto_76
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_79
    invoke-virtual {v0}, Lhj;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7d
    move-object v1, v0

    check-cast v1, Lkw2;

    invoke-virtual {v1}, Lkw2;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-virtual {v1}, Lkw2;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroidx/viewpager2/adapter/a;->f(J)V

    goto :goto_7d

    :cond_94
    :goto_94
    return-void
.end method

.method public final d(I)Ljava/lang/Long;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :goto_3
    iget-object v3, p0, Landroidx/viewpager2/adapter/a;->m:Lqt2;

    invoke-virtual {v3}, Lqt2;->i()I

    move-result v4

    if-ge v1, v4, :cond_2b

    invoke-virtual {v3, v1}, Lqt2;->j(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_28

    if-nez v2, :cond_22

    invoke-virtual {v3, v1}, Lqt2;->e(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_28

    :cond_22
    const-string p0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0

    :cond_28
    :goto_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2b
    return-object v2
.end method

.method public final e(Lsn1;)V
    .registers 8

    iget-object v0, p0, Landroidx/viewpager2/adapter/a;->k:Lqt2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->getItemId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "Design assumption violated."

    if-eqz v0, :cond_c3

    iget-object v2, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_25

    if-nez v3, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_25
    :goto_25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/16 v4, 0x8

    iget-object v5, p0, Landroidx/viewpager2/adapter/a;->j:Landroidx/fragment/app/o;

    if-eqz v1, :cond_45

    if-nez v3, :cond_45

    new-instance p1, Lt77;

    invoke-direct {p1, p0, v0, v2, v4}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v5, Landroidx/fragment/app/o;->k:Ls25;

    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lpm1;

    invoke-direct {v0, p1}, Lpm1;-><init>(Lt77;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v2, :cond_b7

    invoke-static {v3, v2}, Landroidx/viewpager2/adapter/a;->a(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_5b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v3, v2}, Landroidx/viewpager2/adapter/a;->a(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_65
    invoke-virtual {v5}, Landroidx/fragment/app/o;->G()Z

    move-result v1

    if-nez v1, :cond_b3

    new-instance v1, Lt77;

    invoke-direct {v1, p0, v0, v2, v4}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v5, Landroidx/fragment/app/o;->k:Ls25;

    iget-object v2, v2, Ls25;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lpm1;

    invoke-direct {v3, v1}, Lpm1;-><init>(Lt77;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "f"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->getItemId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p1, Ljo2;->d:Ljo2;

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;Ljo2;)V

    iget-boolean p1, v1, Landroidx/fragment/app/a;->g:Z

    if-nez p1, :cond_ad

    iget-object p1, v1, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/o;

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/o;->t(Landroidx/fragment/app/a;Z)V

    iget-object p0, p0, Landroidx/viewpager2/adapter/a;->n:Luj0;

    invoke-virtual {p0, v2}, Luj0;->b(Z)V

    return-void

    :cond_ad
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_b3
    iget-boolean v0, v5, Landroidx/fragment/app/o;->A:Z

    if-eqz v0, :cond_b8

    :cond_b7
    return-void

    :cond_b8
    new-instance v0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;

    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;-><init>(Landroidx/viewpager2/adapter/a;Lsn1;)V

    iget-object p0, p0, Landroidx/viewpager2/adapter/a;->i:Llo2;

    invoke-virtual {p0, v0}, Llo2;->a(Luo2;)V

    return-void

    :cond_c3
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final f(J)V
    .registers 8

    iget-object v0, p0, Landroidx/viewpager2/adapter/a;->k:Lqt2;

    invoke-virtual {v0, p1, p2}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_20

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_20
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/adapter/a;->b(J)Z

    move-result v2

    iget-object v3, p0, Landroidx/viewpager2/adapter/a;->l:Lqt2;

    if-nez v2, :cond_2b

    invoke-virtual {v3, p1, p2}, Lqt2;->g(J)V

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v0, p1, p2}, Lqt2;->g(J)V

    return-void

    :cond_35
    iget-object v2, p0, Landroidx/viewpager2/adapter/a;->j:Landroidx/fragment/app/o;

    invoke-virtual {v2}, Landroidx/fragment/app/o;->G()Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/viewpager2/adapter/a;->p:Z

    return-void

    :cond_41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/adapter/a;->b(J)Z

    move-result p0

    if-eqz p0, :cond_54

    invoke-virtual {v2, v1}, Landroidx/fragment/app/o;->Q(Landroidx/fragment/app/Fragment;)Lkm1;

    move-result-object p0

    invoke-virtual {v3, p1, p2, p0}, Lqt2;->f(JLjava/lang/Object;)V

    :cond_54
    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    iget-boolean v1, p0, Landroidx/fragment/app/a;->g:Z

    if-nez v1, :cond_6a

    iget-object v1, p0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/o;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroidx/fragment/app/o;->t(Landroidx/fragment/app/a;Z)V

    invoke-virtual {v0, p1, p2}, Lqt2;->g(J)V

    return-void

    :cond_6a
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/os/Parcelable;)V
    .registers 9

    iget-object v0, p0, Landroidx/viewpager2/adapter/a;->l:Lqt2;

    invoke-virtual {v0}, Lqt2;->i()I

    move-result v1

    if-nez v1, :cond_b6

    iget-object v1, p0, Landroidx/viewpager2/adapter/a;->k:Lqt2;

    invoke-virtual {v1}, Lqt2;->i()I

    move-result v2

    if-nez v2, :cond_b6

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-nez v2, :cond_23

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "f#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_58

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v5, :cond_58

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, p0, Landroidx/viewpager2/adapter/a;->j:Landroidx/fragment/app/o;

    invoke-virtual {v6, p1, v3}, Landroidx/fragment/app/o;->y(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v1, v4, v5, v3}, Lqt2;->f(JLjava/lang/Object;)V

    goto :goto_2b

    :cond_58
    const-string v4, "s#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v5, :cond_7e

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lkm1;

    invoke-virtual {p0, v4, v5}, Landroidx/viewpager2/adapter/a;->b(J)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v0, v4, v5, v3}, Lqt2;->f(JLjava/lang/Object;)V

    goto :goto_2b

    :cond_7e
    const-string p0, "Unexpected key in savedState: "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_88
    invoke-virtual {v1}, Lqt2;->i()I

    move-result p1

    if-nez p1, :cond_8f

    return-void

    :cond_8f
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/viewpager2/adapter/a;->p:Z

    iput-boolean p1, p0, Landroidx/viewpager2/adapter/a;->o:Z

    invoke-virtual {p0}, Landroidx/viewpager2/adapter/a;->c()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcn1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;

    invoke-direct {v1, p1, v0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;-><init>(Landroid/os/Handler;Lcn1;)V

    iget-object p0, p0, Landroidx/viewpager2/adapter/a;->i:Llo2;

    invoke-virtual {p0, v1}, Llo2;->a(Luo2;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b6
    const-string p0, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final getItemId(I)J
    .registers 2

    int-to-long p0, p1

    return-wide p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 6

    iget-object v0, p0, Landroidx/viewpager2/adapter/a;->n:Luj0;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, Lr27;->d(Z)V

    new-instance v0, Luj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luj0;->f:Ljava/lang/Object;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Luj0;->a:J

    iput-object v0, p0, Landroidx/viewpager2/adapter/a;->n:Luj0;

    invoke-static {p1}, Luj0;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, v0, Luj0;->e:Ljava/lang/Object;

    new-instance v2, Lvi0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lvi0;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Luj0;->b:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->c:Lvi0;

    iget-object p1, p1, Lvi0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ldn1;

    invoke-direct {p1, v0, v1}, Ldn1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Luj0;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->registerAdapterDataObserver(Lfu3;)V

    new-instance p1, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;

    invoke-direct {p1, v0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;-><init>(Luj0;)V

    iput-object p1, v0, Luj0;->d:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/viewpager2/adapter/a;->i:Llo2;

    invoke-virtual {p0, p1}, Llo2;->a(Luo2;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 10

    check-cast p1, Lsn1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->getItemId()J

    move-result-wide v0

    iget-object v2, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/viewpager2/adapter/a;->d(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Landroidx/viewpager2/adapter/a;->m:Lqt2;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-eqz v5, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Landroidx/viewpager2/adapter/a;->f(J)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lqt2;->g(J)V

    :cond_2c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2}, Lqt2;->f(JLjava/lang/Object;)V

    int-to-long v0, p2

    iget-object v2, p0, Landroidx/viewpager2/adapter/a;->k:Lqt2;

    iget-boolean v3, v2, Lqt2;->a:Z

    if-eqz v3, :cond_3d

    invoke-virtual {v2}, Lqt2;->c()V

    :cond_3d
    iget-object v3, v2, Lqt2;->b:[J

    iget v4, v2, Lqt2;->d:I

    invoke-static {v3, v4, v0, v1}, Lxv2;->c([JIJ)I

    move-result v3

    if-ltz v3, :cond_48

    goto :goto_61

    :cond_48
    move-object v3, p0

    check-cast v3, Lz21;

    iget-object v3, v3, Lz21;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Landroidx/viewpager2/adapter/a;->l:Lqt2;

    invoke-virtual {v3, v0, v1}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkm1;

    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Lkm1;)V

    invoke-virtual {v2, v0, v1, p2}, Lqt2;->f(JLjava/lang/Object;)V

    :goto_61
    iget-object p2, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7c

    new-instance v0, Lbn1;

    invoke-direct {v0, p0, p2, p1}, Lbn1;-><init>(Landroidx/viewpager2/adapter/a;Landroid/widget/FrameLayout;Lsn1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_82

    :cond_7c
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_82
    :goto_82
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/a;->c()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 3

    sget p0, Lsn1;->c:I

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Lsn1;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    iget-object v0, p0, Landroidx/viewpager2/adapter/a;->n:Luj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luj0;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, Luj0;->b:Ljava/lang/Object;

    check-cast v1, Lvi0;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->c:Lvi0;

    iget-object p1, p1, Lvi0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Luj0;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/viewpager2/adapter/a;

    iget-object v1, v0, Luj0;->c:Ljava/lang/Object;

    check-cast v1, Ldn1;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/j;->unregisterAdapterDataObserver(Lfu3;)V

    iget-object p1, p1, Landroidx/viewpager2/adapter/a;->i:Llo2;

    iget-object v1, v0, Luj0;->d:Ljava/lang/Object;

    check-cast v1, Lqo2;

    invoke-virtual {p1, v1}, Llo2;->b(Luo2;)V

    const/4 p1, 0x0

    iput-object p1, v0, Luj0;->e:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/viewpager2/adapter/a;->n:Luj0;

    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/r;)Z
    .registers 2

    check-cast p1, Lsn1;

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/r;)V
    .registers 2

    check-cast p1, Lsn1;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/a;->e(Lsn1;)V

    invoke-virtual {p0}, Landroidx/viewpager2/adapter/a;->c()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/r;)V
    .registers 4

    check-cast p1, Lsn1;

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/a;->d(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/viewpager2/adapter/a;->f(J)V

    iget-object p0, p0, Landroidx/viewpager2/adapter/a;->m:Lqt2;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqt2;->g(J)V

    :cond_20
    return-void
.end method

.method public final setHasStableIds(Z)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
