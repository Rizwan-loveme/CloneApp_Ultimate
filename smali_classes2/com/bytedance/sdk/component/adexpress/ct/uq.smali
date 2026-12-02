.class public Lcom/bytedance/sdk/component/adexpress/ct/uq;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/kgy/sx;

.field private kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/kgy/sx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/kgy/sx;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/uq;->kgy(Lcom/bytedance/sdk/component/kgy/sx;)V

    return-void
.end method


# virtual methods
.method public invokeMethod(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/uq;->ahm:Lcom/bytedance/sdk/component/kgy/sx;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/kgy/sx;->invokeMethod(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/uq;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/kgy/sx;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/kgy/sx;->invokeMethod(Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/kgy/sx;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->kgy()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/uq;->ahm:Lcom/bytedance/sdk/component/kgy/sx;

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/uq;->kgy:Ljava/lang/ref/WeakReference;

    return-void

    :cond_c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/uq;->kgy:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/uq;->ahm:Lcom/bytedance/sdk/component/kgy/sx;

    return-void
.end method
