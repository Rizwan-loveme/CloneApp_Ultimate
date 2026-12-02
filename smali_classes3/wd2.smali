.class public final Lwd2;
.super Ly0;


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic d:Lme/yokeyword/indexablerv/IndexableLayout;


# direct methods
.method public constructor <init>(Lme/yokeyword/indexablerv/IndexableLayout;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .registers 3

    iput-object p1, p0, Lwd2;->d:Lme/yokeyword/indexablerv/IndexableLayout;

    iput-object p2, p0, Lwd2;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ly0;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(I)I
    .registers 5

    iget-object v0, p0, Lwd2;->d:Lme/yokeyword/indexablerv/IndexableLayout;

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    invoke-virtual {v1, p1}, Lit3;->getItemViewType(I)I

    move-result v1

    const v2, 0x7ffffffe

    if-ne v1, v2, :cond_12

    iget-object p0, p0, Lwd2;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    return p0

    :cond_12
    iget-object p0, v0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    invoke-virtual {p0, p1}, Lit3;->getItemViewType(I)I

    move-result p0

    const p1, 0x7fffffff

    if-ne p0, p1, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method
