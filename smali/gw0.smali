.class public final Lgw0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Liw0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Liw0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw0;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lgw0;->b:Landroid/view/View;

    iput-object p3, p0, Lgw0;->c:Liw0;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    new-instance p1, Log2;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Log2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lgw0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method
