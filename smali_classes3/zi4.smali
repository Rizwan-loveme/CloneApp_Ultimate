.class public final Lzi4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/ConsumeResponseListener;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/Purchase;

.field public final synthetic b:Lcom/pengyou/cloneapp/SubVipActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/SubVipActivity;Lcom/android/billingclient/api/Purchase;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi4;->b:Lcom/pengyou/cloneapp/SubVipActivity;

    iput-object p2, p0, Lzi4;->a:Lcom/android/billingclient/api/Purchase;

    return-void
.end method


# virtual methods
.method public final onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .registers 5

    sget p2, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-eqz p1, :cond_18

    const/16 p2, 0x8

    if-eq p1, p2, :cond_18

    const/4 p2, 0x4

    if-eq p1, p2, :cond_18

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4f

    :cond_18
    iget-object p1, p0, Lzi4;->b:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object p1, p1, Lcom/pengyou/cloneapp/SubVipActivity;->y:Llh;

    iget-object p0, p0, Lzi4;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_25
    invoke-virtual {p1, p0}, Llh;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2c

    goto :goto_4f

    :cond_2c
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "purchaseToken"

    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ct"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p1, Llh;->a:Les2;

    const-string p1, "PurchaseHistory"

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_4f} :catch_4f

    :catch_4f
    :cond_4f
    :goto_4f
    return-void
.end method
