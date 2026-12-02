.class public final synthetic Lcom/android/billingclient/api/zzbh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Landroid/os/Bundle;

.field public final synthetic zzc:Landroid/app/Activity;

.field public final synthetic zzd:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbh;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbh;->zzb:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbh;->zzc:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/billingclient/api/zzbh;->zzd:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/android/billingclient/api/zzbh;->zza:Lcom/android/billingclient/api/a;

    iget-object v1, p0, Lcom/android/billingclient/api/zzbh;->zzb:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/android/billingclient/api/zzbh;->zzc:Landroid/app/Activity;

    iget-object p0, p0, Lcom/android/billingclient/api/zzbh;->zzd:Landroid/os/ResultReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    const/4 v4, 0x0

    :try_start_d
    iget-object v5, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_10} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_1b

    :try_start_10
    iget-object v6, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v5
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_35

    if-nez v6, :cond_1f

    :try_start_15
    sget-object p0, Lfz8;->d1:Lfz8;

    invoke-virtual {v0, v3, p0, v4}, Lcom/android/billingclient/api/a;->y(ILfz8;Ljava/lang/Exception;)V

    return-object v4

    :catch_1b
    move-exception p0

    goto :goto_38

    :catch_1d
    move-exception p0

    goto :goto_3f

    :cond_1f
    iget-object v5, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/android/billingclient/api/j;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v8, p0}, Lcom/android/billingclient/api/j;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V

    check-cast v6, Lny5;

    invoke-virtual {v6, v5, v1, v7}, Lny5;->g6(Ljava/lang/String;Landroid/os/Bundle;Lcom/android/billingclient/api/j;)V
    :try_end_34
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_34} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_34} :catch_1b

    return-object v4

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit v5
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw p0
    :try_end_38
    .catch Landroid/os/DeadObjectException; {:try_start_37 .. :try_end_38} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_38} :catch_1b

    :goto_38
    const/4 v1, 0x6

    sget-object v2, Lfz8;->c1:Lfz8;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/billingclient/api/a;->y(ILfz8;Ljava/lang/Exception;)V

    goto :goto_44

    :goto_3f
    sget-object v1, Lfz8;->c1:Lfz8;

    invoke-virtual {v0, v3, v1, p0}, Lcom/android/billingclient/api/a;->y(ILfz8;Ljava/lang/Exception;)V

    :goto_44
    return-object v4
.end method
