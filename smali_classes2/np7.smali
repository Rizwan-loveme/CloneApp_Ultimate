.class public final Lnp7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;
.implements Ly47;
.implements Lj47;
.implements Lh47;
.implements Ln47;
.implements Lh57;
.implements Lcp7;
.implements Lx67;


# instance fields
.field public final a:Lzq7;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Lnp7;


# direct methods
.method public constructor <init>(Lzq7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnp7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnp7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnp7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnp7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnp7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnp7;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnp7;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, p0, Lnp7;->j:Lnp7;

    iput-object p1, p0, Lnp7;->a:Lzq7;

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 6

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnp7;->B()V

    return-void

    :cond_8
    iget-object v0, p0, Lnp7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "#007 Could not call remote method."

    const-string v3, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v1, :cond_15

    goto :goto_2a

    :cond_15
    :try_start_15
    check-cast v1, Lfr6;

    invoke-interface {v1}, Lfr6;->zze()V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_2a

    :catch_1b
    move-exception v1

    goto :goto_1f

    :catch_1d
    move-exception v1

    goto :goto_25

    :goto_1f
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :goto_25
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    iget-object p0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_33

    goto :goto_4d

    :cond_33
    :try_start_33
    check-cast p0, Lqq6;

    check-cast p0, Lpq6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {p0, v4, v1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_3f} :catch_47
    .catch Ljava/lang/NullPointerException; {:try_start_33 .. :try_end_3f} :catch_40

    goto :goto_4d

    :catch_40
    move-exception p0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4d

    :catch_47
    move-exception p0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_54

    goto :goto_69

    :cond_54
    :try_start_54
    check-cast p0, Lfr6;

    invoke-interface {p0}, Lfr6;->zzj()V
    :try_end_59
    .catch Landroid/os/RemoteException; {:try_start_54 .. :try_end_59} :catch_5c
    .catch Ljava/lang/NullPointerException; {:try_start_54 .. :try_end_59} :catch_5a

    goto :goto_69

    :catch_5a
    move-exception p0

    goto :goto_5e

    :catch_5c
    move-exception p0

    goto :goto_64

    :goto_5e
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_69

    :goto_64
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_69
    return-void
.end method

.method public final G()V
    .registers 2

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnp7;->G()V

    return-void

    :cond_8
    iget-object p0, p0, Lnp7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lfr6;

    invoke-interface {p0}, Lfr6;->zzk()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

    :catch_17
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catch_20
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_28
    return-void
.end method

.method public final I()V
    .registers 6

    const-string v0, "#007 Could not call remote method."

    const-string v1, "NullPointerException occurs when invoking a method from a delegating listener."

    iget-object v2, p0, Lnp7;->j:Lnp7;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lnp7;->I()V

    return-void

    :cond_c
    iget-object v2, p0, Lnp7;->a:Lzq7;

    iget-object v2, v2, Lzq7;->a:Lc05;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lc05;->b:Ljava/lang/Object;

    check-cast v2, Ln16;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_18
    iput-byte v3, v2, Ln16;->a:B

    invoke-virtual {v2}, Ln16;->c()V

    monitor-exit v2

    goto :goto_22

    :catchall_1f
    move-exception p0

    monitor-exit v2
    :try_end_21
    .catchall {:try_start_18 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    :goto_22
    iget-object v2, p0, Lnp7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_44

    :cond_2b
    :try_start_2b
    check-cast v2, Lfr6;

    invoke-interface {v2}, Lfr6;->zzf()V
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_30} :catch_33
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_30} :catch_31

    goto :goto_44

    :catch_31
    move-exception v2

    goto :goto_35

    :catch_33
    move-exception v2

    goto :goto_3d

    :goto_35
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_44

    :goto_3d
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_44
    iget-object v2, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4d

    goto :goto_67

    :cond_4d
    :try_start_4d
    check-cast v2, Lqq6;

    check-cast v2, Lpq6;

    invoke-virtual {v2}, Li96;->k()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v3}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_59
    .catch Landroid/os/RemoteException; {:try_start_4d .. :try_end_59} :catch_61
    .catch Ljava/lang/NullPointerException; {:try_start_4d .. :try_end_59} :catch_5a

    goto :goto_67

    :catch_5a
    move-exception v2

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_67

    :catch_61
    move-exception v2

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_67
    iget-object p0, p0, Lnp7;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_70

    goto :goto_85

    :cond_70
    :try_start_70
    check-cast p0, Lcu7;

    invoke-virtual {p0}, Lcu7;->a()V
    :try_end_75
    .catch Landroid/os/RemoteException; {:try_start_70 .. :try_end_75} :catch_78
    .catch Ljava/lang/NullPointerException; {:try_start_70 .. :try_end_75} :catch_76

    goto :goto_85

    :catch_76
    move-exception p0

    goto :goto_7a

    :catch_78
    move-exception p0

    goto :goto_80

    :goto_7a
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_85

    :goto_80
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_85
    return-void
