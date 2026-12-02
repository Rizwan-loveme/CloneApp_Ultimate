.class public final Lcom/android/billingclient/api/g;
.super Lmr5;


# instance fields
.field public final c:Lcom/android/billingclient/api/BillingConfigResponseListener;

.field public final d:Lu17;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lt77;I)V
    .registers 6

    const-string v0, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lmr5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Lcom/android/billingclient/api/g;->c:Lcom/android/billingclient/api/BillingConfigResponseListener;

    iput-object p2, p0, Lcom/android/billingclient/api/g;->d:Lu17;

    iput p3, p0, Lcom/android/billingclient/api/g;->e:I

    return-void
.end method
