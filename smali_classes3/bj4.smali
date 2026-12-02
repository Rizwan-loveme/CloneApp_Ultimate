.class public final Lbj4;
.super Lsj2;


# instance fields
.field public final synthetic j:Lcom/android/billingclient/api/Purchase;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/pengyou/cloneapp/SubVipActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/SubVipActivity;Lcom/android/billingclient/api/Purchase;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj4;->l:Lcom/pengyou/cloneapp/SubVipActivity;

    iput-object p2, p0, Lbj4;->j:Lcom/android/billingclient/api/Purchase;

    iput-boolean p3, p0, Lbj4;->k:Z

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Exception;)V
    .registers 2

    iget-boolean p1, p0, Lbj4;->k:Z

    if-eqz p1, :cond_10

    iget-object p0, p0, Lbj4;->l:Lcom/pengyou/cloneapp/SubVipActivity;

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

    iget-object v1, p0, Lbj4;->l:Lcom/pengyou/cloneapp/SubVipActivity;

    if-nez v0, :cond_6a

    iget-object v0, v1, Lcom/pengyou/cloneapp/SubVipActivity;->o:Lcom/android/billingclient/api/BillingClient;

    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v2

    iget-object p0, p0, Lbj4;->j:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object v2

    new-instance v3, Lzi4;

    invoke-direct {v3, v1, p0}, Lzi4;-><init>(Lcom/pengyou/cloneapp/SubVipActivity;Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {v0, v2, v3}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    const-string p0, "d"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    const/4 v2, 0x1

    if-ne v2, p0, :cond_51

    const p0, 0x7f130353

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->e(Ljava/lang/String;)V

    sget-object p0, Lg35;->A:Lg35;

    const-string v3, "https://chaos.cloneapp.net/Server?fn=it"

    invoke-virtual {p0, v3}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object p0

    new-instance v3, Lxh;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lxh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lgs1;->n1(Lv35;)V

    :cond_51
    const-string p0, "fp"

    invoke-static {p1, p0, v0}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_78

    const-string p0, "FE_FIRST_PAY"

    invoke-static {p0, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_78

    const-string p1, "first_purchase"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    invoke-static {v2, p0}, Lhg2;->e0(ILjava/lang/String;)V

    return-void

    :cond_6a
    iget-boolean p0, p0, Lbj4;->k:Z

    if-eqz p0, :cond_78

    const p0, 0x7f130351

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :cond_78
    return-void
.end method
