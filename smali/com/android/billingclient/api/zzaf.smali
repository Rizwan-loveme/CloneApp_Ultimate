.class public final synthetic Lcom/android/billingclient/api/zzaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:I

.field public final synthetic zzc:Ljava/lang/String;

.field public final synthetic zzd:Ljava/lang/String;

.field public final synthetic zze:Lcom/android/billingclient/api/BillingFlowParams;

.field public final synthetic zzf:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/BillingFlowParams;Landroid/os/Bundle;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaf;->zza:Lcom/android/billingclient/api/a;

    iput p2, p0, Lcom/android/billingclient/api/zzaf;->zzb:I

    iput-object p3, p0, Lcom/android/billingclient/api/zzaf;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/billingclient/api/zzaf;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/billingclient/api/zzaf;->zze:Lcom/android/billingclient/api/BillingFlowParams;

    iput-object p6, p0, Lcom/android/billingclient/api/zzaf;->zzf:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/android/billingclient/api/zzaf;->zza:Lcom/android/billingclient/api/a;

    iget v2, p0, Lcom/android/billingclient/api/zzaf;->zzb:I

    iget-object v4, p0, Lcom/android/billingclient/api/zzaf;->zzc:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/billingclient/api/zzaf;->zzd:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/billingclient/api/zzaf;->zzf:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    iget-object p0, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter p0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_10} :catch_44
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_2e

    :try_start_10
    iget-object v1, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_2b

    if-nez v1, :cond_1e

    :try_start_15
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lfz8;->d1:Lfz8;

    invoke-static {p0, v0}, Ljo6;->c(Lcom/android/billingclient/api/BillingResult;Lfz8;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1e
    iget-object p0, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lny5;

    invoke-virtual/range {v1 .. v6}, Lny5;->W5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_2a
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_2a} :catch_44
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_2a} :catch_2e

    return-object p0

    :catchall_2b
    move-exception v0

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw v0
    :try_end_2e
    .catch Landroid/os/DeadObjectException; {:try_start_2d .. :try_end_2e} :catch_44
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2e} :catch_2e

    :catch_2e
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->f:Lfz8;

    invoke-static {p0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljo6;->c(Lcom/android/billingclient/api/BillingResult;Lfz8;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz p0, :cond_59

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_59

    :catch_44
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->f:Lfz8;

    invoke-static {p0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljo6;->c(Lcom/android/billingclient/api/BillingResult;Lfz8;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz p0, :cond_59

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_59
    return-object v0
.end method
