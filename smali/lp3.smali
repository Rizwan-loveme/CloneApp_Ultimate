.class public abstract Llp3;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Lkp3;

    invoke-direct {v1, p0}, Lkp3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
