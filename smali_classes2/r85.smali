.class public abstract Lr85;
.super Lin0;


# instance fields
.field public a:Ls85;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr85;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lr85;->b:I

    return-void
.end method


# virtual methods
.method public h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lr85;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lr85;->a:Ls85;

    if-nez p1, :cond_e

    new-instance p1, Ls85;

    invoke-direct {p1, p2}, Ls85;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lr85;->a:Ls85;

    :cond_e
    iget-object p2, p1, Ls85;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, Ls85;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Ls85;->c:I

    iget-object p1, p0, Lr85;->a:Ls85;

    invoke-virtual {p1}, Ls85;->a()V

    iget p1, p0, Lr85;->b:I

    if-eqz p1, :cond_2d

    iget-object p2, p0, Lr85;->a:Ls85;

    invoke-virtual {p2, p1}, Ls85;->b(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lr85;->b:I

    :cond_2d
    const/4 p0, 0x1

    return p0
.end method

.method public final s()I
    .registers 1

    iget-object p0, p0, Lr85;->a:Ls85;

    if-eqz p0, :cond_7

    iget p0, p0, Ls85;->d:I

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .registers 4

    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(ILandroid/view/View;)V

    return-void
.end method
