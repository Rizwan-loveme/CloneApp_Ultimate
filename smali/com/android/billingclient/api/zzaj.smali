.class public final synthetic Lcom/android/billingclient/api/zzaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/AcknowledgePurchaseParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/AcknowledgePurchaseParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaj;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaj;->zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzaj;->zzc:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/android/billingclient/api/zzaj;->zza:Lcom/android/billingclient/api/a;

    iget-object v1, p0, Lcom/android/billingclient/api/zzaj;->zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    iget-object p0, p0, Lcom/android/billingclient/api/zzaj;->zzc:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_a
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->G()Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_22

    sget-object p0, Lfz8;->c:Lfz8;

    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v4, v3, p0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-interface {v1, v3}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-object v2

    :catch_1c
    move-exception p0

    goto/16 :goto_98

    :catch_1f
    move-exception p0

    goto/16 :goto_a0

    :cond_22
    invoke-virtual {p0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string p0, "BillingClient"

    const-string v3, "Please provide a valid purchase token."

    invoke-static {p0, v3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfz8;->A:Lfz8;

    sget-object v3, Lcom/android/billingclient/api/m;->g:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v4, v3, p0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-interface {v1, v3}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-object v2

    :cond_3e
    iget-boolean v3, v0, Lcom/android/billingclient/api/a;->p:Z

    if-nez v3, :cond_4d

    sget-object p0, Lfz8;->B:Lfz8;

    sget-object v3, Lcom/android/billingclient/api/m;->a:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v4, v3, p0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-interface {v1, v3}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-object v2

    :cond_4d
    iget-object v3, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_50
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_50} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_50} :catch_1c

    :try_start_50
    iget-object v4, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v3
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_95

    if-nez v4, :cond_5d

    :try_start_55
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->d1:Lfz8;

    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v2

    :cond_5d
    iget-object v3, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object p0

    iget-object v5, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v9, Ljo6;->a:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v8, v9, v5, v6}, Ljo6;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lny5;

    invoke-virtual {v4, v3, v9, p0}, Lny5;->T5(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_81
    .catch Landroid/os/DeadObjectException; {:try_start_55 .. :try_end_81} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_81} :catch_1c

    const-string v0, "BillingClient"

    invoke-static {p0, v0}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {p0, v3}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-object v2

    :catchall_95
    move-exception p0

    :try_start_96
    monitor-exit v3
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_95

    :try_start_97
    throw p0
    :try_end_98
    .catch Landroid/os/DeadObjectException; {:try_start_97 .. :try_end_98} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_98} :catch_1c

    :goto_98
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->C:Lfz8;

    invoke-virtual {v0, v1, v3, v4, p0}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto :goto_a7

    :goto_a0
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->C:Lfz8;

    invoke-virtual {v0, v1, v3, v4, p0}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    :goto_a7
    return-object v2
.end method
