.class public final synthetic Lcom/android/billingclient/api/zzba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/ConsumeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzba;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzba;->zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzba;->zzc:Lcom/android/billingclient/api/ConsumeParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    iget-object v1, p0, Lcom/android/billingclient/api/zzba;->zza:Lcom/android/billingclient/api/a;

    iget-object v2, p0, Lcom/android/billingclient/api/zzba;->zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

    iget-object p0, p0, Lcom/android/billingclient/api/zzba;->zzc:Lcom/android/billingclient/api/ConsumeParams;

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->G()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lfz8;->c:Lfz8;

    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v3, v0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    goto/16 :goto_102

    :cond_1d
    const-string v0, "Error consuming purchase with token. Response code: "

    const-string v3, "Consuming purchase with token: "

    invoke-virtual {p0}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object p0

    :try_start_25
    const-string v4, "BillingClient"
    :try_end_27
    .catch Landroid/os/DeadObjectException; {:try_start_25 .. :try_end_27} :catch_59
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_27} :catch_ea

    :try_start_27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_39
    .catch Landroid/os/DeadObjectException; {:try_start_27 .. :try_end_39} :catch_ec
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_39} :catch_ea

    :try_start_39
    iget-object v4, v1, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v3
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_e7

    if-nez v4, :cond_5c

    :try_start_3e
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lfz8;->d1:Lfz8;

    const-string v6, "Service has been reset to null."
    :try_end_44
    .catch Landroid/os/DeadObjectException; {:try_start_3e .. :try_end_44} :catch_59
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_44} :catch_56

    const/4 v7, 0x0

    move-object v3, p0

    :try_start_46
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->i(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_49
    .catch Landroid/os/DeadObjectException; {:try_start_46 .. :try_end_49} :catch_51
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_4b

    goto/16 :goto_102

    :catch_4b
    move-exception v0

    :goto_4c
    move-object p0, v0

    move-object v7, p0

    move-object p0, v3

    goto/16 :goto_ee

    :catch_51
    move-exception v0

    :goto_52
    move-object p0, v0

    move-object v7, p0

    goto/16 :goto_f9

    :catch_56
    move-exception v0

    move-object v3, p0

    goto :goto_4c

    :catch_59
    move-exception v0

    move-object v3, p0

    goto :goto_52

    :cond_5c
    move-object v3, p0

    :try_start_5d
    iget-boolean p0, v1, Lcom/android/billingclient/api/a;->p:Z
    :try_end_5f
    .catch Landroid/os/DeadObjectException; {:try_start_5d .. :try_end_5f} :catch_df
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5f} :catch_db

    iget-object v5, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    if-eqz p0, :cond_94

    :try_start_63
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-boolean v5, v1, Lcom/android/billingclient/api/a;->p:Z

    iget-object v6, v1, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    iget-object v8, v1, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_7d

    invoke-static {v8, v9, v10, v6, v7}, Ljo6;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catch Landroid/os/DeadObjectException; {:try_start_63 .. :try_end_7d} :catch_51
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_7d} :catch_4b

    :cond_7d
    :try_start_7d
    check-cast v4, Lny5;

    invoke-virtual {v4, p0, v10, v3}, Lny5;->U5(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_83
    .catch Landroid/os/DeadObjectException; {:try_start_7d .. :try_end_83} :catch_92
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_83} :catch_90

    :try_start_83
    const-string v4, "RESPONSE_CODE"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "BillingClient"

    invoke-static {p0, v5}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_8f
    .catch Landroid/os/DeadObjectException; {:try_start_83 .. :try_end_8f} :catch_51
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_8f} :catch_4b

    goto :goto_b6

    :catch_90
    move-exception v0

    goto :goto_4c

    :catch_92
    move-exception v0

    goto :goto_52

    :cond_94
    :try_start_94
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0
    :try_end_98
    .catch Landroid/os/DeadObjectException; {:try_start_94 .. :try_end_98} :catch_df
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_98} :catch_db

    :try_start_98
    check-cast v4, Lny5;

    invoke-virtual {v4}, Llo5;->O5()Landroid/os/Parcel;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {v4, p0, v5}, Llo5;->P5(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_b4
    .catch Landroid/os/DeadObjectException; {:try_start_98 .. :try_end_b4} :catch_e3
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_b4} :catch_db

    :try_start_b4
    const-string p0, ""

    :goto_b6
    invoke-static {v4, p0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p0
    :try_end_ba
    .catch Landroid/os/DeadObjectException; {:try_start_b4 .. :try_end_ba} :catch_df
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_ba} :catch_db

    if-nez v4, :cond_c7

    :try_start_bc
    const-string v0, "BillingClient"

    const-string v4, "Successfully consumed purchase."

    invoke-static {v0, v4}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p0, v3}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    :try_end_c6
    .catch Landroid/os/DeadObjectException; {:try_start_bc .. :try_end_c6} :catch_51
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_c6} :catch_4b

    goto :goto_102

    :cond_c7
    :try_start_c7
    sget-object v5, Lfz8;->x:Lfz8;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->i(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_da
    .catch Landroid/os/DeadObjectException; {:try_start_c7 .. :try_end_da} :catch_df
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_da} :catch_db

    goto :goto_102

    :catch_db
    move-exception v0

    move-object p0, v3

    :goto_dd
    move-object v7, v0

    goto :goto_ee

    :catch_df
    move-exception v0

    move-object p0, v3

    :goto_e1
    move-object v7, v0

    goto :goto_f9

    :catch_e3
    move-exception v0

    move-object p0, v3

    :goto_e5
    move-object v3, p0

    goto :goto_e1

    :catchall_e7
    move-exception v0

    :try_start_e8
    monitor-exit v3
    :try_end_e9
    .catchall {:try_start_e8 .. :try_end_e9} :catchall_e7

    :try_start_e9
    throw v0
    :try_end_ea
    .catch Landroid/os/DeadObjectException; {:try_start_e9 .. :try_end_ea} :catch_ec
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_ea} :catch_ea

    :catch_ea
    move-exception v0

    goto :goto_dd

    :catch_ec
    move-exception v0

    goto :goto_e5

    :goto_ee
    sget-object v4, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lfz8;->D:Lfz8;

    const-string v6, "Error consuming purchase!"

    move-object v3, p0

    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->i(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_102

    :goto_f9
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lfz8;->D:Lfz8;

    const-string v6, "Error consuming purchase!"

    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->i(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_102
    const/4 p0, 0x0

    return-object p0
.end method
