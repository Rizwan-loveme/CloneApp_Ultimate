.class public final Lbq0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/support/customtabs/ICustomTabsService;

.field public final c:Ltp0;

.field public final d:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Landroid/support/customtabs/ICustomTabsService;Ltp0;Landroid/content/ComponentName;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbq0;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbq0;->b:Landroid/support/customtabs/ICustomTabsService;

    iput-object p2, p0, Lbq0;->c:Ltp0;

    iput-object p3, p0, Lbq0;->d:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lbq0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lbq0;->b:Landroid/support/customtabs/ICustomTabsService;

    iget-object p0, p0, Lbq0;->c:Ltp0;

    invoke-interface {v2, p0, p1, v0}, Landroid/support/customtabs/ICustomTabsService;->postMessage(Landroid/support/customtabs/ICustomTabsCallback;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_f} :catch_13
    .catchall {:try_start_8 .. :try_end_f} :catchall_11

    :try_start_f
    monitor-exit v1

    return-void

    :catchall_11
    move-exception p0

    goto :goto_15

    :catch_13
    monitor-exit v1

    return-void

    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_11

    throw p0
.end method
