.class public final Lvi4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# virtual methods
.method public final onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .registers 5

    const/4 p0, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object p1

    goto :goto_9

    :cond_8
    move-object p1, p0

    :goto_9
    if-eqz p1, :cond_2f

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/ProductDetails;

    const-string v0, "subscribe_vip_discount"

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2}, Lxi4;->f(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    move-result-object p0

    invoke-static {p0}, Lxi4;->a(Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;)Lwi4;

    move-result-object p0

    :cond_2f
    invoke-static {p0}, Lxi4;->d(Lwi4;)V

    return-void
.end method
