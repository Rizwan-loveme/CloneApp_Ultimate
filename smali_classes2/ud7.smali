.class public final Lud7;
.super Lj96;

# interfaces
.implements Lak6;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljs7;

.field public final synthetic e:Lot6;

.field public final synthetic f:Lae7;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Lot6;Lae7;Ljs7;)V
    .registers 8

    iput-object p3, p0, Lud7;->a:Ljava/lang/Object;

    iput-object p4, p0, Lud7;->b:Ljava/lang/String;

    iput-wide p1, p0, Lud7;->c:J

    iput-object p7, p0, Lud7;->d:Ljs7;

    iput-object p5, p0, Lud7;->e:Lot6;

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p6, p0, Lud7;->f:Lae7;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, p1}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_13

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lud7;->zzf(Ljava/lang/String;)V

    goto :goto_16

    :cond_13
    invoke-virtual {p0}, Lud7;->zze()V

    :goto_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final zze()V
    .registers 9

    iget-object v0, p0, Lud7;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lud7;->f:Lae7;

    iget-object v2, p0, Lud7;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lud7;->c:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v2, v3, v5}, Lae7;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lae7;->l:Led7;

    invoke-virtual {v3, v2}, Led7;->b(Ljava/lang/String;)V

    iget-object v3, v1, Lae7;->o:Ll67;

    invoke-virtual {v3, v2}, Ll67;->zzb(Ljava/lang/String;)V

    iget-object v1, v1, Lae7;->p:Lns7;

    iget-object v2, p0, Lud7;->d:Ljs7;

    invoke-interface {v2, v5}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {v2}, Ljs7;->zzm()Lls7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lns7;->b(Lls7;)V

    iget-object p0, p0, Lud7;->e:Lot6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lot6;->zzc(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_3f
    move-exception p0

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_3f

    throw p0
.end method

.method public final zzf(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lud7;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lud7;->f:Lae7;

    iget-object v2, p0, Lud7;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lud7;->c:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, p1, v4}, Lae7;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lae7;->l:Led7;

    const-string v5, "error"

    invoke-virtual {v3, v2, v5}, Led7;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lae7;->o:Ll67;

    const-string v5, "error"

    invoke-virtual {v3, v2, v5}, Ll67;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lae7;->p:Lns7;

    iget-object v2, p0, Lud7;->d:Ljs7;

    invoke-interface {v2, p1}, Ljs7;->zzk(Ljava/lang/String;)Ljs7;

    invoke-interface {v2, v4}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {v2}, Ljs7;->zzm()Lls7;

    move-result-object p1

    invoke-virtual {v1, p1}, Lns7;->b(Lls7;)V

    iget-object p0, p0, Lud7;->e:Lot6;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_44
    move-exception p0

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_44

    throw p0
.end method
