.class public final Lz7;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/material/tabs/TabLayout;

.field public final c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lz7;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lz7;->c:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lz7;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
