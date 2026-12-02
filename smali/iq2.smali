.class public final Liq2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:Ljq2;


# direct methods
.method public constructor <init>(Ljq2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq2;->a:Ljq2;

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 5

    iget-object p0, p0, Liq2;->a:Ljq2;

    iget-object p1, p0, Ljq2;->r:Lhq2;

    iget-object v0, p0, Ljq2;->z:Ltf;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1f

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_11

    return-void

    :cond_11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p0, p0, Ljq2;->v:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lhq2;->run()V

    :cond_1f
    return-void
.end method
