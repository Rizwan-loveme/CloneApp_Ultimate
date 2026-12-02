.class public final Landroidx/fragment/app/j;
.super Ljava/lang/Object;

# interfaces
.implements Lgd3;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .registers 4

    iget-object p0, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p1, p1, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object v0, p1, Lom1;->d:Lvm1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/o;->b(Lom1;Lmm1;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lc44;

    move-result-object p1

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Lc44;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->O(Landroid/os/Parcelable;)V

    :cond_25
    return-void
.end method
