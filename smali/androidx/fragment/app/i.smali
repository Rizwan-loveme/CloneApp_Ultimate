.class public final Landroidx/fragment/app/i;
.super Ljava/lang/Object;

# interfaces
.implements Lb44;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->markFragmentsCreated()V

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    sget-object v2, Lio2;->ON_STOP:Lio2;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->e(Lio2;)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lnm1;

    iget-object p0, p0, Lnm1;->a:Landroidx/fragment/app/k;

    iget-object p0, p0, Lom1;->d:Lvm1;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->P()Lwm1;

    move-result-object p0

    if-eqz p0, :cond_22

    const-string v1, "android:support:fragments"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_22
    return-object v0
.end method
