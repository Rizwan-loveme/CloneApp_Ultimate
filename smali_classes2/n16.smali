.class public final Ln16;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Ln16;->a:B

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ln16;->b:Ljava/lang/Object;

    sget v0, Lgx;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_25

    const/16 v1, 0x21

    if-lt v0, v1, :cond_49

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UpsideDownCake"

    invoke-static {v0}, Lgx;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_25
    invoke-static {}, Lsl5;->a()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_49

    invoke-static {}, Lm65;->q()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Lpr3;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lpr3;->h(Ljava/lang/Object;)Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;

    move-result-object p1

    invoke-static {p1}, Ljk;->h(Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4d

    :cond_44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_4d

    :cond_49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :goto_4d
    iput-object p1, p0, Ln16;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj6;Lzq7;Lnd1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Ln16;->a:B

    iput-object p1, p0, Ln16;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln16;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ln16;->d:Ljava/lang/Object;

    new-instance p1, Lc05;

    const/16 p3, 0x14

    invoke-direct {p1, p0, p3}, Lc05;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Lzq7;->a:Lc05;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    iget-byte v0, p0, Ln16;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Ln16;->d:Ljava/lang/Object;

    check-cast v0, Ln96;

    if-eqz v0, :cond_13

    iget-object p0, p0, Ln16;->e:Ljava/lang/Object;

    check-cast p0, Ldf2;

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public b()Lmw;
    .registers 5

    invoke-virtual {p0}, Ln16;->a()Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ln16;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_14
    new-instance v1, Lmw;

    iget-object v2, p0, Ln16;->d:Ljava/lang/Object;

    check-cast v2, Ln96;

    check-cast v2, Ll96;

    invoke-virtual {v2}, Li96;->k()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lmw;-><init>(Ljava/lang/Object;B)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_38} :catch_39

    return-object v1

    :catch_39
    move-exception v0

    const-string v1, "RemoteException getting install referrer information"

    invoke-static {v1}, Ljn6;->L(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-byte v1, p0, Ln16;->a:B

    throw v0

    :cond_43
    const-string p0, "Service not connected. Please start a connection before using the service."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized c()V
    .registers 8

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->x7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lbt6;

    move-result-object v0

    iget-boolean v0, v0, Lbt6;->j:Z

    if-nez v0, :cond_2f

    iget-object v0, p0, Ln16;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception v0

    goto/16 :goto_b6

    :cond_2f
    :try_start_2f
    monitor-enter p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2c

    :try_start_30
    iget-object v0, p0, Ln16;->e:Ljava/lang/Object;

    check-cast v0, Lgv7;
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_b4

    const/4 v1, 0x0

    if-nez v0, :cond_3a

    :try_start_37
    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_3c

    :cond_3a
    monitor-exit p0

    move v0, v1

    :goto_3c
    if-eqz v0, :cond_b0

    :cond_3e
    :goto_3e
    iget-object v0, p0, Ln16;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo7;

    if-eqz v0, :cond_7d

    iget-object v2, v0, Lwo7;->g:Lhr7;

    if-eqz v2, :cond_3e

    iget-object v3, p0, Ln16;->b:Ljava/lang/Object;

    check-cast v3, Lpj6;

    monitor-enter v3
    :try_end_59
    .catchall {:try_start_37 .. :try_end_59} :catchall_2c

    :try_start_59
    iget-object v4, v3, Lpj6;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lar7;

    if-eqz v2, :cond_76

    iget-object v4, v3, Lpj6;->c:Ljava/lang/Object;

    check-cast v4, Lfr7;

    invoke-virtual {v2}, Lar7;->a()V

    iget-object v2, v2, Lar7;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget v4, v4, Lfr7;->e:I
    :try_end_74
    .catchall {:try_start_59 .. :try_end_74} :catchall_7a

    if-ge v2, v4, :cond_78

    :cond_76
    :try_start_76
    monitor-exit v3

    goto :goto_7d

    :cond_78
    monitor-exit v3
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_2c

    goto :goto_3e

    :catchall_7a
    move-exception v0

    :try_start_7b
    monitor-exit v3
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7a

    :try_start_7c
    throw v0

    :cond_7d
    :goto_7d
    iget-object v2, p0, Ln16;->b:Ljava/lang/Object;

    check-cast v2, Lpj6;

    iget-object v3, p0, Ln16;->c:Ljava/lang/Object;

    check-cast v3, Lnd1;

    new-instance v4, Lgv7;

    invoke-direct {v4, v2, v3, v0}, Lgv7;-><init>(Lpj6;Lnd1;Lwo7;)V

    iput-object v4, p0, Ln16;->e:Ljava/lang/Object;

    new-instance v2, Lw40;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v0, v3}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    monitor-enter v4
    :try_end_94
    .catchall {:try_start_7c .. :try_end_94} :catchall_2c

    :try_start_94
    iget-object v3, v4, Lgv7;->d:Ljava/lang/Object;

    check-cast v3, Lwa8;

    sget-object v5, Lgz6;->m:Lgz6;

    iget-object v6, v0, Lwo7;->e:Ljava/util/concurrent/Executor;

    invoke-static {v3, v5, v6}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v3

    iget-object v0, v0, Lwo7;->e:Ljava/util/concurrent/Executor;

    new-instance v5, Ljc8;

    invoke-direct {v5, v3, v2, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5, v0}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_aa
    .catchall {:try_start_94 .. :try_end_aa} :catchall_ad

    :try_start_aa
    monitor-exit v4
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_ad
    move-exception v0

    :try_start_ae
    monitor-exit v4
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_ad

    :try_start_af
    throw v0
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_2c

    :cond_b0
    monitor-exit p0

    return-void

    :goto_b2
    :try_start_b2
    monitor-exit p0
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b4

    :try_start_b3
    throw v0

    :catchall_b4
    move-exception v0

    goto :goto_b2

    :goto_b6
    monitor-exit p0
    :try_end_b7
    .catchall {:try_start_b3 .. :try_end_b7} :catchall_2c

    throw v0
.end method
