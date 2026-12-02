.class public final synthetic Lcom/android/billingclient/api/zzbu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbu;->zza:Lcom/android/billingclient/api/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/billingclient/api/zzbu;->zza:Lcom/android/billingclient/api/e;

    iget-object v0, v1, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-byte v3, v0, Lcom/android/billingclient/api/a;->b:B

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-ne v3, v5, :cond_14

    monitor-exit v2

    return-object v4

    :catchall_11
    move-exception v0

    goto/16 :goto_253

    :cond_14
    iget-byte v3, v0, Lcom/android/billingclient/api/a;->b:B

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v3, v6, :cond_1c

    move v3, v6

    goto :goto_1d

    :cond_1c
    move v3, v7

    :goto_1d
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_11

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    const-string v2, "accountName"

    invoke-static {v2, v4}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v8, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11, v2, v8, v9}, Ljo6;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_39

    :cond_38
    move-object v2, v4

    :goto_39
    sget-object v8, Lfz8;->b:Lfz8;

    iget-object v9, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_3e
    iget-object v0, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v9
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_250

    iget-object v9, v1, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    if-nez v0, :cond_55

    invoke-virtual {v9, v7}, Lcom/android/billingclient/api/a;->C(I)V

    iget v0, v1, Lcom/android/billingclient/api/e;->d:I

    sget-object v2, Lfz8;->d1:Lfz8;

    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v9, v0, v3, v2}, Lcom/android/billingclient/api/a;->B(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/e;->c(Lcom/android/billingclient/api/BillingResult;)V

    return-object v4

    :cond_55
    iget-object v10, v9, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move v13, v5

    const/16 v12, 0x1b

    :goto_5e
    if-lt v12, v5, :cond_bf

    :try_start_60
    const-string v13, "BillingClient"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "trying subs apiVersion: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_9a

    const-string v13, "subs"

    move-object v14, v0

    check-cast v14, Lny5;

    invoke-virtual {v14}, Llo5;->O5()Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v14, v6, v15}, Llo5;->P5(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    move v13, v14

    goto :goto_a3

    :catch_97
    move-exception v0

    goto/16 :goto_20a

    :cond_9a
    const-string v13, "subs"

    move-object v14, v0

    check-cast v14, Lny5;

    invoke-virtual {v14, v12, v10, v13, v2}, Lny5;->S5(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v13

    :goto_a3
    if-nez v13, :cond_bc

    const-string v14, "BillingClient"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "highestLevelSupportedForSubs: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c0

    :cond_bc
    add-int/lit8 v12, v12, -0x1

    goto :goto_5e

    :cond_bf
    move v12, v7

    :goto_c0
    const/4 v11, 0x5

    if-lt v12, v11, :cond_c5

    move v11, v6

    goto :goto_c6

    :cond_c5
    move v11, v7

    :goto_c6
    iput-boolean v11, v9, Lcom/android/billingclient/api/a;->l:Z

    if-lt v12, v5, :cond_cc

    move v11, v6

    goto :goto_cd

    :cond_cc
    move v11, v7

    :goto_cd
    iput-boolean v11, v9, Lcom/android/billingclient/api/a;->k:Z

    if-ge v12, v5, :cond_da

    sget-object v8, Lfz8;->j:Lfz8;

    const-string v11, "BillingClient"

    const-string v12, "In-app billing API does not support subscription on this device."

    invoke-static {v11, v12}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    const/16 v11, 0x1b

    :goto_dc
    if-lt v11, v5, :cond_13c

    const-string v12, "BillingClient"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "trying inapp apiVersion: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_114

    const-string v12, "inapp"

    move-object v13, v0

    check-cast v13, Lny5;

    invoke-virtual {v13}, Llo5;->O5()Landroid/os/Parcel;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v14, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v13, v6, v14}, Llo5;->P5(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v12

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    goto :goto_11e

    :cond_114
    const-string v12, "inapp"

    move-object v13, v0

    check-cast v13, Lny5;

    invoke-virtual {v13, v11, v10, v12, v2}, Lny5;->S5(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v12

    move v13, v12

    :goto_11e
    if-nez v13, :cond_139

    iput v11, v9, Lcom/android/billingclient/api/a;->m:I

    const-string v0, "BillingClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13c

    :cond_139
    add-int/lit8 v11, v11, -0x1

    goto :goto_dc

    :cond_13c
    :goto_13c
    iget v0, v9, Lcom/android/billingclient/api/a;->m:I

    invoke-static {v9, v0}, Lcom/android/billingclient/api/a;->q(Lcom/android/billingclient/api/a;I)V

    iget v0, v9, Lcom/android/billingclient/api/a;->m:I

    if-ge v0, v5, :cond_14e

    sget-object v8, Lfz8;->K:Lfz8;

    const-string v0, "BillingClient"

    const-string v2, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v2}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14e
    invoke-static {v9, v13}, Lcom/android/billingclient/api/a;->r(Lcom/android/billingclient/api/a;I)V
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_151} :catch_97

    if-eqz v13, :cond_15c

    sget-object v0, Lcom/android/billingclient/api/m;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v1, v0, v8, v4, v3}, Lcom/android/billingclient/api/e;->b(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->c(Lcom/android/billingclient/api/BillingResult;)V

    return-object v4

    :cond_15c
    :try_start_15c
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/e;->a(Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v3, :cond_1ba

    invoke-static {}, Lbz8;->r()Lty8;

    move-result-object v2

    invoke-virtual {v2}, Ltr7;->c()V

    iget-object v3, v2, Ltr7;->b:Lut7;

    check-cast v3, Lbz8;

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lbz8;->q(Lbz8;I)V

    invoke-static {}, Lq29;->q()Ln29;

    move-result-object v3

    iget v5, v1, Lcom/android/billingclient/api/e;->d:I

    if-lez v5, :cond_17a

    goto :goto_17b

    :cond_17a
    move v6, v7

    :goto_17b
    invoke-virtual {v3, v6}, Ln29;->f(Z)V

    invoke-virtual {v3, v5}, Ln29;->g(I)V

    invoke-virtual {v3}, Ltr7;->c()V

    iget-object v5, v3, Ltr7;->b:Lut7;

    check-cast v5, Lq29;

    invoke-static {v5}, Lq29;->u(Lq29;)V

    if-eqz v0, :cond_19e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Ltr7;->c()V

    iget-object v0, v3, Ltr7;->b:Lut7;

    check-cast v0, Lq29;

    invoke-static {v0, v5, v6}, Lq29;->t(Lq29;J)V

    goto :goto_19e

    :catchall_19c
    move-exception v0

    goto :goto_1fd

    :cond_19e
    :goto_19e
    iget-object v0, v1, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    invoke-virtual {v2}, Ltr7;->c()V

    iget-object v5, v2, Ltr7;->b:Lut7;

    check-cast v5, Lbz8;

    invoke-virtual {v3}, Ltr7;->b()Lut7;

    move-result-object v3

    check-cast v3, Lq29;

    invoke-static {v5, v3}, Lbz8;->w(Lbz8;Lq29;)V

    invoke-virtual {v2}, Ltr7;->b()Lut7;

    move-result-object v2

    check-cast v2, Lbz8;

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/a;->A(Lbz8;)V

    goto :goto_204

    :cond_1ba
    invoke-static {}, Le29;->q()Lc29;

    move-result-object v2

    invoke-static {}, Lkz8;->r()Lcz8;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcz8;->g(I)V

    invoke-virtual {v3}, Ltr7;->c()V

    iget-object v5, v3, Ltr7;->b:Lut7;

    check-cast v5, Lkz8;

    invoke-static {v5}, Lkz8;->u(Lkz8;)V

    invoke-virtual {v2}, Ltr7;->c()V

    iget-object v5, v2, Ltr7;->b:Lut7;

    check-cast v5, Le29;

    invoke-virtual {v3}, Ltr7;->b()Lut7;

    move-result-object v3

    check-cast v3, Lkz8;

    invoke-static {v5, v3}, Le29;->r(Le29;Lkz8;)V

    if-eqz v0, :cond_1ef

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Ltr7;->c()V

    iget-object v0, v2, Ltr7;->b:Lut7;

    check-cast v0, Le29;

    invoke-static {v0, v5, v6}, Le29;->s(Le29;J)V

    :cond_1ef
    iget-object v0, v1, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v0, v0, Lcom/android/billingclient/api/a;->h:Lt77;

    invoke-virtual {v2}, Ltr7;->b()Lut7;

    move-result-object v2

    check-cast v2, Le29;

    invoke-virtual {v0, v2}, Lt77;->y(Le29;)V
    :try_end_1fc
    .catchall {:try_start_15c .. :try_end_1fc} :catchall_19c

    goto :goto_204

    :goto_1fd
    const-string v2, "BillingClient"

    const-string v3, "Unable to log."

    invoke-static {v2, v3, v0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_204
    sget-object v0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->c(Lcom/android/billingclient/api/BillingResult;)V

    goto :goto_24f

    :goto_20a
    const-string v2, "BillingClient"

    const-string v5, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v2, v5, v0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v0, Landroid/os/DeadObjectException;

    if-eqz v2, :cond_218

    sget-object v5, Lfz8;->N0:Lfz8;

    goto :goto_228

    :cond_218
    instance-of v5, v0, Landroid/os/RemoteException;

    if-eqz v5, :cond_21f

    sget-object v5, Lfz8;->M0:Lfz8;

    goto :goto_228

    :cond_21f
    instance-of v5, v0, Ljava/lang/SecurityException;

    if-eqz v5, :cond_226

    sget-object v5, Lfz8;->O0:Lfz8;

    goto :goto_228

    :cond_226
    sget-object v5, Lfz8;->Q:Lfz8;

    :goto_228
    sget-object v6, Lfz8;->Q:Lfz8;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_235

    invoke-static {v0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    goto :goto_236

    :cond_235
    move-object v0, v4

    :goto_236
    iget-object v6, v1, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    invoke-virtual {v6, v7}, Lcom/android/billingclient/api/a;->C(I)V

    if-eqz v2, :cond_240

    sget-object v6, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    goto :goto_242

    :cond_240
    sget-object v6, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    :goto_242
    invoke-virtual {v1, v6, v5, v0, v3}, Lcom/android/billingclient/api/e;->b(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Z)V

    if-eqz v2, :cond_24a

    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    goto :goto_24c

    :cond_24a
    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    :goto_24c
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->c(Lcom/android/billingclient/api/BillingResult;)V

    :goto_24f
    return-object v4

    :catchall_250
    move-exception v0

    :try_start_251
    monitor-exit v9
    :try_end_252
    .catchall {:try_start_251 .. :try_end_252} :catchall_250

    throw v0

    :goto_253
    :try_start_253
    monitor-exit v2
    :try_end_254
    .catchall {:try_start_253 .. :try_end_254} :catchall_11

    throw v0
.end method
