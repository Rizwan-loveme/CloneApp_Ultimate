.class public final Lc8;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lc8;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lc8;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lc8;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lc8;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lc8;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Lc8;->g:Landroid/widget/ImageView;

    iput-object p8, p0, Lc8;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lc8;->i:Landroid/widget/TextView;

    iput-object p10, p0, Lc8;->j:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lc8;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
