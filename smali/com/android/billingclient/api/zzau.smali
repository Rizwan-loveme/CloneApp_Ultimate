.class public final synthetic Lcom/android/billingclient/api/zzau;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzau;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzau;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/android/billingclient/api/zzau;->zza:Lcom/android/billingclient/api/a;

    iget-object p0, p0, Lcom/android/billingclient/api/zzau;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->G()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->c:Lfz8;

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v1

    :catch_16
    move-exception v2

    goto :goto_69

    :catch_18
    move-exception v2

    goto :goto_71

    :cond_1a
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->y:Z

    if-nez v2, :cond_2d

    const-string v2, "BillingClient"

    const-string v3, "Current client doesn\'t support alternative billing only."

    invoke-static {v2, v3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/billingclient/api/m;->C:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->o0:Lfz8;

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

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
    .catchall {:try_start_30 .. :try_end_33} :catchall_66

    if-nez v3, :cond_3d

    :try_start_35
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->d1:Lfz8;

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v1

    :cond_3d
    iget-object v2, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget v8, Ljo6;->a:I

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v7, v8, v4, v5}, Ljo6;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmm6;

    iget-object v5, v0, Lcom/android/billingclient/api/a;->h:Lt77;

    iget v6, v0, Lcom/android/billingclient/api/a;->m:I

    invoke-direct {v4, p0, v5, v6}, Lmm6;-><init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lt77;I)V

    check-cast v3, Lny5;

    invoke-virtual {v3, v2, v8, v4}, Lny5;->a6(Ljava/lang/String;Landroid/os/Bundle;Lmm6;)V
    :try_end_65
    .catch Landroid/os/DeadObjectException; {:try_start_35 .. :try_end_65} :catch_18
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_65} :catch_16

    return-object v1

    :catchall_66
    move-exception v3

    :try_start_67
    monitor-exit v2
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    :try_start_68
    throw v3
    :try_end_69
    .catch Landroid/os/DeadObjectException; {:try_start_68 .. :try_end_69} :catch_18
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_69} :catch_16

    :goto_69
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->s0:Lfz8;

    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto :goto_78

    :goto_71
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->s0:Lfz8;

    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    :goto_78
    return-object v1
.end method
