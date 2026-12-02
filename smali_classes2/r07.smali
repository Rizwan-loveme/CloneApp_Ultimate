.class public final Lr07;
.super Lj96;

# interfaces
.implements Loa6;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lq07;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzbu;

.field public final c:Loo7;

.field public d:Z

.field public final e:Lwc7;


# direct methods
.method public constructor <init>(Lq07;Lcom/google/android/gms/ads/internal/client/zzbu;Loo7;Lwc7;)V
    .registers 6

    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lr07;->a:Lq07;

    iput-object p2, p0, Lr07;->b:Lcom/google/android/gms/ads/internal/client/zzbu;

    iput-object p3, p0, Lr07;->c:Loo7;

    iput-object p4, p0, Lr07;->e:Lwc7;

    sget-object p1, Lrd6;->y1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_29

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_29

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr07;->d:Z

    return-void

    :cond_29
    sget-object p1, Lrd6;->z1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lr07;->d:Z

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 8

    packed-switch p1, :pswitch_data_a2

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, v1}, Lr07;->zzl(J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9f

    :pswitch_14
    invoke-virtual {p0}, Lr07;->zzk()J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_9f

    :pswitch_20
    invoke-virtual {p0}, Lr07;->zzj()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_9f

    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdp;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr07;->g2(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9f

    :pswitch_3e
    invoke-static {p2}, Lk96;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    iput-boolean p1, p0, Lr07;->d:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9f

    :pswitch_4b
    invoke-virtual {p0}, Lr07;->zzg()Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_9f

    :pswitch_56
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_66

    const/4 v0, 0x0

    goto :goto_7a

    :cond_66
    const-string v1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lta6;

    if-eqz v3, :cond_74

    move-object v0, v2

    check-cast v0, Lta6;

    goto :goto_7a

    :cond_74
    new-instance v2, Lsa6;

    invoke-direct {v2, v0, v1}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v0, v2

    :goto_7a
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lr07;->s0(Lp62;Lta6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9f

    :pswitch_84
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_8b

    goto :goto_90

    :cond_8b
    const-string p1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    :goto_90
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9f

    :pswitch_97
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lr07;->b:Lcom/google/android/gms/ads/internal/client/zzbu;

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_9f
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_a2
    .packed-switch 0x2
        :pswitch_97
        :pswitch_84
        :pswitch_56
        :pswitch_4b
        :pswitch_3e
        :pswitch_2c
        :pswitch_20
        :pswitch_14
        :pswitch_5
    .end packed-switch
.end method

.method public final g2(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    .registers 4

    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lr07;->c:Loo7;

    if-eqz v0, :cond_22

    :try_start_9
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->zzf()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object p0, p0, Lr07;->e:Lwc7;

    invoke-virtual {p0}, Lwc7;->b()V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_14} :catch_15

    goto :goto_1d

    :catch_15
    move-exception p0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget-object p0, v0, Loo7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_22
    return-void
.end method

.method public final s0(Lp62;Lta6;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lr07;->c:Loo7;

    iget-object v0, v0, Loo7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Lr07;->a:Lq07;

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-boolean p0, p0, Lr07;->d:Z

    invoke-virtual {p2, p1, p0}, Lq07;->c(Landroid/app/Activity;Z)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzg()Lcom/google/android/gms/ads/internal/client/zzdx;
    .registers 3

    sget-object v0, Lrd6;->V7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    iget-object p0, p0, Lr07;->a:Lq07;

    iget-object p0, p0, Ls17;->f:Le47;

    return-object p0
.end method

.method public final zzh(Z)V
    .registers 2

    iput-boolean p1, p0, Lr07;->d:Z

    return-void
.end method

.method public final zzj()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lr07;->b:Lcom/google/android/gms/ads/internal/client/zzbu;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzt()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzk()J
    .registers 3

    iget-object p0, p0, Lr07;->a:Lq07;

    if-eqz p0, :cond_f

    iget-object p0, p0, Ls17;->j:Lr37;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lr37;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final zzl(J)V
    .registers 3

    iget-object p0, p0, Lr07;->a:Lq07;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ls17;->j:Lr37;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1, p2}, Lr37;->a(J)V

    :cond_b
    return-void
.end method
