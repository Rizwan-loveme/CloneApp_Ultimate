.class public final Lde6;
.super Laq0;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Landroid/content/Context;

.field public d:Lwc7;

.field public e:Lbq0;

.field public f:Lzp0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lde6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lup0;)V
    .registers 5

    move-object p1, p2

    check-cast p1, Lzp0;

    iput-object p1, p0, Lde6;->f:Lzp0;

    :try_start_5
    iget-object p1, p2, Lup0;->a:Landroid/support/customtabs/ICustomTabsService;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/support/customtabs/ICustomTabsService;->warmup(J)Z
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_c} :catch_c

    :catch_c
    new-instance p1, Lce6;

    invoke-direct {p1, p0}, Lce6;-><init>(Lde6;)V

    invoke-virtual {p2, p1}, Lup0;->c(Lop0;)Lbq0;

    move-result-object p1

    iput-object p1, p0, Lde6;->e:Lbq0;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lde6;->f:Lzp0;

    iput-object p1, p0, Lde6;->e:Lbq0;

    return-void
.end method