.end method

.method public final N(Lmq6;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    iget v0, p1, Lmq6;->b:I

    iget-object v1, p1, Lmq6;->a:Ljava/lang/String;

    iget-object v2, p0, Lnp7;->j:Lnp7;

    if-eqz v2, :cond_c

    invoke-virtual {v2, p1, p2, p3}, Lnp7;->N(Lmq6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v2, p0, Lnp7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "#007 Could not call remote method."

    const-string v4, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v2, :cond_19

    goto :goto_31

    :cond_19
    :try_start_19
    check-cast v2, Lfr6;

    new-instance v5, Lrr6;

    invoke-direct {v5, v1, v0}, Lrr6;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v5}, Lfr6;->u2(Lzq6;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_23} :catch_2b
    .catch Ljava/lang/NullPointerException; {:try_start_19 .. :try_end_23} :catch_24

    goto :goto_31

    :catch_24
    move-exception v2

    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :catch_2b
    move-exception v2

    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_31
    iget-object v2, p0, Lnp7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    if-nez v2, :cond_3b

    goto :goto_60

    :cond_3b
    :try_start_3b
    check-cast v2, Lkr6;

    new-instance v6, Lrr6;

    invoke-direct {v6, v1, v0}, Lrr6;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v6}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_3b .. :try_end_52} :catch_5a
    .catch Ljava/lang/NullPointerException; {:try_start_3b .. :try_end_52} :catch_53

    goto :goto_60

    :catch_53
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_60

    :catch_5a
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_60
    iget-object v0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_69

    goto :goto_86

    :cond_69
    :try_start_69
    check-cast v0, Lqq6;

    check-cast v0, Lpq6;

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_78
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_78} :catch_80
    .catch Ljava/lang/NullPointerException; {:try_start_69 .. :try_end_78} :catch_79

    goto :goto_86

    :catch_79
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_86

    :catch_80
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_86
    iget-object p0, p0, Lnp7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8f

    goto :goto_af

    :cond_8f
    :try_start_8f
    check-cast p0, Lnq6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_a1
    .catch Landroid/os/RemoteException; {:try_start_8f .. :try_end_a1} :catch_a9
    .catch Ljava/lang/NullPointerException; {:try_start_8f .. :try_end_a1} :catch_a2

    goto :goto_af

    :catch_a2
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_af

    :catch_a9
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_af
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/zzt;)V
    .registers 3

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lnp7;->a(Lcom/google/android/gms/ads/internal/client/zzt;)V

    return-void

    :cond_8
    iget-object p0, p0, Lnp7;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzdq;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->zze(Lcom/google/android/gms/ads/internal/client/zzt;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catch_20
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_28
    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lnp7;->c(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_8
    iget-object p0, p0, Lnp7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#007 Could not call remote method."

    const-string v2, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    :try_start_15
    check-cast v0, Lfr6;

    invoke-interface {v0, p1}, Lfr6;->O1(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_2a

    :catch_1b
    move-exception v0

    goto :goto_1f

    :catch_1d
    move-exception v0

    goto :goto_25

    :goto_1f
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :goto_25
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_31

    goto :goto_46

    :cond_31
    :try_start_31
    check-cast p0, Lfr6;

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-interface {p0, p1}, Lfr6;->c(I)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_38} :catch_40
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_38} :catch_39

    goto :goto_46

    :catch_39
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_46

    :catch_40
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_46
    return-void
.end method

.method public final e(Lcp7;)V
    .registers 2

    check-cast p1, Lnp7;

    iput-object p1, p0, Lnp7;->j:Lnp7;

    return-void
.end method

.method public final f0()V
    .registers 1

    return-void
.end method

.method public final o()V
    .registers 3

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnp7;->o()V

    return-void

    :cond_8
    iget-object p0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_2f

    :cond_11
    :try_start_11
    check-cast p0, Lqq6;

    check-cast p0, Lpq6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_1d} :catch_27
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :catch_27
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2f
    return-void
