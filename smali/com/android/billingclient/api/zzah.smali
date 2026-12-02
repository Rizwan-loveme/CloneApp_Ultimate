.class public final synthetic Lcom/android/billingclient/api/zzah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

.field public final synthetic zzc:Landroid/app/Activity;

.field public final synthetic zzd:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzah;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzah;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzah;->zzc:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/billingclient/api/zzah;->zzd:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/android/billingclient/api/zzah;->zza:Lcom/android/billingclient/api/a;

    iget-object v1, p0, Lcom/android/billingclient/api/zzah;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

    iget-object v2, p0, Lcom/android/billingclient/api/zzah;->zzc:Landroid/app/Activity;

    iget-object p0, p0, Lcom/android/billingclient/api/zzah;->zzd:Landroid/os/ResultReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_c
    iget-object v4, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_f} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_1c

    :try_start_f
    iget-object v5, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v4
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_4a

    if-nez v5, :cond_20

    :try_start_14
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lfz8;->d1:Lfz8;

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v3

    :catch_1c
    move-exception p0

    goto :goto_4d

    :catch_1e
    move-exception p0

    goto :goto_55

    :cond_20
    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget v10, Ljo6;->a:I

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v9, v10, v6, v7}, Ljo6;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/android/billingclient/api/f;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v7, p0}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V

    check-cast v5, Lny5;

    invoke-virtual {v5, v4, v10, v6}, Lny5;->c6(Ljava/lang/String;Landroid/os/Bundle;Lcom/android/billingclient/api/f;)V
    :try_end_49
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_49} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_49} :catch_1c

    return-object v3

    :catchall_4a
    move-exception p0

    :try_start_4b
    monitor-exit v4
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    :try_start_4c
    throw p0
    :try_end_4d
    .catch Landroid/os/DeadObjectException; {:try_start_4c .. :try_end_4d} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4d} :catch_1c

    :goto_4d
    sget-object v2, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->w0:Lfz8;

    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto :goto_5c

    :goto_55
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->w0:Lfz8;

    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    :goto_5c
    return-object v3
.end method
