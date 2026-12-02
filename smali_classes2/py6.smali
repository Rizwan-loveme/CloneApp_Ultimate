.class public final synthetic Lpy6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqy6;


# direct methods
.method public synthetic constructor <init>(Lqy6;B)V
    .registers 3

    iput-byte p2, p0, Lpy6;->a:B

    iput-object p1, p0, Lpy6;->b:Lqy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lpy6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lpy6;->b:Lqy6;

    packed-switch v0, :pswitch_data_cc

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzJ()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzL()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lqy6;->a:Landroid/content/Context;

    iget-object p0, p0, Lqy6;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, p0}, Lcom/google/android/gms/ads/internal/util/zzax;->zze(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4b

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p0

    invoke-virtual {p0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzK(Z)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p0

    invoke-virtual {p0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzM(Ljava/lang/String;)V

    :cond_4b
    return-void

    :pswitch_4c
    new-instance v0, Lvp6;

    const-string v1, "com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener"

    invoke-direct {v0, v1}, Lj96;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqy6;->j:Luf6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_58
    iget-object p0, p0, Luf6;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"

    sget-object v3, Ly74;->i:Ly74;

    invoke-static {p0, v1, v3}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v2, v1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_6e
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_58 .. :try_end_6e} :catch_82
    .catch Landroid/os/RemoteException; {:try_start_58 .. :try_end_6e} :catch_6f

    goto :goto_94

    :catch_6f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error calling setFlagsAccessedBeforeInitializedListener: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_94

    :catch_82
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :goto_94
    return-void

    :pswitch_95
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzn()Lde6;

    move-result-object v0

    iget-object v3, p0, Lqy6;->a:Landroid/content/Context;

    iget-object p0, p0, Lqy6;->n:Lwc7;

    iget-object v4, v0, Lde6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_a6

    goto :goto_c5

    :cond_a6
    iput-object v3, v0, Lde6;->c:Landroid/content/Context;

    iput-object p0, v0, Lde6;->d:Lwc7;

    iget-object p0, v0, Lde6;->f:Lzp0;

    if-nez p0, :cond_c5

    if-nez v3, :cond_b1

    goto :goto_c5

    :cond_b1
    const/4 p0, 0x0

    invoke-static {v3, p0, v1}, Lup0;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c5

    invoke-static {v3, p0, v0}, Lup0;->a(Landroid/content/Context;Ljava/lang/String;Laq0;)Z

    :cond_c5
    :goto_c5
    return-void

    :pswitch_c6
    iget-object p0, p0, Lqy6;->a:Landroid/content/Context;

    invoke-static {p0, v2}, Lp74;->I(Landroid/content/Context;Z)V

    return-void

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_c6
        :pswitch_95
        :pswitch_4c
    .end packed-switch
.end method
