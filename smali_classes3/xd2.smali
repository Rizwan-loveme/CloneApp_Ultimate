.class public final Lxd2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lme/yokeyword/indexablerv/IndexableLayout;


# direct methods
.method public constructor <init>(Lme/yokeyword/indexablerv/IndexableLayout;)V
    .registers 2

    iput-object p1, p0, Lxd2;->a:Lme/yokeyword/indexablerv/IndexableLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget p1, Lme/yokeyword/indexablerv/IndexableLayout;->B:I

    iget-object p0, p0, Lxd2;->a:Lme/yokeyword/indexablerv/IndexableLayout;

    invoke-virtual {p0}, Lme/yokeyword/indexablerv/IndexableLayout;->d()V

    return-void
.end method
