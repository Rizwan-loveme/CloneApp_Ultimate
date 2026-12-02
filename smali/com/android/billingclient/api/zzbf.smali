.class public final synthetic Lcom/android/billingclient/api/zzbf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lcom/android/billingclient/api/QueryProductDetailsParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbf;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbf;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbf;->zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/billingclient/api/zzbf;->zza:Lcom/android/billingclient/api/a;

    iget-object v2, v0, Lcom/android/billingclient/api/zzbf;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    iget-object v0, v0, Lcom/android/billingclient/api/zzbf;->zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->G()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x7

    if-nez v3, :cond_24

    sget-object v0, Lfz8;->c:Lfz8;

    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v1, v5, v3, v0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    sget-object v1, Lrl6;->b:Lrk6;

    sget-object v1, Lsq6;->e:Lsq6;

    invoke-direct {v0, v1, v1}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-object v4

    :cond_24
    iget-boolean v3, v1, Lcom/android/billingclient/api/a;->u:Z

    if-nez v3, :cond_43

    const-string v0, "BillingClient"

    const-string v3, "Querying product details is not supported."

    invoke-static {v0, v3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfz8;->u:Lfz8;

    sget-object v3, Lcom/android/billingclient/api/m;->r:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v1, v5, v3, v0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    sget-object v1, Lrl6;->b:Lrk6;

    sget-object v1, Lsq6;->e:Lsq6;

    invoke-direct {v0, v1, v1}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-object v4

    :cond_43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zzb()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zza()Lrl6;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v6, 0x0

    :goto_5a
    if-ge v6, v12, :cond_288

    add-int/lit8 v14, v6, 0x14

    if-le v14, v12, :cond_62

    move v7, v12

    goto :goto_63

    :cond_62
    move v7, v14

    :goto_63
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_76
    if-ge v10, v7, :cond_88

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    invoke-virtual {v11}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_76

    :cond_88
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v7, "ITEM_ID_LIST"

    invoke-virtual {v10, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v15, v1, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    const-string v6, "playBillingLibraryVersion"

    invoke-virtual {v10, v6, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_99
    iget-object v6, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_9c
    .catch Landroid/os/DeadObjectException; {:try_start_99 .. :try_end_9c} :catch_b0
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9c} :catch_ad

    :try_start_9c
    iget-object v7, v1, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v6
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_26f

    if-nez v7, :cond_b3

    :try_start_a1
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->d1:Lfz8;

    const-string v5, "Service has been reset to null."

    invoke-virtual {v1, v0, v3, v5, v4}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto/16 :goto_291

    :catch_ad
    move-exception v0

    goto/16 :goto_272

    :catch_b0
    move-exception v0

    goto/16 :goto_27d

    :cond_b3
    iget-boolean v6, v1, Lcom/android/billingclient/api/a;->w:Z

    const/4 v11, 0x1

    if-eqz v6, :cond_c0

    iget-object v6, v1, Lcom/android/billingclient/api/a;->E:Lcom/android/billingclient/api/PendingPurchasesParams;

    iget-boolean v6, v6, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    if-eqz v6, :cond_c0

    move v6, v11

    goto :goto_c1

    :cond_c0
    const/4 v6, 0x0

    :goto_c1
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->c()V

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->c()V

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->c()V

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->c()V

    new-instance v13, Lpj;

    const/16 v4, 0x9

    invoke-direct {v13, v6, v4}, Lpj;-><init>(ZB)V

    iget-boolean v4, v1, Lcom/android/billingclient/api/a;->x:Z

    if-eq v11, v4, :cond_db

    const/16 v4, 0x11

    goto :goto_dd

    :cond_db
    const/16 v4, 0x14

    :goto_dd
    iget-object v6, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v13

    invoke-static/range {v15 .. v20}, Ljo6;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lpj;J)Landroid/os/Bundle;

    move-result-object v11

    move-object/from16 v0, v17

    check-cast v7, Lny5;

    move-object v8, v6

    move-object v6, v7

    move v7, v4

    invoke-virtual/range {v6 .. v11}, Lny5;->Z5(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_102
    .catch Landroid/os/DeadObjectException; {:try_start_a1 .. :try_end_102} :catch_b0
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_102} :catch_ad

    if-nez v4, :cond_111

    sget-object v0, Lcom/android/billingclient/api/m;->A:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->S:Lfz8;

    const-string v4, "queryProductDetailsAsync got empty product details response."

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto/16 :goto_291

    :cond_111
    const-string v6, "DETAILS_LIST"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x6

    if-nez v6, :cond_14a

    const-string v0, "BillingClient"

    invoke-static {v4, v0}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v4, v3}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_13b

    invoke-static {v0, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    sget-object v4, Lfz8;->x:Lfz8;

    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v5}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v4, v0, v6}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto/16 :goto_291

    :cond_13b
    const/4 v6, 0x0

    invoke-static {v7, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v3, Lfz8;->T:Lfz8;

    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-virtual {v1, v0, v3, v4, v6}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto/16 :goto_291

    :cond_14a
    const/4 v6, 0x0

    const-string v8, "DETAILS_LIST"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v8, :cond_15f

    sget-object v0, Lcom/android/billingclient/api/m;->A:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lfz8;->U:Lfz8;

    const-string v4, "queryProductDetailsAsync got null response list"

    invoke-virtual {v1, v0, v3, v4, v6}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto/16 :goto_291

    :cond_15f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_169
    if-ge v11, v10, :cond_19e

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :try_start_171
    new-instance v15, Lcom/android/billingclient/api/ProductDetails;

    invoke-direct {v15, v13}, Lcom/android/billingclient/api/ProductDetails;-><init>(Ljava/lang/String;)V
    :try_end_176
    .catch Lorg/json/JSONException; {:try_start_171 .. :try_end_176} :catch_18c

    invoke-virtual {v15}, Lcom/android/billingclient/api/ProductDetails;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v7, "Got product details: "

    invoke-virtual {v7, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "BillingClient"

    invoke-static {v13, v7}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x6

    goto :goto_169

    :catch_18c
    move-exception v0

    const-string v3, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    sget-object v4, Lfz8;->V:Lfz8;

    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto/16 :goto_291

    :cond_19e
    const-string v7, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_1a9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_1da

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_1b5
    if-ge v8, v0, :cond_253

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/lang/String;

    new-instance v11, Lcom/android/billingclient/api/UnfetchedProduct;

    invoke-direct {v11, v10}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    const-string v10, "BillingClient"

    invoke-virtual {v11}, Lcom/android/billingclient/api/UnfetchedProduct;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v15, "Got unfetchedProduct: "

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b5

    :catch_1d7
    move-exception v0

    goto/16 :goto_25f

    :cond_1da
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_1df
    if-ge v8, v4, :cond_253

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_1ee
    if-ge v13, v11, :cond_222

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lcom/android/billingclient/api/ProductDetails;

    move-object/from16 v17, v0

    invoke-virtual {v10}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    move-result-object v0

    move/from16 v18, v4

    invoke-virtual {v15}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21d

    invoke-virtual {v10}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21d

    :goto_218
    move-object/from16 v0, v17

    move/from16 v4, v18

    goto :goto_1df

    :cond_21d
    move-object/from16 v0, v17

    move/from16 v4, v18

    goto :goto_1ee

    :cond_222
    move-object/from16 v17, v0

    move/from16 v18, v4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "productId"

    invoke-virtual {v10}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "type"

    invoke-virtual {v10}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "statusCode"

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Lcom/android/billingclient/api/UnfetchedProduct;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_252
    .catch Lorg/json/JSONException; {:try_start_1a9 .. :try_end_252} :catch_1d7

    goto :goto_218

    :cond_253
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v6, v14

    move-object/from16 v0, v22

    const/4 v4, 0x0

    goto/16 :goto_5a

    :goto_25f
    const-string v3, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    sget-object v4, Lfz8;->V:Lfz8;

    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto :goto_291

    :catchall_26f
    move-exception v0

    :try_start_270
    monitor-exit v6
    :try_end_271
    .catchall {:try_start_270 .. :try_end_271} :catchall_26f

    :try_start_271
    throw v0
    :try_end_272
    .catch Landroid/os/DeadObjectException; {:try_start_271 .. :try_end_272} :catch_b0
    .catch Ljava/lang/Exception; {:try_start_271 .. :try_end_272} :catch_ad

    :goto_272
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->R:Lfz8;

    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto :goto_291

    :goto_27d
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->R:Lfz8;

    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/android/billingclient/api/a;->t(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Ljava/lang/Exception;)Lgg9;

    move-result-object v0

    goto :goto_291

    :cond_288
    const-string v0, ""

    new-instance v1, Lgg9;

    const/4 v10, 0x0

    invoke-direct {v1, v10, v0, v3, v5}, Lgg9;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_291
    iget v1, v0, Lgg9;->b:I

    iget-object v3, v0, Lgg9;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v1

    new-instance v3, Lcom/android/billingclient/api/QueryProductDetailsResult;

    iget-object v4, v0, Lgg9;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v0, Lgg9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v3, v4, v0}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v1, v3}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    const/16 v21, 0x0

    return-object v21
.end method
