.class Lcom/tiktok/iap/billing/client/V5_V8BillingProxy$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;->doQueryProductDetails(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;


# direct methods
.method public constructor <init>(Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;)V
    .registers 2

    iput-object p1, p0, Lcom/tiktok/iap/billing/client/V5_V8BillingProxy$5;->this$0:Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 6
    .param p1    # Lcom/android/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_4f

    if-eqz p2, :cond_4f

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_14
    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/ProductDetails;

    if-eqz p2, :cond_14

    :try_start_22
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/iap/billing/client/BillUtils;->parserJsonFromProductDetail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/util/JSON;->build(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_14

    iget-object v1, p0, Lcom/tiktok/iap/billing/client/V5_V8BillingProxy$5;->this$0:Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;

    const/4 v2, 0x0

    # invokes: Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;->checkDataAndAddNeedParam(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    invoke-static {v1, v2, v0}, Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;->access$400(Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/tiktok/iap/billing/client/V5_V8BillingProxy$5;->this$0:Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;

    # getter for: Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;->mProductDetails:Ljava/util/Map;
    invoke-static {v1}, Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;->access$500(Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_22 .. :try_end_49} :catchall_14

    goto :goto_14

    :cond_4a
    iget-object p0, p0, Lcom/tiktok/iap/billing/client/V5_V8BillingProxy$5;->this$0:Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;

    # invokes: Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;->tryUploadHistoryLog()V
    invoke-static {p0}, Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;->access$600(Lcom/tiktok/iap/billing/client/V5_V8BillingProxy;)V

    :cond_4f
    return-void
.end method
