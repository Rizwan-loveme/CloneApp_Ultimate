.class public Landroidx/fragment/app/FragmentActivity;
.super Landroidx/activity/ComponentActivity;


# static fields
.field static final FRAGMENTS_TAG:Ljava/lang/String; = "android:support:fragments"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

.field final mFragments:Lnm1;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Landroidx/fragment/app/k;

    invoke-direct {v0, p0}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lnm1;

    invoke-direct {v1, v0}, Lnm1;-><init>(Landroidx/fragment/app/k;)V

    iput-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    new-instance v0, Landroidx/lifecycle/a;

    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lvo2;)V

    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lc44;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/i;

    invoke-direct {v1, p0}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Lc44;->c(Ljava/lang/String;Lb44;)V

    new-instance v0, Landroidx/fragment/app/j;

    invoke-direct {v0, p0}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lgd3;)V

    return-void
.end method

.method public static n(Landroidx/fragment/app/o;)Z
    .registers 8

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v2

    invoke-static {v2}, Landroidx/fragment/app/FragmentActivity;->n(Landroidx/fragment/app/o;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_29
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Ltn1;

    const-string v3, "setCurrentState"

    sget-object v4, Ljo2;->c:Ljo2;

    const/4 v5, 0x1

    sget-object v6, Ljo2;->d:Ljo2;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ltn1;->b()V

    iget-object v2, v2, Ltn1;->b:Landroidx/lifecycle/a;

    iget-object v2, v2, Landroidx/lifecycle/a;->c:Ljo2;

    invoke-virtual {v2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_4c

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Ltn1;

    iget-object v0, v0, Ltn1;->b:Landroidx/lifecycle/a;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/a;->f(Ljo2;)V

    move v0, v5

    :cond_4c
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/a;

    iget-object v2, v2, Landroidx/lifecycle/a;->c:Ljo2;

    invoke-virtual {v2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_b

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/a;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/a;->f(Ljo2;)V

    move v0, v5

    goto :goto_b

    :cond_60
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    iget-object p0, p0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/n;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/io/PrintWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {p0}, Lsr2;->a(Lvo2;)Lvr2;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lvr2;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_5a
    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/o;->p(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/o;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    return-object p0
.end method

.method public getSupportLoaderManager()Lsr2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lsr2;->a(Lvo2;)Lvr2;

    move-result-object p0

    return-object p0
.end method

.method public markFragmentsCreated()V
    .registers 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/FragmentActivity;->n(Landroidx/fragment/app/o;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    invoke-virtual {v0}, Lnm1;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .registers 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    invoke-virtual {v0}, Lnm1;->a()V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_18

    :cond_2a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    sget-object v0, Lio2;->ON_CREATE:Lio2;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a;->e(Lio2;)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/o;->y:Z

    iput-boolean p1, p0, Landroidx/fragment/app/o;->z:Z

    iget-object v0, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iput-boolean p1, v0, Landroidx/fragment/app/p;->i:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->o(I)V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4
    .param p2    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_16

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    iget-object v0, v0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object v0, v0, Lom1;->d:Lvm1;

    invoke-virtual {v0, p2, p0}, Landroidx/fragment/app/o;->i(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p0

    or-int/2addr p0, p1

    return p0

    :cond_16
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object v0, v0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object v0, v0, Lom1;->d:Lvm1;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->j()V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    sget-object v0, Lio2;->ON_DESTROY:Lio2;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->e(Lio2;)V

    return-void
.end method

.method public onLowMemory()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performLowMemory()V

    goto :goto_13

    :cond_25
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4
    .param p2    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    if-eqz p1, :cond_1a

    const/4 v0, 0x6

    if-eq p1, v0, :cond_f

    const/4 p0, 0x0

    return p0

    :cond_f
    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/o;->h(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1a
    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/o;->k(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performMultiWindowModeChanged(Z)V

    goto :goto_10

    :cond_22
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    invoke-virtual {v0}, Lnm1;->a()V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 4
    .param p2    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_b

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object v0, v0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object v0, v0, Lom1;->d:Lvm1;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/o;->l(Landroid/view/Menu;)V

    :cond_b
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object v0, v0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object v0, v0, Lom1;->d:Lvm1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->o(I)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    sget-object v0, Lio2;->ON_PAUSE:Lio2;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->e(Lio2;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performPictureInPictureModeChanged(Z)V

    goto :goto_10

    :cond_22
    return-void
.end method

.method public onPostResume()V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onResumeFragments()V

    return-void
.end method

.method public onPrepareOptionsPanel(Landroid/view/View;Landroid/view/Menu;)Z
    .registers 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-super {p0, v0, p1, p2}, Landroidx/activity/ComponentActivity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 4
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_12

    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onPrepareOptionsPanel(Landroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    invoke-virtual {p0, p3}, Landroidx/fragment/app/o;->n(Landroid/view/Menu;)Z

    move-result p0

    or-int/2addr p0, p1

    return p0

    :cond_12
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    invoke-virtual {v0}, Lnm1;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    invoke-virtual {v0}, Lnm1;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->s(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    sget-object v1, Lio2;->ON_RESUME:Lio2;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->e(Lio2;)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/o;->y:Z

    iput-boolean v0, p0, Landroidx/fragment/app/o;->z:Z

    iget-object v1, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iput-boolean v0, v1, Landroidx/fragment/app/p;->i:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->o(I)V

    return-void
.end method

.method public onStart()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    invoke-virtual {v0}, Lnm1;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_24

    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object v1, v1, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object v1, v1, Lom1;->d:Lvm1;

    iput-boolean v0, v1, Landroidx/fragment/app/o;->y:Z

    iput-boolean v0, v1, Landroidx/fragment/app/o;->z:Z

    iget-object v3, v1, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iput-boolean v0, v3, Landroidx/fragment/app/p;->i:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/fragment/app/o;->o(I)V

    :cond_24
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object v1, v1, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object v1, v1, Lom1;->d:Lvm1;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->s(Z)Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    sget-object v2, Lio2;->ON_START:Lio2;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->e(Lio2;)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    iput-boolean v0, p0, Landroidx/fragment/app/o;->y:Z

    iput-boolean v0, p0, Landroidx/fragment/app/o;->z:Z

    iget-object v1, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iput-boolean v0, v1, Landroidx/fragment/app/p;->i:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->o(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    invoke-virtual {p0}, Lnm1;->a()V

    return-void
.end method

.method public onStop()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->markFragmentsCreated()V

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object v1, v1, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object v1, v1, Lom1;->d:Lvm1;

    iput-boolean v0, v1, Landroidx/fragment/app/o;->z:Z

    iget-object v2, v1, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iput-boolean v0, v2, Landroidx/fragment/app/p;->i:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/o;->o(I)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    sget-object v0, Lio2;->ON_STOP:Lio2;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->e(Lio2;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Lta4;)V
    .registers 2
    .param p1    # Lta4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ln5;->c(Landroid/app/Activity;Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Lta4;)V
    .registers 2
    .param p1    # Lta4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ln5;->d(Landroid/app/Activity;Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .registers 5
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-ne p3, v0, :cond_9

    sget p1, Lp74;->i:I

    invoke-virtual {p0, p2, v0, p4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_9
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 17
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-ne p3, v0, :cond_12

    sget p1, Lp74;->i:I

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_12
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .registers 2

    sget v0, Lp74;->i:I

    invoke-static {p0}, Ln5;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .registers 2

    sget v0, Lp74;->i:I

    invoke-static {p0}, Ln5;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .registers 2

    sget v0, Lp74;->i:I

    invoke-static {p0}, Ln5;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
