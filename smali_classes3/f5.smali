.class public final Lf5;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lf5;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lf5;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lf5;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lf5;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lf5;->f:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lf5;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
