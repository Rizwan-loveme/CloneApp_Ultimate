.class public final Log1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .registers 3

    iput-byte p2, p0, Log1;->a:B

    iput-object p1, p0, Log1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Log1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Log1;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_c8

    :try_start_9
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_c

    :catchall_c
    return-void

    :pswitch_d
    :try_start_d
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p0

    new-instance v0, Ly74;

    invoke-direct {v0, v2}, Ly74;-><init>(B)V

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p0

    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enablePrepaidPlans()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p0

    sput-object p0, Lxi4;->h:Lcom/android/billingclient/api/BillingClient;

    new-instance v0, Lqc4;

    invoke-direct {v0, v2}, Lqc4;-><init>(B)V

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    const/4 p0, 0x0

    invoke-static {p0}, Lxi4;->d(Lwi4;)V

    :goto_41
    return-void

    :pswitch_42
    :try_start_42
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_97

    :try_start_46
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0}, Lr22;->W3()[I

    move-result-object v0
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_50} :catch_51

    goto :goto_57

    :catch_51
    move-exception v0

    :try_start_52
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v1, [I

    :goto_57
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v2, Lh20;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lh20;-><init>(B)V

    invoke-virtual {p0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_9b

    array-length v2, p0

    move v3, v1

    :goto_6c
    if-ge v3, v2, :cond_9b

    aget-object v4, p0, v3
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_70} :catch_97

    :try_start_70
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    array-length v6, v0

    move v7, v1

    :goto_76
    if-ge v7, v6, :cond_89

    aget v8, v0, v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_86

    goto :goto_94

    :cond_86
    add-int/lit8 v7, v7, 0x1

    goto :goto_76

    :cond_89
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_8f} :catch_90

    goto :goto_94

    :catch_90
    move-exception v4

    :try_start_91
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_94} :catch_97

    :goto_94
    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :catch_97
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9b
    return-void

    :pswitch_9c
    :try_start_9c
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v0, Lh20;

    invoke-direct {v0, v2}, Lh20;-><init>(B)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_c7

    array-length v0, p0

    :goto_ac
    if-ge v1, v0, :cond_c7

    aget-object v2, p0, v1
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_b0} :catch_be

    :try_start_b0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b6} :catch_b7

    goto :goto_bb

    :catch_b7
    move-exception v2

    :try_start_b8
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_bb} :catch_be

    :goto_bb
    add-int/lit8 v1, v1, 0x1

    goto :goto_ac

    :catch_be
    move-exception p0

    :try_start_bf
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c2} :catch_c3

    goto :goto_c7

    :catch_c3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c7
    :goto_c7
    return-void

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_9c
        :pswitch_42
        :pswitch_d
    .end packed-switch
.end method
