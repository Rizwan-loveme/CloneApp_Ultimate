.class public final Lig7;
.super Lj96;

# interfaces
.implements Laq6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpc8;

.field public final c:Lt21;

.field public final d:Lyx6;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Lns7;

.field public final g:Ldx6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpc8;Lwe4;Lyx6;Lt21;Ljava/util/ArrayDeque;Lns7;Ldx6;)V
    .registers 9

    const-string p3, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, p3}, Lj96;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lrd6;->a(Landroid/content/Context;)V

    iput-object p1, p0, Lig7;->a:Landroid/content/Context;

    iput-object p2, p0, Lig7;->b:Lpc8;

    iput-object p5, p0, Lig7;->c:Lt21;

    iput-object p4, p0, Lig7;->d:Lyx6;

    iput-object p6, p0, Lig7;->e:Ljava/util/ArrayDeque;

    iput-object p7, p0, Lig7;->f:Lns7;

    iput-object p8, p0, Lig7;->g:Ldx6;

    return-void
.end method

.method public static R5(Lwr7;Lzr7;Ljl6;Lms7;Ljs7;)Lwr7;
    .registers 8

    sget-object v0, Lbg3;->h:Lqc4;

    sget-object v1, Lny6;->w:Lny6;

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Ljl6;->a(Ljava/lang/String;Lil6;Lhl6;)Lll6;

    move-result-object p2

    invoke-static {p0, p4}, Lne9;->O(Lmq2;Ljs7;)V

    sget-object v0, Lxr7;->g:Lxr7;

    invoke-virtual {p1, p0, v0}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object p0

    invoke-virtual {p0, p2}, Lg33;->A(Lvb8;)Lg33;

    move-result-object p0

    invoke-virtual {p0}, Lg33;->G()Lwr7;

    move-result-object p0

    sget-object p1, Lxe6;->c:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2a

    return-object p0

    :cond_2a
    invoke-static {p0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object p1

    new-instance p2, Luv2;

    const/16 v0, 0x1c

    invoke-direct {p2, p3, p4, v0}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p3, Lkt6;->h:Ljt6;

    new-instance p4, Ljc8;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p2, v0}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p4, p3}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method


# virtual methods
.method public final J2(Lgq6;Ldq6;)V
    .registers 7

    sget-object v0, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p1, Lgq6;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "service-connected"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lig7;->Q5(Lgq6;I)Lmq2;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lig7;->S5(Lmq2;Ldq6;Lgq6;)V

    return-void
.end method