.end method

.method public final onAdMetadataChanged()V
    .registers 2

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnp7;->onAdMetadataChanged()V

    return-void

    :cond_8
    iget-object p0, p0, Lnp7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

    invoke-interface {p0}, Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;->onAdMetadataChanged()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

    :catch_17
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catch_20
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_28
    return-void
.end method

.method public final x(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 7

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lnp7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_8
    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object v1, p0, Lnp7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "#007 Could not call remote method."

    const-string v4, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v2, :cond_17

    goto :goto_2c

    :cond_17
    :try_start_17
    check-cast v2, Ljr6;

    invoke-interface {v2, p1}, Ljr6;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1c} :catch_1f
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_1c} :catch_1d

    goto :goto_2c

    :catch_1d
    move-exception p1

    goto :goto_21

    :catch_1f
    move-exception p1

    goto :goto_27

    :goto_21
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :goto_27
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_33

    goto :goto_48

    :cond_33
    :try_start_33
    check-cast p1, Ljr6;

    invoke-interface {p1, v0}, Ljr6;->zzf(I)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_38} :catch_3b
    .catch Ljava/lang/NullPointerException; {:try_start_33 .. :try_end_38} :catch_39

    goto :goto_48

    :catch_39
    move-exception p1

    goto :goto_3d

    :catch_3b
    move-exception p1

    goto :goto_43

    :goto_3d
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_48

    :goto_43
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_48
    iget-object p0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_51

    goto :goto_6e

    :cond_51
    :try_start_51
    check-cast p0, Lqq6;

    check-cast p0, Lpq6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_60
    .catch Landroid/os/RemoteException; {:try_start_51 .. :try_end_60} :catch_68
    .catch Ljava/lang/NullPointerException; {:try_start_51 .. :try_end_60} :catch_61

    return-void

    :catch_61
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v4, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6e

    :catch_68
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6e
    return-void
.end method

.method public final zze()V
    .registers 3

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnp7;->zze()V

    return-void

    :cond_8
    iget-object p0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_2f

    :cond_11
    :try_start_11
    check-cast p0, Lqq6;

    check-cast p0, Lpq6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_1d} :catch_27
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :catch_27
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2f
    return-void
.end method

.method public final zzf()V
    .registers 3

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnp7;->zzf()V

    return-void

    :cond_8
    iget-object p0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_30

    :cond_11
    :try_start_11
    check-cast p0, Lqq6;

    check-cast p0, Lpq6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_1e} :catch_28
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    :catch_28
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_30
    return-void
.end method

.method public final zzg()V
    .registers 5

    iget-object v0, p0, Lnp7;->j:Lnp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnp7;->zzg()V

    return-void

    :cond_8
    iget-object v0, p0, Lnp7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#007 Could not call remote method."

    const-string v2, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    :try_start_15
    check-cast v0, Ljr6;

    invoke-interface {v0}, Ljr6;->zze()V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_2a

    :catch_1b
    move-exception v0

    goto :goto_1f

    :catch_1d
    move-exception v0

    goto :goto_25

    :goto_1f
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :goto_25
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    iget-object p0, p0, Lnp7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_33

    goto :goto_4d

    :cond_33
    :try_start_33
    check-cast p0, Lqq6;

    check-cast p0, Lpq6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_3f} :catch_47
    .catch Ljava/lang/NullPointerException; {:try_start_33 .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4d

    :catch_47
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4d
    return-void
.end method
