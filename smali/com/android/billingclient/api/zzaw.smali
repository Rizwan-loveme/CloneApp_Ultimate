.class public final synthetic Lcom/android/billingclient/api/zzaw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaw;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaw;->zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/android/billingclient/api/zzaw;->zza:Lcom/android/billingclient/api/a;

    iget-object p0, p0, Lcom/android/billingclient/api/zzaw;->zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->G()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->c:Lfz8;

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->l(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v1

    :catch_16
    move-exception v2

    goto :goto_81

    :catch_18
    move-exception v2

    goto :goto_89

    :cond_1a
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->z:Z

    if-nez v2, :cond_2d

    const-string v2, "BillingClient"

    const-string v3, "Current client doesn\'t support external offer."

    invoke-static {v2, v3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/billingclient/api/m;->t:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->F0:Lfz8;

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->l(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v1

    :cond_2d
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_30
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_30} :catch_18
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_30} :catch_16

    :try_start_30
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v2
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_7e

    if-nez v3, :cond_3d

    :try_start_35
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->d1:Lfz8;

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->l(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v1

    :cond_3d
    iget-object v2, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v5, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-wide v4, v4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-object v6, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget v10, Ljo6;->a:I

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v9, v10, v6, v7}, Ljo6;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "appInstallTimeMillis"

    invoke-virtual {v10, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v4, Lmm6;

    iget-object v5, v0, Lcom/android/billingclient/api/a;->h:Lt77;

    iget v6, v0, Lcom/android/billingclient/api/a;->m:I

    invoke-direct {v4, p0, v5, v6}, Lmm6;-><init>(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lt77;I)V

    check-cast v3, Lny5;

    invoke-virtual {v3, v2, v10, v4}, Lny5;->b6(Ljava/lang/String;Landroid/os/Bundle;Lmm6;)V
    :try_end_7d
    .catch Landroid/os/DeadObjectException; {:try_start_35 .. :try_end_7d} :catch_18
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_7d} :catch_16

    return-object v1

    :catchall_7e
    move-exception v3

    :try_start_7f
    monitor-exit v2
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7e

    :try_start_80
    throw v3
    :try_end_81
    .catch Landroid/os/DeadObjectException; {:try_start_80 .. :try_end_81} :catch_18
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_81} :catch_16

    :goto_81
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->G0:Lfz8;

    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->l(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto :goto_90

    :goto_89
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->G0:Lfz8;

    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->l(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    :goto_90
    return-object v1
.end method
