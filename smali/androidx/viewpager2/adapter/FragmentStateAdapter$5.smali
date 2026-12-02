.class Landroidx/viewpager2/adapter/FragmentStateAdapter$5;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lcn1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcn1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;->a:Landroid/os/Handler;

    iput-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;->b:Lcn1;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 4

    sget-object v0, Lio2;->ON_DESTROY:Lio2;

    if-ne p2, v0, :cond_12

    iget-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;->a:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;->b:Lcn1;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    invoke-virtual {p1, p0}, Llo2;->b(Luo2;)V

    :cond_12
    return-void
.end method
