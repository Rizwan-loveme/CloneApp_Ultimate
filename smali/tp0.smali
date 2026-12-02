.class public final Ltp0;
.super Landroid/support/customtabs/ICustomTabsCallback$Stub;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lop0;


# direct methods
.method public constructor <init>(Lop0;)V
    .registers 3

    iput-object p1, p0, Ltp0;->b:Lop0;

    invoke-direct {p0}, Landroid/support/customtabs/ICustomTabsCallback$Stub;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltp0;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lpp0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lpp0;-><init>(Ltp0;Ljava/lang/String;Landroid/os/Bundle;B)V

    iget-object p0, p0, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Ltp0;->b:Lop0;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lop0;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final onActivityLayout(IIIIILandroid/os/Bundle;)V
    .registers 16

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Lsp0;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lsp0;-><init>(Ltp0;IIIIILandroid/os/Bundle;)V

    iget-object p0, v2, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivityResized(IILandroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lrp0;

    invoke-direct {v0, p0, p1, p2, p3}, Lrp0;-><init>(Ltp0;IILandroid/os/Bundle;)V

    iget-object p0, p0, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMessageChannelReady(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lfq1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMinimized(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljc8;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lkg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iget-object p0, p0, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lpp0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lpp0;-><init>(Ltp0;Ljava/lang/String;Landroid/os/Bundle;B)V

    iget-object p0, p0, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .registers 12

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Lqp0;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lqp0;-><init>(Ltp0;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    iget-object p0, v2, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onUnminimized(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Leq1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWarmupCompleted(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ltp0;->b:Lop0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lm07;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ltp0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
