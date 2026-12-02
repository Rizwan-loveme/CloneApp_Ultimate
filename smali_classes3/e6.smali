.class public final Le6;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Lcom/github/chrisbanes/photoview/PhotoView;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lcom/google/android/material/tabs/TabLayout;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Le6;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Le6;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Le6;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Le6;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Le6;->f:Lcom/github/chrisbanes/photoview/PhotoView;

    iput-object p7, p0, Le6;->g:Landroid/widget/FrameLayout;

    iput-object p8, p0, Le6;->h:Lcom/google/android/material/tabs/TabLayout;

    iput-object p9, p0, Le6;->i:Landroid/widget/TextView;

    iput-object p10, p0, Le6;->j:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Le6;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
