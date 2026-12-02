.class public final Loe5;
.super Ljava/lang/Object;


# instance fields
.field public a:Lne5;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_15

    new-instance v0, Lme5;

    invoke-static {p1, p2, p3, p4}, Lfu2;->l(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lme5;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Loe5;->a:Lne5;

    return-void

    :cond_15
    new-instance v0, Lke5;

    invoke-direct {v0, p1, p2, p3, p4}, Lne5;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Loe5;->a:Lne5;

    return-void
.end method
