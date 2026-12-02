.class public final Lfw0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/t;

.field public final synthetic e:Liw0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/t;Liw0;)V
    .registers 6

    iput-object p1, p0, Lfw0;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lfw0;->b:Landroid/view/View;

    iput-boolean p3, p0, Lfw0;->c:Z

    iput-object p4, p0, Lfw0;->d:Landroidx/fragment/app/t;

    iput-object p5, p0, Lfw0;->e:Liw0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lfw0;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lfw0;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean p1, p0, Lfw0;->c:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lfw0;->d:Landroidx/fragment/app/t;

    iget p1, p1, Landroidx/fragment/app/t;->a:I

    invoke-static {p1, v0}, Lgu2;->a(ILandroid/view/View;)V

    :cond_12
    iget-object p0, p0, Lfw0;->e:Liw0;

    invoke-virtual {p0}, Landroidx/fragment/app/d;->a()V

    return-void
.end method
