.class public abstract Lxi4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/ArrayList;

.field public static volatile c:Lwi4;

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static f:Z

.field public static g:J

.field public static h:Lcom/android/billingclient/api/BillingClient;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi4;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lxi4;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;)Lwi4;
    .registers 11

    new-instance v0, Lwi4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-byte v1, v0, Lwi4;->a:B

    const/4 v2, 0x0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getPricingPhases()Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_1b

    :cond_12
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getPricingPhases()Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->getPricingPhaseList()Ljava/util/List;

    move-result-object v3

    goto :goto_1c

    :cond_1b
    :goto_1b
    move-object v3, v2

    :goto_1c
    if-eqz v3, :cond_ed

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    goto/16 :goto_ed

    :cond_26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    invoke-static {v3}, Lxi4;->e(Ljava/util/List;)Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lwi4;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lwi4;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwi4;->e:Ljava/lang/String;

    iget-object v5, v0, Lwi4;->c:Ljava/lang/String;

    invoke-static {v5}, La19;->o(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e9

    iget-object v5, v0, Lwi4;->d:Ljava/lang/String;

    invoke-static {v5}, La19;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_54

    goto/16 :goto_e9

    :cond_54
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-le v2, v7, :cond_b0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v8

    cmp-long v2, v8, v5

    if-gtz v2, :cond_b0

    iput-byte v7, v0, Lwi4;->a:B

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    :try_start_72
    invoke-static {p0}, La19;->o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "P"

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v2, :cond_87

    goto :goto_a9

    :cond_87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {p0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_9d} :catch_a9

    const/16 v4, 0x57

    if-ne p0, v4, :cond_a4

    mul-int/lit8 v1, v3, 0x7

    goto :goto_a9

    :cond_a4
    const/16 v4, 0x44

    if-ne p0, v4, :cond_a9

    move v1, v3

    :catch_a9
    :cond_a9
    :goto_a9
    iput v1, v0, Lwi4;->b:I

    if-gtz v1, :cond_ed

    iput v2, v0, Lwi4;->b:I

    goto :goto_ed

    :cond_b0
    const-string v2, "default-50off"

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x2

    if-nez p0, :cond_e2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, v2, :cond_c4

    goto :goto_ed

    :cond_c4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v7

    invoke-static {v3}, Lxi4;->e(Ljava/util/List;)Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v3

    cmp-long p0, v7, v5

    if-lez p0, :cond_ed

    cmp-long p0, v3, v5

    if-lez p0, :cond_ed

    cmp-long p0, v7, v3

    if-gez p0, :cond_ed

    :cond_e2
    iput-byte v2, v0, Lwi4;->a:B

    const/16 p0, 0x32

    iput-byte p0, v0, Lwi4;->f:B

    return-object v0

    :cond_e9
    :goto_e9
    iput-object v2, v0, Lwi4;->c:Ljava/lang/String;

    iput-object v2, v0, Lwi4;->d:Ljava/lang/String;

    :cond_ed
    :goto_ed
    return-object v0
.end method

.method public static b()V
    .registers 3

    sget-object v0, Lxi4;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    sput-object v1, Lxi4;->c:Lwi4;

    sput-object v1, Lxi4;->d:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lxi4;->f:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lxi4;->g:J

    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 7

    if-nez p0, :cond_6

    invoke-static {p1}, Lxi4;->h(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    sget-object v0, Lxi4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    sget-boolean v1, Lxi4;->f:Z

    if-nez v1, :cond_61

    sget-wide v1, Lxi4;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lxi4;->g:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-gez v1, :cond_24

    goto :goto_61

    :cond_24
    sget-object v1, Lxi4;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean p1, Lxi4;->e:Z

    if-eqz p1, :cond_31

    monitor-exit v0

    return-void

    :catchall_2f
    move-exception p0

    goto :goto_66

    :cond_31
    const/4 p1, 0x1

    sput-boolean p1, Lxi4;->e:Z

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_9 .. :try_end_35} :catchall_2f

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lc71;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    const-wide/16 v1, 0x9c4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Log1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Log1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_61
    :goto_61
    :try_start_61
    invoke-static {p1}, Lxi4;->h(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_61 .. :try_end_67} :catchall_2f

    throw p0
.end method

.method public static d(Lwi4;)V
    .registers 6

    sget-object v0, Lxi4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lxi4;->f:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_4f

    :cond_b
    const/4 v1, 0x0

    sput-boolean v1, Lxi4;->e:Z

    sget-object v1, Lg35;->A:Lg35;

    iget-object v1, v1, Lg35;->s:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p0, :cond_22

    invoke-static {v1}, La19;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    sput-object p0, Lxi4;->c:Lwi4;

    sput-object v1, Lxi4;->d:Ljava/lang/String;

    sput-boolean v2, Lxi4;->f:Z

    goto :goto_2a

    :cond_22
    if-nez p0, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lxi4;->g:J

    :cond_2a
    :goto_2a
    new-instance p0, Ljava/util/ArrayList;

    sget-object v1, Lxi4;->b:Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_9

    const/4 v0, 0x0

    :try_start_36
    sget-object v1, Lxi4;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient;->endConnection()V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3d} :catch_40
    .catchall {:try_start_36 .. :try_end_3d} :catchall_3e

    goto :goto_40

    :catchall_3e
    move-exception p0

    goto :goto_43

    :catch_40
    :cond_40
    :goto_40
    sput-object v0, Lxi4;->h:Lcom/android/billingclient/api/BillingClient;

    goto :goto_46

    :goto_43
    sput-object v0, Lxi4;->h:Lcom/android/billingclient/api/BillingClient;

    throw p0

    :goto_46
    new-instance v0, Lhw0;

    invoke-direct {v0, p0, v2}, Lhw0;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {v0}, Lxi4;->h(Ljava/lang/Runnable;)V

    return-void

    :goto_4f
    :try_start_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_9

    throw p0
.end method

.method public static e(Ljava/util/List;)Lcom/android/billingclient/api/ProductDetails$PricingPhase;
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getRecurrenceMode()I

    move-result v4

    if-ne v4, v3, :cond_5

    move-object v1, v2

    goto :goto_5

    :cond_1a
    if-eqz v1, :cond_1d

    return-object v1

    :cond_1d
    invoke-static {v3, p0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    return-object p0
.end method

.method public static f(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;
    .registers 5

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_51

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_51

    :cond_d
    sget-object v0, Lg35;->A:Lg35;

    iget-object v0, v0, Lg35;->s:Ljava/lang/String;

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    return-object v2

    :cond_32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_36

    return-object v1

    :cond_49
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    return-object p0

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/content/Context;)V
    .registers 5

    sget-object v0, Lg35;->A:Lg35;

    iget-object v0, v0, Lg35;->s:Ljava/lang/String;

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    sget-object v1, Lxi4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    sget-boolean v2, Lxi4;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    sget-object v2, Lxi4;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sput-object v3, Lxi4;->c:Lwi4;

    sput-object v3, Lxi4;->d:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lxi4;->f:Z

    goto :goto_25

    :catchall_23
    move-exception p0

    goto :goto_2a

    :cond_25
    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_23

    invoke-static {p0, v3}, Lxi4;->c(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_23

    throw p0
.end method

.method public static h(Ljava/lang/Runnable;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_11

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
