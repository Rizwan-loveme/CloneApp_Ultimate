.class public final Landroidx/recyclerview/widget/s;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/t;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/t;)V
    .registers 2

    iput-object p1, p0, Landroidx/recyclerview/widget/s;->b:Landroidx/recyclerview/widget/t;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/s;->a:Z

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_11

    iget-boolean p1, p0, Landroidx/recyclerview/widget/s;->a:Z

    if-eqz p1, :cond_11

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/s;->a:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->b:Landroidx/recyclerview/widget/t;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->snapToTargetExistingView()V

    :cond_11
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    if-nez p2, :cond_6

    if-eqz p3, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/s;->a:Z

    return-void
.end method
