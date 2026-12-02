.class public final Laj4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/SubVipActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/SubVipActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    return-void
.end method


# virtual methods
.method public final onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 7

    sget v0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-nez v0, :cond_3e

    if-eqz p2, :cond_3e

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Laj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget v2, v0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_39

    const/4 v3, 0x3

    if-ne v2, v3, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {v0, p2, v1}, Lcom/pengyou/cloneapp/SubVipActivity;->C(Lcom/android/billingclient/api/Purchase;Z)V

    goto :goto_17

    :cond_39
    :goto_39
    invoke-virtual {v0, p2, v1, v1}, Lcom/pengyou/cloneapp/SubVipActivity;->D(Lcom/android/billingclient/api/Purchase;ZZ)V

    goto :goto_17

    :cond_3d
    return-void

    :cond_3e
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    return-void
.end method
