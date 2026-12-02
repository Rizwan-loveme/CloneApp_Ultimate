.class public final Ly7;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;

.field public final c:Lme/yokeyword/indexablerv/IndexableLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Lme/yokeyword/indexablerv/IndexableLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ly7;->b:Landroid/widget/EditText;

    iput-object p3, p0, Ly7;->c:Lme/yokeyword/indexablerv/IndexableLayout;

    iput-object p4, p0, Ly7;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Ly7;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Ly7;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Ly7;->g:Landroid/widget/LinearLayout;

    iput-object p8, p0, Ly7;->h:Landroid/widget/FrameLayout;

    iput-object p9, p0, Ly7;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ly7;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
