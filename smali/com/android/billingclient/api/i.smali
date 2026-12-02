.class public final Lcom/android/billingclient/api/i;
.super Lmr5;


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lcom/android/billingclient/api/d;

.field public final synthetic e:Lcom/android/billingclient/api/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Ljava/lang/ref/WeakReference;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V
    .registers 5

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/i;->e:Lcom/android/billingclient/api/a;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmr5;-><init>(B)V

    iput-object p2, p0, Lcom/android/billingclient/api/i;->c:Ljava/lang/ref/WeakReference;

    iget-object p2, p1, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    new-instance v0, Lcom/android/billingclient/api/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/billingclient/api/d;-><init>(Lcom/android/billingclient/api/a;Landroid/os/Handler;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V

    iput-object v0, p0, Lcom/android/billingclient/api/i;->d:Lcom/android/billingclient/api/d;

    return-void
.end method


# virtual methods
.method public final P5(Landroid/os/Bundle;)V
    .registers 10

    const/16 v0, 0x25

    iget-object v1, p0, Lcom/android/billingclient/api/i;->e:Lcom/android/billingclient/api/a;

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/android/billingclient/api/i;->d:Lcom/android/billingclient/api/d;

    const-string v4, "BillingClient"

    if-nez p1, :cond_1c

    const-string p0, "Response bundle is null."

    invoke-static {v4, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfz8;->s1:Lfz8;

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v1, v0, p1, p0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    const/4 p0, 0x0

    invoke-virtual {v3, v2, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_1c
    const-string v5, "RESPONSE_CODE"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_34

    const-string p0, "Response bundle doesn\'t contain a response code."

    invoke-static {v4, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfz8;->x1:Lfz8;

    sget-object v4, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v1, v0, v4, p0}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-virtual {v3, v2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_34
    invoke-static {p1, v4}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to launch intent for launch external link dialog. Response code: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_4f
    const-string v0, "EXTERNAL_PAYMENT_DIALOG_INTENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    const-string v1, "An internal error occurred."

    const-string v6, "DEBUG_MESSAGE"

    if-nez v0, :cond_71

    const-string p0, "Pending intent not found in response bundle."

    invoke-static {v4, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_71
    :try_start_71
    iget-object p0, p0, Lcom/android/billingclient/api/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    new-instance p1, Landroid/content/Intent;

    const-class v7, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {p1, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "launch_external_link_result_receiver"

    invoke-virtual {p1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v7, "launch_external_link_flow_pending_intent"

    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_8d
    .catch Ljava/lang/RuntimeException; {:try_start_71 .. :try_end_8d} :catch_8e

    return-void

    :catch_8e
    move-exception p0

    const-string p1, "Runtime error while launching intent for launch external link dialog."

    invoke-static {v4, p1, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8f

    const-string v1, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b6

    const-string p0, ""

    :cond_b6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
