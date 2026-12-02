.class public final synthetic Lcom/android/billingclient/api/zzaq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingConfigResponseListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaq;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaq;->zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/android/billingclient/api/zzaq;->zza:Lcom/android/billingclient/api/a;

    iget-object p0, p0, Lcom/android/billingclient/api/zzaq;->zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->G()Z

    move-result v2

    const/16 v3, 0xd

    if-nez v2, :cond_26

    const-string v2, "BillingClient"

    const-string v4, "Service disconnected."

    invoke-static {v2, v4}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lfz8;->c:Lfz8;

    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v3, v4, v2}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-interface {p0, v4, v1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-object v1

    :catch_22
    move-exception v2

    goto :goto_78

    :catch_24
    move-exception v2

    goto :goto_80

    :cond_26
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->v:Z

    if-nez v2, :cond_3c

    const-string v2, "BillingClient"

    const-string v4, "Current client doesn\'t support get billing config."

    invoke-static {v2, v4}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lfz8;->G:Lfz8;

    sget-object v4, Lcom/android/billingclient/api/m;->y:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v3, v4, v2}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-interface {p0, v4, v1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-object v1

    :cond_3c
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3f
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_3f} :catch_24
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_3f} :catch_22

    :try_start_3f
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v2
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_75

    if-nez v3, :cond_4c

    :try_start_44
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->d1:Lfz8;

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v1

    :cond_4c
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

    new-instance v4, Lcom/android/billingclient/api/g;

    iget-object v5, v0, Lcom/android/billingclient/api/a;->h:Lt77;

    iget v6, v0, Lcom/android/billingclient/api/a;->m:I

    invoke-direct {v4, p0, v5, v6}, Lcom/android/billingclient/api/g;-><init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lt77;I)V

    check-cast v3, Lny5;

    invoke-virtual {v3, v2, v8, v4}, Lny5;->d6(Ljava/lang/String;Landroid/os/Bundle;Lcom/android/billingclient/api/g;)V
    :try_end_74
    .catch Landroid/os/DeadObjectException; {:try_start_44 .. :try_end_74} :catch_24
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_74} :catch_22

    return-object v1

    :catchall_75
    move-exception v3

    :try_start_76
    monitor-exit v2
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    :try_start_77
    throw v3
    :try_end_78
    .catch Landroid/os/DeadObjectException; {:try_start_77 .. :try_end_78} :catch_24
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_78} :catch_22

    :goto_78
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->k0:Lfz8;

    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    goto :goto_87

    :goto_80
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->k0:Lfz8;

    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    :goto_87
    return-object v1
.end method
