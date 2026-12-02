.class public final Landroidx/fragment/app/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/r;

.field public final synthetic b:Landroidx/fragment/app/n;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Landroidx/fragment/app/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/m;->b:Landroidx/fragment/app/n;

    iput-object p2, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/r;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/r;

    iget-object v0, p1, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/r;->j()V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Landroidx/fragment/app/m;->b:Landroidx/fragment/app/n;

    iget-object p0, p0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/o;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->B()Lx60;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/fragment/app/e;->h(Landroid/view/ViewGroup;Lx60;)Landroidx/fragment/app/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->g()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
