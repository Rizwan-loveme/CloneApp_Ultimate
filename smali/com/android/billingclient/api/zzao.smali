.class public final synthetic Lcom/android/billingclient/api/zzao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzao;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzao;->zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzao;->zzc:Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 13

    iget-object v1, p0, Lcom/android/billingclient/api/zzao;->zza:Lcom/android/billingclient/api/a;

    iget-object v3, p0, Lcom/android/billingclient/api/zzao;->zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    iget-object p0, p0, Lcom/android/billingclient/api/zzao;->zzc:Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :try_start_a
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->G()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lfz8;->c:Lfz8;

    invoke-virtual {v1, v3, p0, v0, v8}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v8

    :catch_18
    move-exception v0

    move-object p0, v0

    goto/16 :goto_126

    :catch_1c
    move-exception v0

    move-object p0, v0

    goto/16 :goto_12e

    :cond_20
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->D:Z

    if-nez v0, :cond_33

    const-string p0, "BillingClient"

    const-string v0, "Current client doesn\'t support the provided billing program."

    invoke-static {p0, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/billingclient/api/m;->F:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lfz8;->q1:Lfz8;

    invoke-virtual {v1, v3, p0, v0, v8}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v8

    :cond_33
    iget-object v2, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_36
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_36} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_36} :catch_18

    :try_start_36
    iget-object v0, v1, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v2
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_122

    if-nez v0, :cond_43

    :try_start_3b
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lfz8;->d1:Lfz8;

    invoke-virtual {v1, v3, p0, v0, v8}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v8

    :cond_43
    iget-object v2, v1, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    const-string v5, "createIndirectBillingReportingDetails"

    invoke-static {v4, v2, v5}, Lil5;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwb7;

    move-result-object v4

    invoke-static {}, Lco8;->q()Lxk8;

    move-result-object v5

    const-string v6, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v7

    invoke-virtual {v7, v2}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Ltr7;->b()Lut7;

    move-result-object v2

    check-cast v2, Ldy8;

    invoke-virtual {v5, v6, v2}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    const-string v2, "CALLING_PACKAGE"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v6

    iget-object v7, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Ltr7;->b()Lut7;

    move-result-object v6

    check-cast v6, Ldy8;

    invoke-virtual {v5, v2, v6}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    const-string v2, "BILLING_PROGRAM"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Ltr7;->b()Lut7;

    move-result-object v6

    check-cast v6, Ldy8;

    invoke-virtual {v5, v2, v6}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    const-string v2, "RESPONSE_FORMAT"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v6

    const-string v7, "RESPONSE_FORMAT_PROTO"

    invoke-virtual {v6, v7}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Ltr7;->b()Lut7;

    move-result-object v6

    check-cast v6, Ldy8;

    invoke-virtual {v5, v2, v6}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    move-result v2

    const/4 v6, 0x3

    const/4 v9, 0x0

    if-ne v2, v6, :cond_d9

    const-string v2, "APP_INSTALL_TIME_MILLIS"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v6

    iget-object v7, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    iget-object v10, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-wide v10, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Ltr7;->b()Lut7;

    move-result-object v6

    check-cast v6, Ldy8;

    invoke-virtual {v5, v2, v6}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    :cond_d9
    invoke-virtual {v5}, Ltr7;->b()Lut7;

    move-result-object v2

    check-cast v2, Lco8;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v5, "REQUEST_METADATA"

    invoke-virtual {v4}, Lff7;->b()[B

    move-result-object v4

    invoke-virtual {v10, v5, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v4, "REQUEST_PARAMS"

    invoke-virtual {v2}, Lff7;->b()[B

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    new-instance v2, Lmo0;

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    move-result v4

    iget-object v5, v1, Lcom/android/billingclient/api/a;->h:Lt77;

    iget v6, v1, Lcom/android/billingclient/api/a;->m:I

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->s()Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lmo0;-><init>(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;ILt77;ILjava/util/concurrent/ExecutorService;)V

    check-cast v0, Lny5;

    invoke-virtual {v0}, Llo5;->O5()Landroid/os/Parcel;

    move-result-object p0

    sget v4, Lg26;->a:I

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, p0, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v2, 0x7d1

    invoke-virtual {v0, v2, p0}, Llo5;->R5(ILandroid/os/Parcel;)V
    :try_end_121
    .catch Landroid/os/DeadObjectException; {:try_start_3b .. :try_end_121} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_121} :catch_18

    return-object v8

    :catchall_122
    move-exception v0

    move-object p0, v0

    :try_start_124
    monitor-exit v2
    :try_end_125
    .catchall {:try_start_124 .. :try_end_125} :catchall_122

    :try_start_125
    throw p0
    :try_end_126
    .catch Landroid/os/DeadObjectException; {:try_start_125 .. :try_end_126} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_125 .. :try_end_126} :catch_18

    :goto_126
    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lfz8;->c1:Lfz8;

    invoke-virtual {v1, v3, v0, v2, p0}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto :goto_135

    :goto_12e
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lfz8;->c1:Lfz8;

    invoke-virtual {v1, v3, v0, v2, p0}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    :goto_135
    return-object v8
.end method
