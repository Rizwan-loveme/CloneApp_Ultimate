.class public final synthetic Lcom/android/billingclient/api/zzbv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbv;->zza:Lcom/android/billingclient/api/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lcom/android/billingclient/api/zzbv;->zza:Lcom/android/billingclient/api/e;

    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/a;->C(I)V

    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    iget v2, p0, Lcom/android/billingclient/api/e;->d:I

    sget-object v3, Lfz8;->y:Lfz8;

    invoke-virtual {v0, v2, v1, v3}, Lcom/android/billingclient/api/a;->B(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/e;->c(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
