.class public Lcom/mbridge/msdk/video/signal/impl/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/video/signal/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/video/signal/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/mbridge/msdk/video/signal/d;

.field private b:Lcom/mbridge/msdk/video/signal/a$a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/signal/d;Lcom/mbridge/msdk/video/signal/a$a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->a:Lcom/mbridge/msdk/video/signal/d;

    iput-object p2, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/mbridge/msdk/video/signal/a$a;->a()V

    :cond_7
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/video/signal/a$a;->a(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public a(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/video/signal/a$a;->a(Z)V

    :cond_7
    return-void
.end method

.method public onDismissLoading(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;->onDismissLoading(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_7
    return-void
.end method

.method public onDownloadFinish(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;->onDownloadFinish(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_7
    return-void
.end method

.method public onDownloadProgress(I)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;->onDownloadProgress(I)V

    :cond_7
    return-void
.end method

.method public onDownloadStart(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;->onDownloadStart(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_7
    return-void
.end method

.method public onFinishRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lcom/mbridge/msdk/out/BaseTrackingListener;->onFinishRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->a:Lcom/mbridge/msdk/video/signal/d;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lcom/mbridge/msdk/video/signal/a;->f()V

    :cond_e
    return-void
.end method

.method public onInitSuccess()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/mbridge/msdk/video/signal/a$a;->onInitSuccess()V

    :cond_7
    return-void
.end method

.method public onInterceptDefaultLoadingDialog()Z
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;->onInterceptDefaultLoadingDialog()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public onRedirectionFailed(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lcom/mbridge/msdk/out/BaseTrackingListener;->onRedirectionFailed(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->a:Lcom/mbridge/msdk/video/signal/d;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lcom/mbridge/msdk/video/signal/a;->f()V

    :cond_e
    return-void
.end method

.method public onShowLoading(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;->onShowLoading(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_7
    return-void
.end method

.method public onStartRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/a$b;->b:Lcom/mbridge/msdk/video/signal/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseTrackingListener;->onStartRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
