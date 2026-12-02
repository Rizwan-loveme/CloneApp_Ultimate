.class public final Lby8;
.super Laq0;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lfe6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lby8;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lup0;)V
    .registers 5

    iget-object p0, p0, Lby8;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe6;

    if-eqz p0, :cond_1d

    move-object p1, p2

    check-cast p1, Lzp0;

    iput-object p1, p0, Lfe6;->b:Lzp0;

    :try_start_f
    iget-object p1, p2, Lup0;->a:Landroid/support/customtabs/ICustomTabsService;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/support/customtabs/ICustomTabsService;->warmup(J)Z
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_16} :catch_16

    :catch_16
    iget-object p0, p0, Lfe6;->d:Lee6;

    if-eqz p0, :cond_1d

    invoke-interface {p0}, Lee6;->zza()V

    :cond_1d
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lby8;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe6;

    if-eqz p0, :cond_f

    const/4 p1, 0x0

    iput-object p1, p0, Lfe6;->b:Lzp0;

    iput-object p1, p0, Lfe6;->a:Lbq0;

    :cond_f
    return-void
.end method
