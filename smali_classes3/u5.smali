.class public final Lu5;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lu5;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lu5;->c:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lu5;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lu5;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
