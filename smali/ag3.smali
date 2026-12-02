.class public final Lag3;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final a:Landroidx/fragment/app/o;

.field public final b:Z

.field public c:Landroidx/fragment/app/a;

.field public d:Landroidx/fragment/app/Fragment;

.field public e:Z

.field public final f:Z

.field public final synthetic g:Lcg3;


# direct methods
.method public constructor <init>(Lcg3;Landroidx/fragment/app/o;Z)V
    .registers 4

    iput-object p1, p0, Lag3;->g:Lcg3;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    iput-object p1, p0, Lag3;->d:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lag3;->a:Landroidx/fragment/app/o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lag3;->b:Z

    iput-boolean p3, p0, Lag3;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lhr1;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://chaos.cloneapp.net/miniGameCenter.html?l="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lag3;->g:Lcg3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhr1;

    invoke-direct {v1}, Lhr1;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "game_hall_url"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lzf3;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lzf3;-><init>(Lag3;B)V

    iput-object v0, v1, Lhr1;->c:Lzf3;

    return-object v1
.end method

.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 4

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    if-nez p1, :cond_13

    iget-object p1, p0, Lag3;->a:Landroidx/fragment/app/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    iput-object p2, p0, Lag3;->c:Landroidx/fragment/app/a;

    move-object p1, p2

    :cond_13
    invoke-virtual {p1, p3}, Landroidx/fragment/app/a;->e(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lag3;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    const/4 p1, 0x0

    iput-object p1, p0, Lag3;->d:Landroidx/fragment/app/Fragment;

    :cond_21
    return-void
.end method

.method public final finishUpdate(Landroid/view/ViewGroup;)V
    .registers 5

    iget-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    if-eqz p1, :cond_27

    iget-boolean v0, p0, Lag3;->e:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_a
    iput-boolean v0, p0, Lag3;->e:Z

    iget-boolean v2, p1, Landroidx/fragment/app/a;->g:Z

    if-nez v2, :cond_18

    iget-object v2, p1, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/o;

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/o;->t(Landroidx/fragment/app/a;Z)V
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_20

    iput-boolean v1, p0, Lag3;->e:Z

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

    iput-boolean v1, p0, Lag3;->e:Z

    throw p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    iput-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    :cond_27
    return-void
.end method

.method public final getCount()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .registers 5

    iget-boolean v0, p0, Lag3;->f:Z

    const v1, 0x7f1301a4

    const v2, 0x7f1301a5

    iget-object p0, p0, Lag3;->g:Lcg3;

    if-eqz v0, :cond_18

    if-nez p1, :cond_13

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    if-nez p1, :cond_1f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lag3;->c:Landroidx/fragment/app/a;

    iget-object v1, p0, Lag3;->a:Landroidx/fragment/app/o;

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    iput-object v0, p0, Lag3;->c:Landroidx/fragment/app/a;

    :cond_10
    int-to-long v2, p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "android:switcher:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_42

    iget-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgn1;

    const/4 v0, 0x7

    invoke-direct {p2, v1, v0}, Lgn1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/a;->b(Lgn1;)V

    goto :goto_a2

    :cond_42
    iget-boolean v1, p0, Lag3;->f:Z

    iget-object v7, p0, Lag3;->g:Lcg3;

    if-eqz v1, :cond_66

    if-nez p2, :cond_61

    new-instance p2, Lcom/py/game/b;

    invoke-direct {p2}, Lcom/py/game/b;-><init>()V

    iput-object p2, v7, Lcg3;->q:Lcom/py/game/b;

    new-instance v1, Lyf3;

    invoke-direct {v1, p0, v4}, Lyf3;-><init>(Lag3;B)V

    iput-object v1, p2, Lcom/py/game/b;->e:Ljava/lang/Runnable;

    new-instance v1, Lzf3;

    invoke-direct {v1, p0, v4}, Lzf3;-><init>(Lag3;B)V

    iput-object v1, p2, Lcom/py/game/b;->o:Lzf3;

    :goto_5f
    move-object v1, p2

    goto :goto_83

    :cond_61
    invoke-virtual {p0}, Lag3;->a()Lhr1;

    move-result-object p2

    goto :goto_5f

    :cond_66
    if-nez p2, :cond_6d

    invoke-virtual {p0}, Lag3;->a()Lhr1;

    move-result-object p2

    goto :goto_5f

    :cond_6d
    new-instance p2, Lcom/py/game/b;

    invoke-direct {p2}, Lcom/py/game/b;-><init>()V

    iput-object p2, v7, Lcg3;->q:Lcom/py/game/b;

    new-instance v1, Lyf3;

    invoke-direct {v1, p0, v6}, Lyf3;-><init>(Lag3;B)V

    iput-object v1, p2, Lcom/py/game/b;->e:Ljava/lang/Runnable;

    new-instance v1, Lzf3;

    invoke-direct {v1, p0, v6}, Lzf3;-><init>(Lag3;B)V

    iput-object v1, p2, Lcom/py/game/b;->o:Lzf3;

    goto :goto_5f

    :goto_83
    iget-object p2, p0, Lag3;->c:Landroidx/fragment/app/a;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v7, v1, p1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_a2
    iget-object p1, p0, Lag3;->d:Landroidx/fragment/app/Fragment;

    if-eq v1, p1, :cond_b8

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget-boolean p1, p0, Lag3;->b:Z

    if-ne p1, v6, :cond_b5

    iget-object p0, p0, Lag3;->c:Landroidx/fragment/app/a;

    sget-object p1, Ljo2;->d:Ljo2;

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;Ljo2;)V

    return-object v1

    :cond_b5
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_b8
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
    .registers 3

    return-void
.end method

.method public final saveState()Landroid/os/Parcelable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 8

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Lag3;->d:Landroidx/fragment/app/Fragment;

    if-eq p3, p1, :cond_4c

    iget-object p2, p0, Lag3;->a:Landroidx/fragment/app/o;

    iget-boolean v0, p0, Lag3;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2e

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    if-ne v0, v1, :cond_29

    iget-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    if-nez p1, :cond_21

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    iput-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    :cond_21
    iget-object v2, p0, Lag3;->d:Landroidx/fragment/app/Fragment;

    sget-object v3, Ljo2;->d:Ljo2;

    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;Ljo2;)V

    goto :goto_2e

    :cond_29
    iget-object p1, p0, Lag3;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2e
    :goto_2e
    invoke-virtual {p3, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    if-ne v0, v1, :cond_47

    iget-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    if-nez p1, :cond_41

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    iput-object p1, p0, Lag3;->c:Landroidx/fragment/app/a;

    :cond_41
    sget-object p2, Ljo2;->e:Ljo2;

    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;Ljo2;)V

    goto :goto_4a

    :cond_47
    invoke-virtual {p3, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :goto_4a
    iput-object p3, p0, Lag3;->d:Landroidx/fragment/app/Fragment;

    :cond_4c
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
