.class public final Ly5;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ly5;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Ly5;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Ly5;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Ly5;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Ly5;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Ly5;->g:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, Ly5;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ly5;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
