.class public final Lcd3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lvo1;

.field public final synthetic b:Lvo1;

.field public final synthetic c:Lto1;

.field public final synthetic d:Lto1;


# direct methods
.method public constructor <init>(Lvo1;Lvo1;Lto1;Lto1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd3;->a:Lvo1;

    iput-object p2, p0, Lcd3;->b:Lvo1;

    iput-object p3, p0, Lcd3;->c:Lto1;

    iput-object p4, p0, Lcd3;->d:Lto1;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .registers 1

    iget-object p0, p0, Lcd3;->d:Lto1;

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .registers 1

    iget-object p0, p0, Lcd3;->c:Lto1;

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqq;

    invoke-direct {v0, p1}, Lqq;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lcd3;->b:Lvo1;

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqq;

    invoke-direct {v0, p1}, Lqq;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lcd3;->a:Lvo1;

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
