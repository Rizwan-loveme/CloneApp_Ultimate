.class public final Li95;
.super Landroidx/recyclerview/widget/g;


# instance fields
.field public final synthetic c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .registers 2

    iput-object p1, p0, Li95;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final findSnapView(Landroidx/recyclerview/widget/l;)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Li95;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->n:Ltx1;

    iget-object v0, v0, Ltx1;->b:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->findSnapView(Landroidx/recyclerview/widget/l;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
