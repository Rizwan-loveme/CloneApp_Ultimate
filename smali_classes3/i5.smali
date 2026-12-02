.class public final Li5;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroidx/viewpager/widget/ViewPager;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Li5;->b:Landroid/view/View;

    iput-object p3, p0, Li5;->c:Landroid/view/View;

    iput-object p4, p0, Li5;->d:Landroid/view/View;

    iput-object p5, p0, Li5;->e:Landroid/widget/TextView;

    iput-object p6, p0, Li5;->f:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Li5;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
