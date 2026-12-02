.class Landroidx/viewpager2/adapter/FragmentStateAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final synthetic a:Lsn1;

.field public final synthetic b:Landroidx/viewpager2/adapter/a;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/a;Lsn1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->b:Landroidx/viewpager2/adapter/a;

    iput-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->a:Lsn1;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 4

    iget-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->b:Landroidx/viewpager2/adapter/a;

    iget-object v0, p2, Landroidx/viewpager2/adapter/a;->j:Landroidx/fragment/app/o;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->G()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    invoke-virtual {p1, p0}, Llo2;->b(Luo2;)V

    iget-object p0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->a:Lsn1;

    iget-object p1, p0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {p2, p0}, Landroidx/viewpager2/adapter/a;->e(Lsn1;)V

    :cond_23
    :goto_23
    return-void
.end method
