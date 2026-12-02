.class public final Lmf6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/PurchasesResponseListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/PurchasesResponseListener;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmf6;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    iput-object p3, p0, Lmf6;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lmf6;->c:Z

    iput-object p1, p0, Lmf6;->d:Lcom/android/billingclient/api/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lmf6;->d:Lcom/android/billingclient/api/a;

    invoke-virtual {v2}, Lcom/android/billingclient/api/a;->G()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-nez v0, :cond_1e

    sget-object v0, Lfz8;->c:Lfz8;

    sget-object v5, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v2, v4, v5, v0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    iget-object v0, v1, Lmf6;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    sget-object v1, Lrl6;->b:Lrk6;

    sget-object v1, Lsq6;->e:Lsq6;

    invoke-interface {v0, v5, v1}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-object v3

    :cond_1e
    iget-object v9, v1, Lmf6;->b:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "BillingClient"

    const-string v5, "Please provide a valid product type."

    invoke-static {v0, v5}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfz8;->Y:Lfz8;

    sget-object v5, Lcom/android/billingclient/api/m;->e:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v2, v4, v5, v0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    iget-object v0, v1, Lmf6;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    sget-object v1, Lrl6;->b:Lrk6;

    sget-object v1, Lsq6;->e:Lsq6;

    invoke-interface {v0, v5, v1}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-object v3

    :cond_3e
    iget-boolean v0, v1, Lmf6;->c:Z

    const-string v5, "Querying owned items, item type: "

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BillingClient"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v2, Lcom/android/billingclient/api/a;->p:Z

    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->w:Z

    iget-object v8, v2, Lcom/android/billingclient/api/a;->E:Lcom/android/billingclient/api/PendingPurchasesParams;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v8, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    iget-object v10, v2, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v2, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v14, v2, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    invoke-static {v10, v11, v12, v13, v14}, Ljo6;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    if-eqz v6, :cond_79

    const-string v6, "enablePendingPurchases"

    invoke-virtual {v12, v6, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_79
    if-eqz v7, :cond_82

    if-eqz v8, :cond_82

    const-string v6, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v12, v6, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_82
    if-eqz v0, :cond_89

    const-string v6, "includeSuspendedSubscriptions"

    invoke-virtual {v12, v6, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_89
    move-object v10, v3

    :goto_8a
    :try_start_8a
    iget-object v6, v2, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_8d
    .catch Landroid/os/DeadObjectException; {:try_start_8a .. :try_end_8d} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8d} :catch_a0

    :try_start_8d
    iget-object v7, v2, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v6
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_234

    if-nez v7, :cond_aa

    :try_start_92
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->d1:Lfz8;

    const-string v5, "Service has been reset to null"

    invoke-virtual {v2, v0, v4, v5, v3}, Lcom/android/billingclient/api/a;->J(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    move-result-object v0

    :goto_9c
    move-object/from16 v16, v3

    goto/16 :goto_254

    :catch_a0
    move-exception v0

    move-object/from16 v16, v3

    goto/16 :goto_23f

    :catch_a5
    move-exception v0

    move-object/from16 v16, v3

    goto/16 :goto_24a

    :cond_aa
    if-eqz v0, :cond_bb

    iget-boolean v6, v2, Lcom/android/billingclient/api/a;->C:Z

    if-nez v6, :cond_bb

    sget-object v0, Lcom/android/billingclient/api/m;->w:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->I1:Lfz8;

    const-string v5, "Include suspended subscriptions is not supported"

    invoke-virtual {v2, v0, v4, v5, v3}, Lcom/android/billingclient/api/a;->J(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    move-result-object v0

    goto :goto_9c

    :cond_bb
    iget-boolean v6, v2, Lcom/android/billingclient/api/a;->p:Z

    if-nez v6, :cond_cd

    iget-object v6, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    check-cast v7, Lny5;

    invoke-virtual {v7, v6, v9, v10}, Lny5;->X5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    move-object v11, v12

    goto :goto_f3

    :cond_cd
    iget-boolean v6, v2, Lcom/android/billingclient/api/a;->C:Z

    if-eqz v6, :cond_d4

    const/16 v6, 0x1a

    goto :goto_e3

    :cond_d4
    iget-boolean v6, v2, Lcom/android/billingclient/api/a;->B:Z

    if-eqz v6, :cond_db

    const/16 v6, 0x18

    goto :goto_e3

    :cond_db
    iget-boolean v6, v2, Lcom/android/billingclient/api/a;->w:Z

    if-eqz v6, :cond_e2

    const/16 v6, 0x13

    goto :goto_e3

    :cond_e2
    move v6, v4

    :goto_e3
    iget-object v8, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    check-cast v7, Lny5;

    move-object v11, v7

    move v7, v6

    move-object v6, v11

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Lny5;->Y5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6
    :try_end_f3
    .catch Landroid/os/DeadObjectException; {:try_start_92 .. :try_end_f3} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_f3} :catch_a0

    :goto_f3
    sget-object v7, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    const-string v8, "BillingClient"

    if-nez v6, :cond_103

    const-string v10, "getPurchase() got null owned items list"

    invoke-static {v8, v10}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lfz8;->c0:Lfz8;

    :goto_100
    move-object v12, v7

    goto/16 :goto_17b

    :cond_103
    invoke-static {v6, v8}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v10

    invoke-static {v6, v8}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lgu2;->i(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v12

    if-eqz v10, :cond_125

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getPurchase() failed. Response code: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lfz8;->x:Lfz8;

    goto :goto_17b

    :cond_125
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_173

    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_173

    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_13e

    goto :goto_173

    :cond_13e
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-nez v10, :cond_15a

    const-string v10, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v8, v10}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lfz8;->e0:Lfz8;

    goto :goto_100

    :cond_15a
    if-nez v12, :cond_164

    const-string v10, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v8, v10}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lfz8;->f0:Lfz8;

    goto :goto_100

    :cond_164
    if-nez v14, :cond_16e

    const-string v10, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v8, v10}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lfz8;->g0:Lfz8;

    goto :goto_100

    :cond_16e
    sget-object v12, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    sget-object v8, Lfz8;->b:Lfz8;

    goto :goto_17b

    :cond_173
    :goto_173
    const-string v10, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v8, v10}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lfz8;->d0:Lfz8;

    goto :goto_100

    :goto_17b
    sget-object v10, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    if-eq v12, v10, :cond_187

    const-string v0, "Purchase bundle invalid"

    invoke-virtual {v2, v12, v8, v0, v3}, Lcom/android/billingclient/api/a;->J(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    move-result-object v0

    goto/16 :goto_9c

    :cond_187
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v14, 0x0

    move-object/from16 v16, v3

    move v15, v14

    :goto_19d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v14, v3, :cond_1fa

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move/from16 v17, v0

    const-string v0, "Sku is owned: "

    move-object/from16 v18, v8

    const-string v8, "BillingClient"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1ca
    new-instance v0, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v0, v3, v13}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1cf
    .catch Lorg/json/JSONException; {:try_start_1ca .. :try_end_1cf} :catch_1ee

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e1

    const-string v3, "BillingClient"

    const-string v4, "BUG: empty/null token!"

    invoke-static {v3, v4}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    :cond_1e1
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v17

    move-object/from16 v8, v18

    const/16 v4, 0x9

    const/4 v13, 0x1

    goto :goto_19d

    :catch_1ee
    move-exception v0

    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->Z:Lfz8;

    const-string v5, "Got an exception trying to decode the purchase!"

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/android/billingclient/api/a;->J(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    move-result-object v0

    goto :goto_254

    :cond_1fa
    move/from16 v17, v0

    if-eqz v15, :cond_206

    sget-object v0, Lfz8;->A:Lfz8;

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v7, v0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    goto :goto_208

    :cond_206
    const/16 v3, 0x9

    :goto_208
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Continuation token: "

    const-string v6, "BillingClient"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22b

    new-instance v0, Lcom/android/billingclient/api/zzdz;

    sget-object v2, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {v0, v2, v5}, Lcom/android/billingclient/api/zzdz;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto :goto_254

    :cond_22b
    move v4, v3

    move-object v12, v11

    move-object/from16 v3, v16

    move/from16 v0, v17

    const/4 v13, 0x1

    goto/16 :goto_8a

    :catchall_234
    move-exception v0

    move-object/from16 v16, v3

    :goto_237
    :try_start_237
    monitor-exit v6
    :try_end_238
    .catchall {:try_start_237 .. :try_end_238} :catchall_23d

    :try_start_238
    throw v0
    :try_end_239
    .catch Landroid/os/DeadObjectException; {:try_start_238 .. :try_end_239} :catch_23b
    .catch Ljava/lang/Exception; {:try_start_238 .. :try_end_239} :catch_239

    :catch_239
    move-exception v0

    goto :goto_23f

    :catch_23b
    move-exception v0

    goto :goto_24a

    :catchall_23d
    move-exception v0

    goto :goto_237

    :goto_23f
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->a0:Lfz8;

    const-string v5, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/android/billingclient/api/a;->J(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    move-result-object v0

    goto :goto_254

    :goto_24a
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->a0:Lfz8;

    const-string v5, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/android/billingclient/api/a;->J(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    move-result-object v0

    :goto_254
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdz;->zzb()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lmf6;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    if-eqz v2, :cond_268

    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdz;->zza()Lcom/android/billingclient/api/BillingResult;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdz;->zzb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto :goto_273

    :cond_268
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdz;->zza()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v2, Lrl6;->b:Lrk6;

    sget-object v2, Lsq6;->e:Lsq6;

    invoke-interface {v1, v0, v2}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    :goto_273
    return-object v16
.end method
