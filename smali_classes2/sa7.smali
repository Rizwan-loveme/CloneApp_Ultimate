.class public final Lsa7;
.super Lj96;

# interfaces
.implements Lyg6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq87;

.field public c:Lb97;

.field public d:Lj87;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq87;Lb97;Lj87;)V
    .registers 6

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsa7;->a:Landroid/content/Context;

    iput-object p2, p0, Lsa7;->b:Lq87;

    iput-object p3, p0, Lsa7;->c:Lb97;

    iput-object p4, p0, Lsa7;->d:Lj87;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    iget-object v0, p0, Lsa7;->b:Lq87;

    packed-switch p1, :pswitch_data_f0

    const/4 p0, 0x0

    return p0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsa7;->n(Lp62;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_ed

    :pswitch_1e
    invoke-virtual {p0}, Lsa7;->zzs()Llg6;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_ed

    :pswitch_2a
    invoke-virtual {p0}, Lsa7;->zzr()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_ed

    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsa7;->Y0(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_ed

    :pswitch_45
    invoke-virtual {p0}, Lsa7;->zzp()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_ed

    :pswitch_53
    invoke-virtual {p0}, Lsa7;->zzo()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_ed

    :pswitch_61
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lk96;->a:Ljava/lang/ClassLoader;

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_ed

    :pswitch_6c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsa7;->Z(Lp62;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_ed

    :pswitch_82
    invoke-virtual {p0}, Lsa7;->zzm()Lp62;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_ed

    :pswitch_8d
    invoke-virtual {p0}, Lsa7;->zzl()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_ed

    :pswitch_94
    invoke-virtual {v0}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_ed

    :pswitch_9f
    invoke-virtual {p0}, Lsa7;->zzj()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_ed

    :pswitch_a6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsa7;->zzi(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_ed

    :pswitch_b4
    invoke-virtual {v0}, Lq87;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_ed

    :pswitch_bf
    invoke-virtual {p0}, Lsa7;->zzg()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    goto :goto_ed

    :pswitch_ca
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsa7;->zzf(Ljava/lang/String;)Lng6;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_ed

    :pswitch_dc
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsa7;->zze(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_ed
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_f0
    .packed-switch 0x1
        :pswitch_dc
        :pswitch_ca
        :pswitch_bf
        :pswitch_b4
        :pswitch_a6
        :pswitch_9f
        :pswitch_94
        :pswitch_8d
        :pswitch_82
        :pswitch_6c
        :pswitch_61
        :pswitch_53
        :pswitch_45
        :pswitch_32
        :pswitch_2a
        :pswitch_1e
        :pswitch_7
    .end packed-switch
.end method

.method public final Y0(Lp62;)V
    .registers 3

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_1a

    :cond_9
    iget-object v0, p0, Lsa7;->b:Lq87;

    invoke-virtual {v0}, Lq87;->k()Lhh7;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lsa7;->d:Lj87;

    if-eqz p0, :cond_1a

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lj87;->f(Landroid/view/View;)V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final Z(Lp62;)Z
    .registers 5

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    goto :goto_27

    :cond_9
    iget-object v0, p0, Lsa7;->c:Lb97;

    if-eqz v0, :cond_27

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lb97;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lsa7;->b:Lq87;

    invoke-virtual {p1}, Lq87;->h()Lnv6;

    move-result-object p1

    new-instance v0, Lgu1;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lgu1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Lnv6;->h0(Lzf6;)V

    return v1

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lp62;)Z
    .registers 4

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_28

    :cond_a
    iget-object v0, p0, Lsa7;->c:Lb97;

    if-eqz v0, :cond_28

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Lb97;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lsa7;->b:Lq87;

    invoke-virtual {p1}, Lq87;->i()Lnv6;

    move-result-object p1

    new-instance v0, Lgu1;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lgu1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Lnv6;->h0(Lzf6;)V

    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    return v1
.end method

.method public final zze(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lsa7;->b:Lq87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lq87;->w:Lvb4;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    monitor-exit p0

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final zzf(Ljava/lang/String;)Lng6;
    .registers 3

    iget-object p0, p0, Lsa7;->b:Lq87;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lq87;->v:Lvb4;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    monitor-exit p0

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng6;

    return-object p0

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final zzg()Ljava/util/List;
    .registers 7

    :try_start_0
    iget-object p0, p0, Lsa7;->b:Lq87;

    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_3} :catch_41

    :try_start_3
    iget-object v0, p0, Lq87;->v:Lvb4;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_3e

    :try_start_5
    monitor-exit p0

    monitor-enter p0
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_7} :catch_41

    :try_start_7
    iget-object v1, p0, Lq87;->w:Lvb4;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_3b

    :try_start_9
    monitor-exit p0

    iget p0, v0, Lvb4;->c:I

    iget v2, v1, Lvb4;->c:I

    add-int/2addr p0, v2

    new-array p0, p0, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_14
    iget v5, v0, Lvb4;->c:I

    if-ge v3, v5, :cond_25

    invoke-virtual {v0, v3}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_25
    :goto_25
    iget v0, v1, Lvb4;->c:I

    if-ge v2, v0, :cond_36

    invoke-virtual {v1, v2}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p0, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_36
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_3a
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_3a} :catch_41

    return-object p0

    :catchall_3b
    move-exception v0

    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    :try_start_3d
    throw v0
    :try_end_3e
    .catch Ljava/lang/NullPointerException; {:try_start_3d .. :try_end_3e} :catch_41

    :catchall_3e
    move-exception v0

    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    :try_start_40
    throw v0
    :try_end_41
    .catch Ljava/lang/NullPointerException; {:try_start_40 .. :try_end_41} :catch_41

    :catch_41
    move-exception p0

    const-string v0, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final zzh()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsa7;->b:Lq87;

    invoke-virtual {p0}, Lq87;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzi(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lsa7;->d:Lj87;

    if-eqz p0, :cond_f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0, p1}, Lt87;->f(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1

    :cond_f
    return-void
.end method

.method public final zzj()V
    .registers 2

    iget-object p0, p0, Lsa7;->d:Lj87;

    if-eqz p0, :cond_15

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lj87;->y:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_12

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0}, Lt87;->zzn()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0

    :cond_15
    return-void
.end method

.method public final zzl()V
    .registers 2

    iget-object v0, p0, Lsa7;->d:Lj87;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lj87;->n()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lsa7;->d:Lj87;

    iput-object v0, p0, Lsa7;->c:Lb97;

    return-void
.end method

.method public final zzm()Lp62;
    .registers 2

    new-instance v0, Lvb3;

    iget-object p0, p0, Lsa7;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzo()Z
    .registers 2

    iget-object v0, p0, Lsa7;->d:Lj87;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lj87;->p:Ls87;

    invoke-virtual {v0}, Ls87;->c()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1c

    :cond_d
    iget-object p0, p0, Lsa7;->b:Lq87;

    invoke-virtual {p0}, Lq87;->j()Lnv6;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_1c

    :cond_16
    invoke-virtual {p0}, Lq87;->h()Lnv6;

    move-result-object p0

    if-eqz p0, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    const/4 p0, 0x1

    return p0
.end method

.method public final zzp()Z
    .registers 3

    iget-object p0, p0, Lsa7;->b:Lq87;

    invoke-virtual {p0}, Lq87;->k()Lhh7;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v1

    iget-object v0, v0, Lhh7;->a:Ltu7;

    check-cast v1, Lwy6;

    invoke-virtual {v1, v0}, Lwy6;->c(Ltu7;)V

    invoke-virtual {p0}, Lq87;->j()Lnv6;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lq87;->j()Lnv6;

    move-result-object p0

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    const-string v1, "onSdkLoaded"

    invoke-interface {p0, v1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    const/4 p0, 0x1

    return p0

    :cond_29
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Trying to start OMID session before creation."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final zzr()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lsa7;->b:Lq87;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_3} :catch_30

    :try_start_3
    iget-object v1, v0, Lq87;->y:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2d

    :try_start_5
    monitor-exit v0

    const-string v0, "Google"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Illegal argument specified for omid partner name."

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string p0, "Not starting OMID session. OM partner name has not been configured."

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_24
    iget-object p0, p0, Lsa7;->d:Lj87;

    if-eqz p0, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lj87;->e(Ljava/lang/String;Z)Lhh7;
    :try_end_2c
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_2c} :catch_30

    :cond_2c
    return-void

    :catchall_2d
    move-exception p0

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    :try_start_2f
    throw p0
    :try_end_30
    .catch Ljava/lang/NullPointerException; {:try_start_2f .. :try_end_30} :catch_30

    :catch_30
    move-exception p0

    const-string v0, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzs()Llg6;
    .registers 3

    :try_start_0
    iget-object p0, p0, Lsa7;->d:Lj87;

    iget-object p0, p0, Lj87;->F:Lo87;

    monitor-enter p0
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_5} :catch_c

    :try_start_5
    iget-object v0, p0, Lo87;->a:Llg6;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_9

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_8} :catch_c

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    :try_start_b
    throw v0
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_c} :catch_c

    :catch_c
    move-exception p0

    const-string v0, "InternalNativeCustomTemplateAdShim.getMediaContent"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
