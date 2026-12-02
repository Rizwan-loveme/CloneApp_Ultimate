.class public final Lig6;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/InAppMessageResponseListener;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Landroid/os/Handler;Lcom/android/billingclient/api/InAppMessageResponseListener;)V
    .registers 4

    iput-object p3, p0, Lig6;->a:Lcom/android/billingclient/api/InAppMessageResponseListener;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 5

    sget p1, Ljo6;->a:I

    const/4 p1, 0x0

    if-nez p2, :cond_c

    new-instance p2, Lcom/android/billingclient/api/InAppMessageResult;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/android/billingclient/api/InAppMessageResult;-><init>(ILjava/lang/String;)V

    goto :goto_1e

    :cond_c
    new-instance v0, Lcom/android/billingclient/api/InAppMessageResult;

    const-string v1, "IN_APP_MESSAGE_RESPONSE_CODE"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "IN_APP_MESSAGE_PURCHASE_TOKEN"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/android/billingclient/api/InAppMessageResult;-><init>(ILjava/lang/String;)V

    move-object p2, v0

    :goto_1e
    iget-object p0, p0, Lig6;->a:Lcom/android/billingclient/api/InAppMessageResponseListener;

    invoke-interface {p0, p2}, Lcom/android/billingclient/api/InAppMessageResponseListener;->onInAppMessageResponse(Lcom/android/billingclient/api/InAppMessageResult;)V

    return-void
.end method
