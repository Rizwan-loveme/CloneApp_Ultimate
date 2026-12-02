.class public final Lbn1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lsn1;

.field public final synthetic c:Landroidx/viewpager2/adapter/a;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/a;Landroid/widget/FrameLayout;Lsn1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn1;->c:Landroidx/viewpager2/adapter/a;

    iput-object p2, p0, Lbn1;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lbn1;->b:Lsn1;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p1, p0, Lbn1;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lbn1;->c:Landroidx/viewpager2/adapter/a;

    iget-object p0, p0, Lbn1;->b:Lsn1;

    invoke-virtual {p1, p0}, Landroidx/viewpager2/adapter/a;->e(Lsn1;)V

    :cond_12
    return-void
.end method
