.class public final Lcom/android/billingclient/api/f;
.super Lmr5;


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V
    .registers 5

    const-string v0, "com.android.vending.billing.IInAppBillingGetAlternativeBillingOnlyDialogIntentCallback"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lmr5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Lcom/android/billingclient/api/f;->c:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/billingclient/api/f;->d:Landroid/os/ResultReceiver;

    return-void
.end method
