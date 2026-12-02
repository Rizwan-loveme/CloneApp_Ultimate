.class public final synthetic Lcom/android/billingclient/api/zzal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

.field public final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzal;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzal;->zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    iput p3, p0, Lcom/android/billingclient/api/zzal;->zzc:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object v1, p0, Lcom/android/billingclient/api/zzal;->zza:Lcom/android/billingclient/api/a;

    iget-object v2, p0, Lcom/android/billingclient/api/zzal;->zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    iget v3, p0, Lcom/android/billingclient/api/zzal;->zzc:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->G()Z

    move-result p0

    if-nez p0, :cond_23

    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lfz8;->c:Lfz8;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto/16 :goto_105

    :catch_19
    move-exception v0

    :goto_1a
    move-object p0, v0

    move-object v6, p0

    goto/16 :goto_f6

    :catch_1e
    move-exception v0

    :goto_1f
    move-object p0, v0

    move-object v6, p0

    goto/16 :goto_fe

    :cond_23
    iget-boolean p0, v1, Lcom/android/billingclient/api/a;->D:Z

    if-nez p0, :cond_38

    const-string p0, "BillingClient"

    const-string v0, "Current client doesn\'t support the provided billing program."

    invoke-static {p0, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/android/billingclient/api/m;->F:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lfz8;->q1:Lfz8;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto/16 :goto_105

    :cond_38
    iget-object p0, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter p0
    :try_end_3b
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_3b} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_3b} :catch_19

    :try_start_3b
    iget-object v0, v1, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_f3

    if-nez v0, :cond_4a

    :try_start_40
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lfz8;->d1:Lfz8;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto/16 :goto_105

    :cond_4a
    iget-object p0, v1, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    const-string v5, "isIndirectBillingProgramAvailable"

    invoke-static {v4, p0, v5}, Lil5;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwb7;

    move-result-object v4

    invoke-static {}, Lco8;->q()Lxk8;

    move-result-object v5

    const-string v6, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v7

    invoke-virtual {v7, p0}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Ltr7;->b()Lut7;

    move-result-object p0

    check-cast p0, Ldy8;

    invoke-virtual {v5, v6, p0}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    const-string p0, "CALLING_PACKAGE"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v6

    iget-object v7, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Ltr7;->b()Lut7;

    move-result-object v6

    check-cast v6, Ldy8;

    invoke-virtual {v5, p0, v6}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    const-string p0, "BILLING_PROGRAM"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Ltr7;->b()Lut7;

    move-result-object v6

    check-cast v6, Ldy8;

    invoke-virtual {v5, p0, v6}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    invoke-virtual {v5}, Ltr7;->b()Lut7;

    move-result-object p0

    check-cast p0, Lco8;
    :try_end_9e
    .catch Landroid/os/DeadObjectException; {:try_start_40 .. :try_end_9e} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_9e} :catch_19

    :try_start_9e
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v5, "REQUEST_METADATA"

    invoke-virtual {v4}, Lff7;->b()[B

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v4, "REQUEST_PARAMS"

    invoke-virtual {p0}, Lff7;->b()[B

    move-result-object p0

    invoke-virtual {v8, v4, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_b5
    .catch Landroid/os/DeadObjectException; {:try_start_9e .. :try_end_b5} :catch_e6
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_b5} :catch_e3

    move v4, v3

    move-object v3, v2

    :try_start_b7
    new-instance v2, Lmo0;

    iget-object v5, v1, Lcom/android/billingclient/api/a;->h:Lt77;

    iget v6, v1, Lcom/android/billingclient/api/a;->m:I

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->s()Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lmo0;-><init>(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILt77;ILjava/util/concurrent/ExecutorService;)V
    :try_end_c7
    .catch Landroid/os/DeadObjectException; {:try_start_b7 .. :try_end_c7} :catch_ee
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_c7} :catch_e9

    move-object p0, v2

    move-object v2, v3

    move v3, v4

    :try_start_ca
    check-cast v0, Lny5;

    invoke-virtual {v0}, Llo5;->O5()Landroid/os/Parcel;

    move-result-object v4

    sget v5, Lg26;->a:I

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 p0, 0x7d1

    invoke-virtual {v0, p0, v4}, Llo5;->R5(ILandroid/os/Parcel;)V
    :try_end_e2
    .catch Landroid/os/DeadObjectException; {:try_start_ca .. :try_end_e2} :catch_e6
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_e2} :catch_e3

    goto :goto_105

    :catch_e3
    move-exception v0

    goto/16 :goto_1a

    :catch_e6
    move-exception v0

    goto/16 :goto_1f

    :catch_e9
    move-exception v0

    move-object v2, v3

    move v3, v4

    goto/16 :goto_1a

    :catch_ee
    move-exception v0

    move-object v2, v3

    move v3, v4

    goto/16 :goto_1f

    :catchall_f3
    move-exception v0

    :try_start_f4
    monitor-exit p0
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_f3

    :try_start_f5
    throw v0
    :try_end_f6
    .catch Landroid/os/DeadObjectException; {:try_start_f5 .. :try_end_f6} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f6} :catch_19

    :goto_f6
    sget-object v4, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lfz8;->c1:Lfz8;

    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto :goto_105

    :goto_fe
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lfz8;->k0:Lfz8;

    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    :goto_105
    const/4 p0, 0x0

    return-object p0
.end method
