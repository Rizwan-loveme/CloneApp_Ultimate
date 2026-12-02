.class public final Lq6;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ProgressBar;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/webkit/WebView;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lq6;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lq6;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lq6;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lq6;->e:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lq6;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lq6;->g:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lq6;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
