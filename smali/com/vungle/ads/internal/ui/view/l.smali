.class public final Lcom/vungle/ads/internal/ui/view/l;
.super Lcom/vungle/ads/internal/util/b;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/ui/view/m;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ui/view/m;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/l;->a:Lcom/vungle/ads/internal/ui/view/m;

    invoke-direct {p0}, Lcom/vungle/ads/internal/util/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/l;->a:Lcom/vungle/ads/internal/ui/view/m;

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/view/m;->a(Lcom/vungle/ads/internal/ui/view/m;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-boolean p1, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p1, "NativeAd-VideoContentView"

    const-string v0, "onActivityPaused and pause video"

    invoke-static {p1, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/l;->a:Lcom/vungle/ads/internal/ui/view/m;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/m;->getVideoView()Lcom/vungle/ads/internal/ui/view/d;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/d;->h()V

    :cond_2d
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/l;->a:Lcom/vungle/ads/internal/ui/view/m;

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/view/m;->a(Lcom/vungle/ads/internal/ui/view/m;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-boolean p1, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p1, "NativeAd-VideoContentView"

    const-string v0, "onActivityResumed and try to play video"

    invoke-static {p1, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/l;->a:Lcom/vungle/ads/internal/ui/view/m;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/m;->getVideoView()Lcom/vungle/ads/internal/ui/view/d;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/d;->j()V

    :cond_2d
    return-void
.end method
