.class public final Ln10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Z

.field public final b:Landroid/database/IContentObserver;

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Lo10;


# direct methods
.method public constructor <init>(Lo10;Landroid/database/IContentObserver;ZLjava/lang/Object;II)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln10;->e:Lo10;

    iput-object p4, p0, Ln10;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln10;->b:Landroid/database/IContentObserver;

    iput p6, p0, Ln10;->d:I

    iput-boolean p3, p0, Ln10;->a:Z

    :try_start_d
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_15} :catch_16

    return-void

    :catch_16
    invoke-virtual {p0}, Ln10;->binderDied()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 3

    iget-object v0, p0, Ln10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ln10;->e:Lo10;

    iget-object p0, p0, Ln10;->b:Landroid/database/IContentObserver;

    invoke-virtual {v1, p0}, Lo10;->d(Landroid/database/IContentObserver;)Z

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method
