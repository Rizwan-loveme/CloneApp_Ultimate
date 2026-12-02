.class public final synthetic Lcom/android/billingclient/api/zzag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzag;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzag;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/zzag;->zzc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/android/billingclient/api/zzag;->zza:Lcom/android/billingclient/api/a;

    iget-object v1, p0, Lcom/android/billingclient/api/zzag;->zzb:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/billingclient/api/zzag;->zzc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_c} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_2a

    :try_start_c
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_27

    if-nez v3, :cond_1a

    :try_start_11
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lfz8;->d1:Lfz8;

    invoke-static {p0, v0}, Ljo6;->c(Lcom/android/billingclient/api/BillingResult;Lfz8;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1a
    iget-object v0, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast v3, Lny5;

    invoke-virtual {v3, v0, v1, p0}, Lny5;->V5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_26
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_26} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_26} :catch_2a

    return-object p0

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v2
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    :try_start_29
    throw p0
    :try_end_2a
    .catch Landroid/os/DeadObjectException; {:try_start_29 .. :try_end_2a} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2a} :catch_2a

    :catch_2a
    move-exception p0

    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->f:Lfz8;

    invoke-static {p0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljo6;->c(Lcom/android/billingclient/api/BillingResult;Lfz8;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz p0, :cond_53

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_53

    :catch_3f
    move-exception p0

    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->f:Lfz8;

    invoke-static {p0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljo6;->c(Lcom/android/billingclient/api/BillingResult;Lfz8;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz p0, :cond_53

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    :goto_53
    return-object v0
.end method