.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_17a

    :pswitch_8
    return v1

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lig7;->zzi(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_179

    :pswitch_18
    sget-object p1, Lyp6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lyp6;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_27

    goto :goto_3b

    :cond_27
    const-string v3, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Leq6;

    if-eqz v5, :cond_35

    move-object v3, v4

    check-cast v3, Leq6;

    goto :goto_3b

    :cond_35
    new-instance v4, Leq6;

    invoke-direct {v4, v2, v3}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v3, v4

    :goto_3b
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    sget-object p2, Lsf6;->a:Lpe6;

    invoke-virtual {p2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_65

    if-eqz v3, :cond_a2

    :try_start_4e
    const-string p0, ""

    invoke-virtual {v3}, Li96;->k()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v0, p2}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_5d
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_5d} :catch_5e

    goto :goto_a2

    :catch_5e
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a2

    :cond_65
    sget-object p2, Lrd6;->Qc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8c

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    iget-object v2, p0, Lig7;->a:Landroid/content/Context;

    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    :cond_8c
    iget-object p2, p0, Lig7;->d:Lyx6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmc8;->b:Lmc8;

    new-instance v2, Luv2;

    invoke-direct {v2, p0, v3, p1}, Luv2;-><init>(Lig7;Leq6;Lyp6;)V

    sget-object p0, Lkt6;->h:Ljt6;

    new-instance p1, Ljc8;

    invoke-direct {p1, p2, v2, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, p0}, Lmc8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_a2
    :goto_a2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_179

    :pswitch_a7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_b2

    goto :goto_c3

    :cond_b2
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ldq6;

    if-eqz v3, :cond_be

    move-object v3, v2

    check-cast v3, Ldq6;

    goto :goto_c3

    :cond_be
    new-instance v3, Lbq6;

    invoke-direct {v3, v1}, Lbq6;-><init>(Landroid/os/IBinder;)V

    :goto_c3
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lig7;->g4(Ljava/lang/String;Ldq6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_179

    :pswitch_ce
    sget-object p1, Lgq6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lgq6;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_dd

    goto :goto_ee

    :cond_dd
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ldq6;

    if-eqz v3, :cond_e9

    move-object v3, v2

    check-cast v3, Ldq6;

    goto :goto_ee

    :cond_e9
    new-instance v3, Lbq6;

    invoke-direct {v3, v1}, Lbq6;-><init>(Landroid/os/IBinder;)V

    :goto_ee
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lig7;->o2(Lgq6;Ldq6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_179

    :pswitch_f9
    sget-object p1, Lgq6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lgq6;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_108

    goto :goto_119

    :cond_108
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ldq6;

    if-eqz v3, :cond_114

    move-object v3, v2

    check-cast v3, Ldq6;

    goto :goto_119

    :cond_114
    new-instance v3, Lbq6;

    invoke-direct {v3, v1}, Lbq6;-><init>(Landroid/os/IBinder;)V

    :goto_119
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lig7;->J2(Lgq6;Ldq6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_179

    :pswitch_123
    sget-object p1, Lgq6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lgq6;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_132

    goto :goto_143

    :cond_132
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ldq6;

    if-eqz v3, :cond_13e

    move-object v3, v2

    check-cast v3, Ldq6;

    goto :goto_143

    :cond_13e
    new-instance v3, Lbq6;

    invoke-direct {v3, v1}, Lbq6;-><init>(Landroid/os/IBinder;)V

    :goto_143
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lig7;->W2(Lgq6;Ldq6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_179

    :pswitch_14d
    sget-object p0, Lwp6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lwp6;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_15c

    goto :goto_161

    :cond_15c
    const-string p1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    :goto_161
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_179

    :pswitch_168
    sget-object p0, Lwp6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lwp6;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_179
    return v0

    :pswitch_data_17a
    .packed-switch 0x1
        :pswitch_168
        :pswitch_14d
        :pswitch_8
        :pswitch_123
        :pswitch_f9
        :pswitch_ce
        :pswitch_a7
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method

.method public final N5(Lgq6;I)Lwr7;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lfz;->g:Lfz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object v4, v0, Lig7;->f:Lns7;

    iget-object v9, v0, Lig7;->a:Landroid/content/Context;

    invoke-virtual {v2, v9, v3, v4}, Lgl6;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object v2

    iget-object v3, v0, Lig7;->d:Lyx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfq4;

    const/16 v5, 0xc

    move/from16 v7, p2

    invoke-direct {v4, v1, v7, v5}, Lfq4;-><init>(Ljava/lang/Object;IB)V

    new-instance v5, Lri4;

    iget-object v3, v3, Lyx6;->b:Lyx6;

    invoke-direct {v5, v3, v4}, Lri4;-><init>(Lyx6;Lfq4;)V

    sget-object v3, Lgg7;->d:Lwy6;

    sget-object v4, Lte4;->f:Lte4;

    const-string v7, "google.afma.response.normalize"

    invoke-virtual {v2, v7, v3, v4}, Ljl6;->a(Ljava/lang/String;Lil6;Lhl6;)Lll6;

    move-result-object v13

    sget-object v3, Ljf6;->a:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_55

    iget-object v3, v1, Lgq6;->j:Ljava/lang/String;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    const-string v3, "Request contained a PoolKey but split request is disabled."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_53
    move-object v3, v11

    goto :goto_62

    :cond_55
    iget-object v3, v1, Lgq6;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lig7;->T5(Ljava/lang/String;)Lfg7;

    move-result-object v3

    if-nez v3, :cond_62

    const-string v4, "Request contained a PoolKey but no matching parameters were found."

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_62
    :goto_62
    if-nez v3, :cond_6b

    const/16 v4, 0x9

    invoke-static {v9, v4}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v4

    goto :goto_6d

    :cond_6b
    iget-object v4, v3, Lfg7;->d:Ljs7;

    :goto_6d
    iget-object v7, v5, Lri4;->i:Ljava/lang/Object;

    check-cast v7, Ltx8;

    invoke-virtual {v7}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lms7;

    iget-object v7, v1, Lgq6;->a:Landroid/os/Bundle;

    const-string v8, "ad_types"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v14, v7}, Lms7;->b(Ljava/util/ArrayList;)V

    new-instance v15, Lmg7;

    iget-object v7, v1, Lgq6;->g:Ljava/lang/String;

    iget-object v0, v0, Lig7;->g:Ldx6;

    invoke-direct {v15, v7, v14, v4, v0}, Lmg7;-><init>(Ljava/lang/String;Lms7;Ljs7;Ldx6;)V

    iget-object v0, v1, Lgq6;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    new-instance v7, Lpj6;

    const/4 v8, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lpj6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v5, Lri4;->j:Ljava/lang/Object;

    check-cast v0, Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr7;

    const/16 v8, 0xb

    invoke-static {v9, v8}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v8

    const/16 v11, 0x8

    const/16 p0, 0x1

    sget-object v23, Lxr7;->i:Lxr7;

    sget-object v18, Lxr7;->h:Lxr7;

    const/16 v10, 0xa

    if-nez v3, :cond_15d

    new-instance v3, Lml6;

    invoke-direct {v3, v5, v1, v11}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v5, Ljy6;->z:Ljy6;

    iget-object v11, v1, Lgq6;->a:Landroid/os/Bundle;

    invoke-static {v11}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v11

    const/16 v25, 0x0

    sget-object v12, Lxr7;->f:Lxr7;

    invoke-virtual {v0, v11, v12}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v11

    iget-object v12, v0, Lzr7;->a:Lpc8;

    invoke-virtual {v11, v3}, Lg33;->A(Lvb8;)Lg33;

    move-result-object v3

    invoke-virtual {v3, v5}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v3

    invoke-virtual {v3}, Lg33;->G()Lwr7;

    move-result-object v3

    invoke-static {v3, v0, v2, v14, v4}, Lig7;->R5(Lwr7;Lzr7;Ljl6;Lms7;Ljs7;)Lwr7;

    move-result-object v4

    invoke-static {v9, v10}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v2

    const/4 v5, 0x2

    new-array v9, v5, [Lmq2;

    aput-object v4, v9, v25

    aput-object v3, v9, p0

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v9, Ly56;

    invoke-direct {v9, v4, v1, v3, v5}, Ly56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static/range {v21 .. v21}, Luq;->U(Ljava/lang/Iterable;)Lbu;

    move-result-object v5

    sget-object v10, Lkt6;->h:Ljt6;

    invoke-virtual {v5, v10, v6}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v20

    new-instance v16, Lg33;

    invoke-virtual {v5, v12, v9}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v22

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v22}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v0

    new-instance v5, Lfz7;

    const/16 v9, 0x14

    invoke-direct {v5, v2, v9}, Lfz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v0

    invoke-virtual {v0, v7}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v0

    invoke-virtual {v0}, Lg33;->G()Lwr7;

    move-result-object v0

    move/from16 v5, v25

    invoke-static {v0, v14, v2, v5}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    invoke-static {v0, v8}, Lne9;->O(Lmq2;Ljs7;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lmq2;

    aput-object v3, v2, v5

    aput-object v4, v2, p0

    const/16 v24, 0x2

    aput-object v0, v2, v24

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object v2, v0

    new-instance v0, Lz97;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static/range {v21 .. v21}, Luq;->U(Ljava/lang/Iterable;)Lbu;

    move-result-object v1

    sget-object v2, Lkt6;->h:Ljt6;

    invoke-virtual {v1, v2, v6}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v20

    new-instance v16, Lg33;

    invoke-virtual {v1, v12, v0}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v22

    move-object/from16 v18, v23

    invoke-direct/range {v16 .. v22}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Lg33;->A(Lvb8;)Lg33;

    move-result-object v0

    invoke-virtual {v0}, Lg33;->G()Lwr7;

    move-result-object v0

    :goto_15b
    const/4 v5, 0x0

    goto :goto_1cc

    :cond_15d
    move-object/from16 v1, v18

    move-object/from16 v18, v23

    iget-object v2, v3, Lfg7;->a:Lhq6;

    iget-object v4, v3, Lfg7;->b:Lorg/json/JSONObject;

    new-instance v5, Llg7;

    invoke-direct {v5, v4, v2}, Llg7;-><init>(Lorg/json/JSONObject;Lhq6;)V

    invoke-static {v9, v10}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v2

    invoke-static {v5}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v1

    invoke-virtual {v1, v15}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v1

    new-instance v4, Lfz7;

    const/16 v9, 0x14

    invoke-direct {v4, v2, v9}, Lfz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v1

    invoke-virtual {v1, v7}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v1

    invoke-virtual {v1}, Lg33;->G()Lwr7;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v14, v2, v5}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    invoke-static {v3}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v2

    invoke-static {v1, v8}, Lne9;->O(Lmq2;Ljs7;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lmq2;

    aput-object v1, v3, v5

    aput-object v2, v3, p0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v3, Lr66;

    invoke-direct {v3, v1, v2, v11}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static/range {v21 .. v21}, Luq;->U(Ljava/lang/Iterable;)Lbu;

    move-result-object v1

    sget-object v2, Lkt6;->h:Ljt6;

    invoke-virtual {v1, v2, v6}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v20

    new-instance v16, Lg33;

    iget-object v2, v0, Lzr7;->a:Lpc8;

    invoke-virtual {v1, v2, v3}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v22

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v22}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Lg33;->A(Lvb8;)Lg33;

    move-result-object v0

    invoke-virtual {v0}, Lg33;->G()Lwr7;

    move-result-object v0

    goto :goto_15b

    :goto_1cc
    invoke-static {v0, v14, v8, v5}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    return-object v0
.end method

.method public final O5(Lgq6;I)Lmq2;
    .registers 14

    sget-object v0, Ljf6;->a:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0

    :cond_1a
    iget-object v0, p1, Lgq6;->i:Lfr7;

    if-nez v0, :cond_2a

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Pool configuration missing from request."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0

    :cond_2a
    iget v1, v0, Lfr7;->d:I

    if-eqz v1, :cond_cb

    iget v0, v0, Lfr7;->e:I

    if-nez v0, :cond_34

    goto/16 :goto_cb

    :cond_34
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, Lig7;->a:Landroid/content/Context;

    iget-object v3, p0, Lig7;->f:Lns7;

    invoke-virtual {v0, v2, v1, v3}, Lgl6;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object v0

    iget-object v1, p0, Lig7;->d:Lyx6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfq4;

    const/16 v4, 0xc

    invoke-direct {v3, p1, p2, v4}, Lfq4;-><init>(Ljava/lang/Object;IB)V

    new-instance p2, Lri4;

    iget-object v1, v1, Lyx6;->b:Lyx6;

    invoke-direct {p2, v1, v3}, Lri4;-><init>(Lyx6;Lfq4;)V

    iget-object v1, p2, Lri4;->j:Ljava/lang/Object;

    check-cast v1, Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lzr7;

    new-instance v1, Lml6;

    const/16 v3, 0x8

    invoke-direct {v1, p2, p1, v3}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v3, Ljy6;->z:Ljy6;

    iget-object v5, p1, Lgq6;->a:Landroid/os/Bundle;

    invoke-static {v5}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v5

    sget-object v6, Lxr7;->f:Lxr7;

    invoke-virtual {v4, v5, v6}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v5

    invoke-virtual {v5, v1}, Lg33;->A(Lvb8;)Lg33;

    move-result-object v1

    invoke-virtual {v1, v3}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v1

    invoke-virtual {v1}, Lg33;->G()Lwr7;

    move-result-object v8

    iget-object p2, p2, Lri4;->i:Ljava/lang/Object;

    check-cast p2, Ltx8;

    invoke-virtual {p2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lms7;

    const/16 v1, 0x9

    invoke-static {v2, v1}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v10

    invoke-static {v8, v4, v0, p2, v10}, Lig7;->R5(Lwr7;Lzr7;Ljl6;Lms7;Ljs7;)Lwr7;

    move-result-object v7

    const/4 p2, 0x2

    new-array p2, p2, [Lmq2;

    const/4 v0, 0x0

    aput-object v8, p2, v0

    const/4 v0, 0x1

    aput-object v7, p2, v0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v5, Leg7;

    move-object v6, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Leg7;-><init>(Lig7;Lwr7;Lwr7;Lgq6;Ljs7;)V

    invoke-static {p2}, Luq;->U(Ljava/lang/Iterable;)Lbu;

    move-result-object p0

    sget-object p1, Lfz;->g:Lfz;

    sget-object v0, Lkt6;->h:Ljt6;

    invoke-virtual {p0, v0, p1}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v7

    new-instance v3, Lg33;

    iget-object p1, v4, Lzr7;->a:Lpc8;

    invoke-virtual {p0, p1, v5}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v5, Lxr7;->w:Lxr7;

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v3}, Lg33;->G()Lwr7;

    move-result-object p0

    return-object p0

    :cond_cb
    :goto_cb
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Caching is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0
.end method

.method public final P5(Ljava/lang/String;)Lmq2;
    .registers 3

    sget-object v0, Ljf6;->a:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance v0, Ldg7;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p0, p1}, Lig7;->T5(Ljava/lang/String;)Lfg7;

    move-result-object p0

    if-nez p0, :cond_39

    new-instance p0, Ljava/lang/Exception;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "URL to be removed not found for cache key: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0

    :cond_39
    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final Q5(Lgq6;I)Lmq2;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object v4, v0, Lig7;->f:Lns7;

    iget-object v5, v0, Lig7;->a:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, Lgl6;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object v2

    sget-object v3, Lqf6;->a:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2e

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Signal collection disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    return-object v0

    :cond_2e
    iget-object v3, v0, Lig7;->d:Lyx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfq4;

    const/16 v6, 0xc

    move/from16 v7, p2

    invoke-direct {v4, v1, v7, v6}, Lfq4;-><init>(Ljava/lang/Object;IB)V

    iget-object v3, v3, Lyx6;->b:Lyx6;

    new-instance v9, Lio7;

    const/4 v13, 0x0

    invoke-direct {v9, v4, v13}, Lio7;-><init>(Lfq4;B)V

    new-instance v14, Liz6;

    const/16 v6, 0x15

    invoke-direct {v14, v9, v6}, Liz6;-><init>(Ljava/lang/Object;B)V

    iget-object v10, v3, Lyx6;->d:Ltx8;

    iget-object v6, v3, Lyx6;->g:Lkx6;

    new-instance v7, Ld17;

    const/16 v8, 0xa

    invoke-direct {v7, v10, v6, v8}, Ld17;-><init>(Lyx8;Lyx8;B)V

    new-instance v8, Lio7;

    const/4 v11, 0x1

    invoke-direct {v8, v4, v11}, Lio7;-><init>(Lfq4;B)V

    new-instance v12, Lio7;

    const/4 v15, 0x2

    invoke-direct {v12, v4, v15}, Lio7;-><init>(Lfq4;B)V

    new-instance v11, Lio7;

    const/4 v15, 0x3

    invoke-direct {v11, v4, v15}, Lio7;-><init>(Lfq4;B)V

    new-instance v15, Ll17;

    const/16 v21, 0xe

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    const/4 v6, 0x2

    invoke-direct/range {v15 .. v21}, Ll17;-><init>(Lyx8;Lyx8;Lux8;Lux8;Lyx8;B)V

    move-object/from16 v8, v16

    new-instance v11, Lum7;

    invoke-direct {v11, v6}, Lum7;-><init>(B)V

    new-instance v6, Lxl7;

    const/16 v12, 0xb

    invoke-direct {v6, v8, v12}, Lxl7;-><init>(Lyx8;B)V

    move-object v8, v7

    iget-object v7, v3, Lyx6;->F:Ltx8;

    new-instance v12, Lbs6;

    const/16 v13, 0x19

    invoke-direct {v12, v9, v7, v10, v13}, Lbs6;-><init>(Lyx8;Lyx8;Lyx8;B)V

    move-object v13, v11

    new-instance v11, Lio7;

    move-object/from16 v17, v12

    const/4 v12, 0x5

    invoke-direct {v11, v4, v12}, Lio7;-><init>(Lfq4;B)V

    move-object/from16 v18, v6

    new-instance v6, Ll17;

    move/from16 v19, v12

    const/16 v12, 0xf

    move-object/from16 p2, v8

    move-object/from16 v19, v17

    move-object/from16 v8, v20

    move-object/from16 v17, v13

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v12}, Ll17;-><init>(Lyx8;Lux8;Lux8;Lyx8;Lyx8;B)V

    iget-object v7, v3, Lyx6;->x:Ltx8;

    new-instance v8, Lxl7;

    const/16 v9, 0xf

    invoke-direct {v8, v7, v9}, Lxl7;-><init>(Lyx8;B)V

    invoke-static {v8}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v7

    new-instance v8, Lio7;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v9}, Lio7;-><init>(Lfq4;B)V

    sget-object v10, Lql;->f:Ll77;

    invoke-static {v10}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v10

    sget-object v11, Lnj;->g:Ll77;

    invoke-static {v11}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v11

    sget-object v12, Luq;->n:Ll77;

    invoke-static {v12}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v12

    sget-object v21, Llv;->j:Ll77;

    move/from16 v22, v9

    invoke-static/range {v21 .. v21}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v9

    sget v21, Lwx8;->b:I

    invoke-static/range {v22 .. v22}, Lql;->D(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    move-object/from16 v22, v6

    sget-object v6, Lxr7;->f:Lxr7;

    invoke-virtual {v13, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lxr7;->g:Lxr7;

    invoke-virtual {v13, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lxr7;->h:Lxr7;

    invoke-virtual {v13, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lxr7;->i:Lxr7;

    invoke-virtual {v13, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lwx8;

    invoke-direct {v6, v13}, Lsx8;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v9, v3, Lyx6;->g:Lkx6;

    new-instance v10, Lbs6;

    const/16 v11, 0x9

    invoke-direct {v10, v8, v9, v6, v11}, Lbs6;-><init>(Lyx8;Lyx8;Lyx8;B)V

    invoke-static {v10}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v6

    sget v8, Lzx8;->c:I

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lzx8;

    invoke-direct {v6, v8, v9}, Lzx8;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v8, Lg47;

    const/16 v9, 0x18

    invoke-direct {v8, v6, v9}, Lg47;-><init>(Lzx8;B)V

    iget-object v6, v3, Lyx6;->d:Ltx8;

    new-instance v9, Lhm7;

    invoke-direct {v9, v6, v8}, Lhm7;-><init>(Ltx8;Lg47;)V

    invoke-static {v9}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v6

    iget-object v8, v3, Lyx6;->Q0:Ltx8;

    iget-object v3, v3, Lyx6;->a:Lfx6;

    iget-object v3, v3, Lfx6;->b:Landroid/content/Context;

    invoke-static {v3}, Luq;->H(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lkl7;

    sget-object v10, Lkt6;->a:Ljt6;

    invoke-static {v10}, Luq;->H(Ljava/lang/Object;)V

    iget-object v4, v4, Lfq4;->c:Ljava/lang/Object;

    check-cast v4, Lgq6;

    iget-object v4, v4, Lgq6;->a:Landroid/os/Bundle;

    const-string v12, "ms"

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_152

    const-string v4, ""

    :cond_152
    const/4 v12, 0x5

    invoke-direct {v9, v10, v4, v12}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lkl7;

    sget-object v10, Lkt6;->a:Ljt6;

    invoke-static {v10}, Luq;->H(Ljava/lang/Object;)V

    iget-object v12, v1, Lgq6;->e:Ljava/util/List;

    invoke-static {v12}, Luq;->H(Ljava/lang/Object;)V

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x6

    invoke-direct {v4, v10, v12, v13}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v13

    invoke-static {v14}, Ltx8;->b(Lyx8;)Lpx8;

    invoke-static/range {p2 .. p2}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v15

    invoke-static/range {v22 .. v22}, Ltx8;->b(Lyx8;)Lpx8;

    invoke-static/range {v19 .. v19}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v17

    invoke-static {v10}, Luq;->H(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lms7;

    check-cast v8, Leo7;

    move-object/from16 v18, v6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lrd6;->Z6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1ba

    invoke-interface {v12}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnn7;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1ba
    sget-object v4, Lrd6;->a7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1d5

    invoke-interface {v13}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnn7;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d5
    sget-object v4, Lrd6;->c7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1f0

    invoke-interface {v14}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnn7;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1f0
    sget-object v4, Lrd6;->d7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_20b

    invoke-interface {v15}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnn7;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20b
    sget-object v4, Lrd6;->h4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_226

    invoke-interface/range {v17 .. v17}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnn7;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_226
    new-instance v4, Lnw4;

    invoke-direct {v4, v3, v10, v6, v11}, Lnw4;-><init>(Landroid/content/Context;Ljt6;Ljava/util/Set;Lms7;)V

    sget-object v3, Lbg3;->h:Lqc4;

    sget-object v6, Lte4;->f:Lte4;

    const-string v8, "google.afma.request.getSignals"

    invoke-virtual {v2, v8, v3, v6}, Ljl6;->a(Ljava/lang/String;Lil6;Lhl6;)Lll6;

    move-result-object v2

    const/16 v3, 0x16

    invoke-static {v5, v3}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzr7;

    iget-object v6, v1, Lgq6;->a:Landroid/os/Bundle;

    invoke-static {v6}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v8

    sget-object v9, Lxr7;->j:Lxr7;

    invoke-virtual {v5, v8, v9}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v5

    new-instance v8, Lfz7;

    const/16 v9, 0x14

    invoke-direct {v8, v3, v9}, Lfz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v5

    new-instance v8, Lml6;

    const/16 v9, 0x9

    invoke-direct {v8, v4, v1, v9}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Lg33;->A(Lvb8;)Lg33;

    move-result-object v1

    iget-object v4, v1, Lg33;->f:Ljava/lang/Object;

    check-cast v4, Lzr7;

    invoke-virtual {v1}, Lg33;->G()Lwr7;

    move-result-object v1

    sget-object v5, Lxr7;->k:Lxr7;

    invoke-virtual {v4, v1, v5}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v1

    invoke-virtual {v1, v2}, Lg33;->A(Lvb8;)Lg33;

    move-result-object v1

    invoke-virtual {v1}, Lg33;->G()Lwr7;

    move-result-object v1

    invoke-virtual {v7}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lms7;

    const-string v4, "ad_types"

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lms7;->b(Ljava/util/ArrayList;)V

    const-string v4, "extras"

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lms7;->d(Landroid/os/Bundle;)V

    const/4 v13, 0x1

    invoke-static {v1, v2, v3, v13}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    sget-object v2, Lcf6;->j:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b3

    iget-object v2, v0, Lig7;->c:Lt21;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lhg7;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lhg7;-><init>(Lt21;B)V

    iget-object v0, v0, Lig7;->b:Lpc8;

    invoke-virtual {v1, v3, v0}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2b3
    return-object v1
.end method

.method public final S5(Lmq2;Ldq6;Lgq6;)V
    .registers 6

    new-instance v0, Lgz6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {p1, v0, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p1

    new-instance v0, Lof3;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p3, p2, v1}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    new-instance p2, Ljc8;

    const/4 p3, 0x0

    invoke-direct {p2, p1, v0, p3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, p0}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final declared-synchronized T5(Ljava/lang/String;)Lfg7;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lig7;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg7;

    iget-object v2, v1, Lfg7;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-object v1

    :catchall_20
    move-exception p1

    goto :goto_25

    :cond_22
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_20

    throw p1
.end method

.method public final W2(Lgq6;Ldq6;)V
    .registers 7

    sget-object v0, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p1, Lgq6;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "service-connected"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lig7;->N5(Lgq6;I)Lwr7;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lig7;->S5(Lmq2;Ldq6;Lgq6;)V

    sget-object p1, Lcf6;->i:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_51

    iget-object p1, p0, Lig7;->c:Lt21;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lhg7;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lhg7;-><init>(Lt21;B)V

    iget-object p0, p0, Lig7;->b:Lpc8;

    invoke-virtual {v0, p2, p0}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_51
    return-void
.end method

.method public final g4(Ljava/lang/String;Ldq6;)V
    .registers 4

    invoke-virtual {p0, p1}, Lig7;->P5(Ljava/lang/String;)Lmq2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lig7;->S5(Lmq2;Ldq6;Lgq6;)V

    return-void
.end method

.method public final o2(Lgq6;Ldq6;)V
    .registers 4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lig7;->O5(Lgq6;I)Lmq2;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lig7;->S5(Lmq2;Ldq6;Lgq6;)V

    return-void
.end method

.method public final zzi(Ljava/lang/String;)V
    .registers 13

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    sget-object v0, Lrd6;->eg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Unexpected preconnect response: "

    if-nez v0, :cond_19

    goto/16 :goto_b6

    :cond_19
    sget-object v0, Lrd6;->fg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b6

    new-instance v2, Lm68;

    const/16 v3, 0x2c

    invoke-direct {v2, v3}, Lm68;-><init>(C)V

    invoke-static {v2}, Lx09;->c(Lm68;)Lx09;

    move-result-object v2

    const-string v3, "AdRequestServiceImpl: Preconnecting"

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v3, v2, Lx09;->c:Ljava/lang/Object;

    check-cast v3, Lc78;

    invoke-interface {v3, v2, v0}, Lc78;->B(Lx09;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    move-object v2, v0

    check-cast v2, Lb78;

    invoke-virtual {v2}, Lb78;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-virtual {v2}, Lb78;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lpj6;

    const/4 v6, 0x6

    const/4 v10, 0x0

    iget-object v7, p0, Lig7;->a:Landroid/content/Context;

    const-string v9, "HEAD"

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lpj6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v2, v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v3

    invoke-virtual {v3, v7, p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "User-Agent"

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljg7;

    const/4 v5, 0x0

    new-array v7, v5, [B

    const-string v8, ""

    const/16 v5, 0x7530

    invoke-direct/range {v3 .. v8}, Ljg7;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    :try_start_7e
    invoke-virtual {v2, v3}, Lpj6;->b(Ljg7;)Lkg7;

    move-result-object v2

    iget v3, v2, Lkg7;->a:I

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_89

    goto :goto_43

    :cond_89
    new-instance p0, Landroid/os/RemoteException;

    iget p1, v2, Lkg7;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_aa} :catch_aa

    :catch_aa
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroid/os/RemoteException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b6
    :goto_b6
    return-void
.end method
