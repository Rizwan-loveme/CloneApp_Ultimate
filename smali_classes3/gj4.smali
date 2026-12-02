.class public final Lgj4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/SubVipActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/SubVipActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 6

    sget v0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_48

    if-eqz p2, :cond_48

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_48

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v2, v1, Lcom/pengyou/cloneapp/SubVipActivity;->y:Llh;

    invoke-virtual {v2, v0}, Llh;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    sget v0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/pengyou/cloneapp/SubVipActivity;->C(Lcom/android/billingclient/api/Purchase;Z)V

    goto :goto_17

    :cond_42
    sget v0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    goto :goto_17

    :cond_48
    return-void
.end method
