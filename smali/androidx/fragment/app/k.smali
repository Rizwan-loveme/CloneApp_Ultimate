.class public final Landroidx/fragment/app/k;
.super Lom1;

# interfaces
.implements Lq85;
.implements Lfd3;
.implements Lv7;
.implements Lym1;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .registers 2

    iput-object p1, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p1}, Lom1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()Lu7;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Lu7;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Llo2;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/a;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Lp85;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lp85;

    move-result-object p0

    return-object p0
.end method
