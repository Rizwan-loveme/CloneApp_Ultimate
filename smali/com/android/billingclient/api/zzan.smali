.class public final synthetic Lcom/android/billingclient/api/zzan;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingResult;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingResult;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzan;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzan;->zzb:Lcom/android/billingclient/api/BillingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzan;->zza:Lcom/android/billingclient/api/a;

    iget-object p0, p0, Lcom/android/billingclient/api/zzan;->zzb:Lcom/android/billingclient/api/BillingResult;

    iget-object v1, v0, Lcom/android/billingclient/api/a;->f:Ldz0;

    iget-object v1, v1, Ldz0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    iget-object v0, v0, Lcom/android/billingclient/api/a;->f:Ldz0;

    if-eqz v1, :cond_17

    iget-object v0, v0, Ldz0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    :cond_17
    const-string p0, "BillingClient"

    const-string v0, "No valid listener is set in BroadcastManager"

    invoke-static {p0, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
