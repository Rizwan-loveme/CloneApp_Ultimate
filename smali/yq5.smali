.class public final Lyq5;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldz0;Z)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lyq5;->a:B

    iput-object p1, p0, Lyq5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lyq5;->c:Z

    return-void
.end method

.method public constructor <init>(Lja9;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lyq5;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lyq5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyq5;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_19

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1b

    iget-boolean v0, p0, Lyq5;->c:Z

    if-eq v2, v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    invoke-static {p1, p0, p2, v0}, Lzk5;->p(Landroid/content/Context;Lyq5;Landroid/content/IntentFilter;I)V

    goto :goto_1e

    :catchall_19
    move-exception p1

    goto :goto_22

    :cond_1b
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1e
    iput-boolean v2, p0, Lyq5;->b:Z
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_19

    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_19

    throw p1
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, Lyq5;->d:Ljava/lang/Object;

    check-cast v0, Lja9;

    invoke-virtual {v0}, Lja9;->k0()V

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v1

    invoke-virtual {v1}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v1

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-boolean v1, p0, Lyq5;->b:Z

    if-nez v1, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Unregistering connectivity change receiver"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyq5;->b:Z

    iput-boolean v1, p0, Lyq5;->c:Z

    iget-object v1, v0, Lja9;->l:Lqq8;

    iget-object v1, v1, Lqq8;->a:Landroid/content/Context;

    :try_start_2e
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p0

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized c(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyq5;->b:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyq5;->b:Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    goto :goto_18

    :cond_f
    :try_start_f
    const-string p1, "BillingBroadcastManager"

    const-string v0, "Receiver is not registered."

    invoke-static {p1, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_d

    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_d

    throw p1
.end method

.method public d(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILwz8;JZ)V
    .registers 10

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_2b

    iget-object p0, p0, Lyq5;->d:Ljava/lang/Object;

    check-cast p0, Ldz0;

    iget-object p0, p0, Ldz0;->f:Ljava/lang/Object;

    check-cast p0, Lu17;

    if-eqz v1, :cond_1e

    :try_start_10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lqy8;->u([B)Lqy8;

    move-result-object p1

    check-cast p0, Lt77;

    invoke-virtual {p0, p1, p5, p6, p7}, Lt77;->u(Lqy8;JZ)V

    return-void

    :cond_1e
    sget-object p1, Lfz8;->x:Lfz8;

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0, p4}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p1

    check-cast p0, Lt77;

    invoke-virtual {p0, p1, p5, p6, p7}, Lt77;->u(Lqy8;JZ)V
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_2b

    return-void

    :catchall_2b
    const-string p0, "BillingBroadcastManager"

    const-string p1, "Failed parsing Api failure."

    invoke-static {p0, p1}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyq5;->a:B

    iget-object v2, v0, Lyq5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_2d4

    check-cast v2, Lja9;

    invoke-virtual {v2}, Lja9;->k0()V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->n:Ly48;

    const-string v4, "NetworkBroadcastReceiver received action"

    invoke-virtual {v3, v1, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v1, v2, Lja9;->b:Lq88;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Lq88;->G1()Z

    move-result v1

    iget-boolean v3, v0, Lyq5;->c:Z

    if-eq v3, v1, :cond_4c

    iput-boolean v1, v0, Lyq5;->c:Z

    invoke-virtual {v2}, Lja9;->o()Lyo8;

    move-result-object v2

    new-instance v3, Lpp7;

    invoke-direct {v3, v0, v1}, Lpp7;-><init>(Lyq5;Z)V

    invoke-virtual {v2, v3}, Lyo8;->v1(Ljava/lang/Runnable;)V

    goto :goto_4c

    :cond_41
    invoke-virtual {v2}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v2, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c
    :goto_4c
    return-void

    :pswitch_4d
    move-object v8, v2

    check-cast v8, Ldz0;

    iget-object v1, v8, Ldz0;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    iget-object v1, v8, Ldz0;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lu17;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x58756162

    sget-object v4, Lwz8;->d:Lwz8;

    sget-object v5, Lwz8;->c:Lwz8;

    sget-object v6, Lwz8;->e:Lwz8;

    if-eq v2, v3, :cond_8c

    const v3, -0x141f9074

    if-eq v2, v3, :cond_82

    const v3, 0x14937179

    if-eq v2, v3, :cond_78

    goto :goto_96

    :cond_78
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    move-object v1, v6

    goto :goto_98

    :cond_82
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    move-object v1, v4

    goto :goto_98

    :cond_8c
    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    move-object v1, v5

    goto :goto_98

    :cond_96
    :goto_96
    sget-object v1, Lwz8;->b:Lwz8;

    :goto_98
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_a5

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    :cond_a5
    move v2, v3

    goto :goto_b1

    :cond_a7
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b0

    const/16 v2, 0x20

    goto :goto_b1

    :cond_b0
    const/4 v2, 0x1

    :goto_b1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const/4 v11, 0x0

    const-string v12, "BillingBroadcastManager"

    if-nez v7, :cond_d3

    const-string v0, "Bundle is null."

    invoke-static {v12, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->l:Lfz8;

    invoke-static {v3, v2, v0, v11, v1}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object v1

    check-cast v10, Lt77;

    invoke-virtual {v10, v1}, Lt77;->q(Lqy8;)V

    if-eqz v9, :cond_2d3

    invoke-interface {v9, v0, v11}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto/16 :goto_2d3

    :cond_d3
    const/4 v13, 0x0

    if-ne v2, v3, :cond_132

    sget v3, Ljo6;->a:I

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    invoke-static {v14, v12}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v3, v14}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    if-nez v14, :cond_f4

    const-string v14, "Unexpected null bundle received!"

    invoke-static {v12, v14}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f2
    move v14, v13

    goto :goto_11f

    :cond_f4
    const-string v15, "SUB_RESPONSE_CODE"

    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_102

    const-string v14, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v12, v14}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f2

    :cond_102
    instance-of v15, v14, Ljava/lang/Integer;

    if-eqz v15, :cond_10d

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_11f

    :cond_10d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Unexpected type for bundle sub response code: "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f2

    :goto_11f
    invoke-virtual {v3, v14}, Lcom/android/billingclient/api/BillingResult$Builder;->setOnPurchasesUpdatedSubResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    invoke-static {v14, v12}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    goto :goto_138

    :cond_132
    move-object/from16 v3, p2

    invoke-static {v3, v12}, Ljo6;->e(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    :goto_138
    const-string v14, "billingClientTransactionId"

    move-object v15, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v14, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v14, "wasServiceAutoReconnected"

    invoke-virtual {v7, v14, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_153

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15d

    :cond_153
    move-object v4, v3

    move v3, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v7

    move-wide v5, v11

    move v7, v14

    const/4 v8, 0x0

    goto/16 :goto_245

    :cond_15d
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d3

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    if-eqz v4, :cond_17c

    move-object v4, v3

    move v3, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v7

    move-wide v5, v11

    move v7, v14

    invoke-virtual/range {v0 .. v7}, Lyq5;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILwz8;JZ)V

    sget-object v0, Lrl6;->b:Lrk6;

    sget-object v0, Lsq6;->e:Lsq6;

    invoke-interface {v9, v2, v0}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto/16 :goto_2d3

    :cond_17c
    move-object v4, v1

    move v3, v2

    move-object v1, v7

    move-wide v5, v11

    move v7, v14

    iget-object v0, v8, Ldz0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    iget-object v2, v8, Ldz0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/UserChoiceBillingListener;

    if-nez v2, :cond_1a9

    if-nez v0, :cond_1a9

    const-string v0, "No valid alternative billing listener is registered."

    invoke-static {v15, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->L1:Lfz8;

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2, v4}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object v1

    check-cast v10, Lt77;

    invoke-virtual {v10, v1, v5, v6, v7}, Lt77;->u(Lqy8;JZ)V

    sget-object v1, Lrl6;->b:Lrk6;

    sget-object v1, Lsq6;->e:Lsq6;

    invoke-interface {v9, v0, v1}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto/16 :goto_2d3

    :cond_1a9
    const-string v8, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_229

    if-eqz v2, :cond_1bc

    :try_start_1b3
    new-instance v0, Lcom/android/billingclient/api/UserChoiceDetails;

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/UserChoiceDetails;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/android/billingclient/api/UserChoiceBillingListener;->userSelectedAlternativeBilling(Lcom/android/billingclient/api/UserChoiceDetails;)V

    goto :goto_1c6

    :cond_1bc
    if-eqz v0, :cond_1d1

    new-instance v2, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;

    invoke-direct {v2, v1}, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/android/billingclient/api/DeveloperProvidedBillingListener;->onUserSelectedDeveloperBilling(Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;)V
    :try_end_1c6
    .catch Lorg/json/JSONException; {:try_start_1b3 .. :try_end_1c6} :catch_1fc

    :goto_1c6
    invoke-static {v3, v4}, Lcom/android/billingclient/api/zzcy;->zzc(ILwz8;)Lbz8;

    move-result-object v0

    check-cast v10, Lt77;

    invoke-virtual {v10, v0, v5, v6, v7}, Lt77;->w(Lbz8;JZ)V

    goto/16 :goto_2d3

    :cond_1d1
    :try_start_1d1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "products"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1fa

    :goto_1e3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v13, v8, :cond_1fa

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_1f7

    new-instance v11, Lcom/android/billingclient/api/zzc;

    invoke-direct {v11, v8}, Lcom/android/billingclient/api/zzc;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f7
    .catch Lorg/json/JSONException; {:try_start_1d1 .. :try_end_1f7} :catch_1fc

    :cond_1f7
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e3

    :cond_1fa
    const/4 v2, 0x0

    throw v2

    :catch_1fc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error when parsing invalid user choice data: ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->r:Lfz8;

    const/4 v8, 0x0

    invoke-static {v1, v3, v0, v8, v4}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object v1

    check-cast v10, Lt77;

    invoke-virtual {v10, v1, v5, v6, v7}, Lt77;->u(Lqy8;JZ)V

    sget-object v1, Lrl6;->b:Lrk6;

    sget-object v1, Lsq6;->e:Lsq6;

    invoke-interface {v9, v0, v1}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto/16 :goto_2d3

    :cond_229
    const/4 v8, 0x0

    const-string v0, "Couldn\'t find alternative billing user choice data in bundle."

    invoke-static {v15, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->q:Lfz8;

    invoke-static {v1, v3, v0, v8, v4}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object v1

    check-cast v10, Lt77;

    invoke-virtual {v10, v1, v5, v6, v7}, Lt77;->u(Lqy8;JZ)V

    sget-object v1, Lrl6;->b:Lrk6;

    sget-object v1, Lsq6;->e:Lsq6;

    invoke-interface {v9, v0, v1}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto/16 :goto_2d3

    :goto_245
    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "BillingHelper"

    if-eqz v0, :cond_29e

    if-nez v11, :cond_25d

    goto :goto_29e

    :cond_25d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "Found purchase list of "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " items"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_278
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_29c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_29c

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v8, v14}, Ljo6;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v8

    if-eqz v8, :cond_299

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_299
    add-int/lit8 v13, v13, 0x1

    goto :goto_278

    :cond_29c
    :goto_29c
    move-object v11, v12

    goto :goto_2bb

    :cond_29e
    :goto_29e
    const-string v0, "INAPP_PURCHASE_DATA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Ljo6;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v0

    if-nez v0, :cond_2b7

    const-string v0, "Couldn\'t find single purchase data as well."

    invoke-static {v14, v0}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v8

    goto :goto_2bb

    :cond_2b7
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29c

    :goto_2bb
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-nez v0, :cond_2cb

    invoke-static {v3, v4}, Lcom/android/billingclient/api/zzcy;->zzc(ILwz8;)Lbz8;

    move-result-object v0

    check-cast v10, Lt77;

    invoke-virtual {v10, v0, v5, v6, v7}, Lt77;->w(Lbz8;JZ)V

    goto :goto_2d0

    :cond_2cb
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lyq5;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILwz8;JZ)V

    :goto_2d0
    invoke-interface {v9, v2, v11}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    :cond_2d3
    :goto_2d3
    return-void

    :pswitch_data_2d4
    .packed-switch 0x0
        :pswitch_4d
    .end packed-switch
.end method
