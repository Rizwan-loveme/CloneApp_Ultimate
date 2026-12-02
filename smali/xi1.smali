.class public final Lxi1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Les2;


# direct methods
.method public constructor <init>(Lyi1;ZLes2;)V
    .registers 4

    iput-boolean p2, p0, Lxi1;->b:Z

    iput-object p3, p0, Lxi1;->c:Les2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxi1;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method
