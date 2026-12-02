.class public final Lcj4;
.super Lsj2;


# instance fields
.field public final synthetic j:Lcom/android/billingclient/api/Purchase;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/pengyou/cloneapp/SubVipActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/SubVipActivity;Lcom/android/billingclient/api/Purchase;ZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj4;->m:Lcom/pengyou/cloneapp/SubVipActivity;

    iput-object p2, p0, Lcj4;->j:Lcom/android/billingclient/api/Purchase;

    iput-boolean p3, p0, Lcj4;->k:Z

    iput-boolean p4, p0, Lcj4;->l:Z

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Exception;)V
    .registers 2

    iget-boolean p1, p0, Lcj4;->l:Z

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcj4;->m:Lcom/pengyou/cloneapp/SubVipActivity;

    const p1, 0x7f1302fc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :cond_10
    sget p0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 7

    check-cast p1, Lorg/json/JSONObject;

    sget v0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    const-string v0, "status"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcj4;->m:Lcom/pengyou/cloneapp/SubVipActivity;

    if-nez v0, :cond_80

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcj4;->j:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_38

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    move-result-object v0

    iget-object v2, v1, Lcom/pengyou/cloneapp/SubVipActivity;->o:Lcom/android/billingclient/api/BillingClient;

    iget-object v4, v1, Lcom/pengyou/cloneapp/SubVipActivity;->B:Lte4;

    invoke-virtual {v2, v0, v4}, Lcom/android/billingclient/api/BillingClient;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    :cond_38
    sget-object v0, Lg35;->A:Lg35;

    const/4 v2, 0x0

    iput-object v2, v0, Lg35;->s:Ljava/lang/String;

    invoke-static {}, Lxi4;->b()V

    const-string v2, "d"

    const/4 v4, 0x0

    invoke-static {p1, v2, v4}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v2

    if-eq v3, v2, :cond_4d

    iget-boolean p0, p0, Lcj4;->k:Z

    if-eqz p0, :cond_67

    :cond_4d
    const p0, 0x7f130353

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->e(Ljava/lang/String;)V

    const-string p0, "https://chaos.cloneapp.net/Server?fn=it"

    invoke-virtual {v0, p0}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object p0

    new-instance v0, Lxh;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lxh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lgs1;->n1(Lv35;)V

    :cond_67
    const-string p0, "fp"

    invoke-static {p1, p0, v4}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_8e

    const-string p0, "FE_FIRST_PAY"

    invoke-static {p0, v4}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_8e

    const-string p1, "first_purchase"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    invoke-static {v3, p0}, Lhg2;->e0(ILjava/lang/String;)V

    return-void

    :cond_80
    iget-boolean p0, p0, Lcj4;->l:Z

    if-eqz p0, :cond_8e

    const p0, 0x7f130351

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :cond_8e
    return-void
.end method
