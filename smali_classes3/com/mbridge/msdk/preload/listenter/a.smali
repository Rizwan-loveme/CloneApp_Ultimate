.class public Lcom/mbridge/msdk/preload/listenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/PreloadListener;


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/mbridge/msdk/out/PreloadListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/PreloadListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/preload/listenter/a;->b:I

    iput-boolean v0, p0, Lcom/mbridge/msdk/preload/listenter/a;->c:Z

    if-eqz p1, :cond_11

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mbridge/msdk/preload/listenter/a;->a:Ljava/lang/ref/WeakReference;

    :cond_11
    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/preload/listenter/a;->c:Z

    return-void
.end method

.method public a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/preload/listenter/a;->c:Z

    return p0
.end method

.method public onPreloadFaild(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/preload/listenter/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/mbridge/msdk/preload/listenter/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/out/PreloadListener;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/PreloadListener;->onPreloadFaild(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public onPreloadSucceed()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/preload/listenter/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/mbridge/msdk/preload/listenter/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/out/PreloadListener;

    invoke-interface {p0}, Lcom/mbridge/msdk/out/PreloadListener;->onPreloadSucceed()V

    :cond_15
    return-void
.end method
