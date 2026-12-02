.class public final Lhp5;
.super Lzw4;

# interfaces
.implements Ln14;


# instance fields
.field public a:Lhp5;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhp5;->a:Lhp5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhp5;->b:Ljava/lang/Object;

    const-string v0, "GoogleApiClient reference must not be null"

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhp5;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltu1;

    new-instance v0, Ldp5;

    if-eqz p1, :cond_27

    check-cast p1, Luo5;

    iget-object p1, p1, Luo5;->b:Lou1;

    invoke-virtual {p1}, Lou1;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_2b

    :cond_27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_2b
    invoke-direct {v0, p0, p1}, Ldp5;-><init>(Lhp5;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    iget-object p1, p0, Lhp5;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lhp5;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_11

    :try_start_6
    iget-object p0, p0, Lhp5;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltu1;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_13

    :try_start_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception p0

    goto :goto_16

    :catchall_13
    move-exception p0

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    :try_start_15
    throw p0

    :goto_16
    monitor-exit p1
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_11

    throw p0
.end method
