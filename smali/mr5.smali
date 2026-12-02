.class public abstract Lmr5;
.super Lqo5;


# instance fields
.field public final synthetic b:B


# direct methods
.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Lmr5;->b:B

    packed-switch p1, :pswitch_data_14

    const-string p1, "com.android.vending.billing.IInAppBillingDelegateToBackendCallback"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lqo5;-><init>(Ljava/lang/String;B)V

    return-void

    :pswitch_c
    const-string p1, "com.android.vending.billing.IInAppBillingGetExternalPaymentDialogIntentCallback"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lqo5;-><init>(Ljava/lang/String;B)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x3
        :pswitch_c
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lmr5;->b:B

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lqo5;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public abstract O5(Landroid/os/Bundle;)V
.end method

.method public abstract P5(Landroid/os/Bundle;)V
.end method

.method public final z1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 14

    iget-byte v0, p0, Lmr5;->b:B

    const/4 v1, 0x6

    const-string v2, "BillingClient"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_204

    if-ne p1, v4, :cond_6a

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    check-cast p0, Lcom/android/billingclient/api/j;

    iget-object p2, p0, Lcom/android/billingclient/api/j;->d:Landroid/os/ResultReceiver;

    if-nez p2, :cond_24

    const-string p0, "Unable to send result for in-app messaging"

    invoke-static {v2, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_66

    :cond_24
    if-nez p1, :cond_2a

    invoke-virtual {p2, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_66

    :cond_2a
    iget-object p0, p0, Lcom/android/billingclient/api/j;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const-string v0, "KEY_LAUNCH_INTENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p0, :cond_5e

    if-nez p1, :cond_3f

    goto :goto_5e

    :cond_3f
    :try_start_3f
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "in_app_message_result_receiver"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_53} :catch_54

    goto :goto_66

    :catch_54
    move-exception p0

    invoke-virtual {p2, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const-string p1, "Exception caught while launching intent for in-app messaging."

    invoke-static {v2, p1, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_66

    :cond_5e
    :goto_5e
    invoke-virtual {p2, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const-string p0, "Unable to launch intent for in-app messaging"

    invoke-static {v2, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_66
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6b

    :cond_6a
    move v4, v5

    :goto_6b
    return v4

    :pswitch_6c
    if-ne p1, v4, :cond_7d

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lmr5;->P5(Landroid/os/Bundle;)V

    goto :goto_7e

    :cond_7d
    move v4, v5

    :goto_7e
    return v4

    :pswitch_7f
    if-ne p1, v4, :cond_132

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    check-cast p0, Lcom/android/billingclient/api/g;

    iget p2, p0, Lcom/android/billingclient/api/g;->e:I

    sget-object v0, Lwz8;->b:Lwz8;

    const/16 v5, 0xd

    iget-object v6, p0, Lcom/android/billingclient/api/g;->d:Lu17;

    iget-object p0, p0, Lcom/android/billingclient/api/g;->c:Lcom/android/billingclient/api/BillingConfigResponseListener;

    if-nez p1, :cond_ac

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->l0:Lfz8;

    invoke-static {v1, v5, p1, v3, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object v0

    check-cast v6, Lt77;

    invoke-virtual {v6, v0, p2}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1, v3}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    goto/16 :goto_12e

    :cond_ac
    invoke-static {p1, v2}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v7

    invoke-static {p1, v2}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v9, v8}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    if-eqz v7, :cond_e4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getBillingConfig() failed. Response code: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object v1, Lfz8;->x:Lfz8;

    invoke-static {v1, v5, p1, v3, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object v0

    check-cast v6, Lt77;

    invoke-virtual {v6, v0, p2}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1, v3}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    goto :goto_12e

    :cond_e4
    const-string v7, "BILLING_CONFIG"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_107

    const-string p1, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v2, p1}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v9}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object v1, Lfz8;->m0:Lfz8;

    invoke-static {v1, v5, p1, v3, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object v0

    check-cast v6, Lt77;

    invoke-virtual {v6, v0, p2}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1, v3}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    goto :goto_12e

    :cond_107
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_10b
    new-instance v1, Lcom/android/billingclient/api/BillingConfig;

    invoke-direct {v1, p1}, Lcom/android/billingclient/api/BillingConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V
    :try_end_117
    .catch Lorg/json/JSONException; {:try_start_10b .. :try_end_117} :catch_118

    goto :goto_12e

    :catch_118
    move-exception p1

    const-string v1, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v2, v1, p1}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->n0:Lfz8;

    invoke-static {v1, v5, p1, v3, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object v0

    check-cast v6, Lt77;

    invoke-virtual {v6, v0, p2}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1, v3}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    :goto_12e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_133

    :cond_132
    move v4, v5

    :goto_133
    return v4

    :pswitch_134
    if-ne p1, v4, :cond_1ee

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    check-cast p0, Lcom/android/billingclient/api/f;

    iget-object p2, p0, Lcom/android/billingclient/api/f;->d:Landroid/os/ResultReceiver;

    if-nez p1, :cond_14c

    invoke-virtual {p2, v1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_1ef

    :cond_14c
    const-string p3, "RESPONSE_CODE"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15e

    const-string p0, "Response bundle doesn\'t contain a response code"

    invoke-static {v2, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_1ef

    :cond_15e
    invoke-static {p1, v2}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_17a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Unable to launch intent for alternative billing only dialog"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_1ef

    :cond_17a
    const-string v0, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    if-nez v3, :cond_18d

    const-string p0, "User has acknowledged the alternative billing only dialog before."

    invoke-static {v2, p0}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v5, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_1ef

    :cond_18d
    :try_start_18d
    iget-object p0, p0, Lcom/android/billingclient/api/f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    new-instance p1, Landroid/content/Intent;

    const-class v5, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {p1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "alternative_billing_only_dialog_result_receiver"

    invoke-virtual {p1, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1a7
    .catch Ljava/lang/RuntimeException; {:try_start_18d .. :try_end_1a7} :catch_1a8

    goto :goto_1ef

    :catch_1a8
    move-exception p0

    const-string p1, "Runtime error while launching intent for alternative billing only dialog."

    invoke-static {v2, p1, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "DEBUG_MESSAGE"

    const-string v0, "An internal error occurred."

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x4b

    const-string v0, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1d4

    const-string p0, ""

    :cond_1d4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, ": "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_1ef

    :cond_1ee
    move v4, v5

    :goto_1ef
    return v4

    :pswitch_1f0
    if-ne p1, v4, :cond_201

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lmr5;->O5(Landroid/os/Bundle;)V

    goto :goto_202

    :cond_201
    move v4, v5

    :goto_202
    return v4

    nop

    :pswitch_data_204
    .packed-switch 0x0
        :pswitch_1f0
        :pswitch_134
        :pswitch_7f
        :pswitch_6c
    .end packed-switch
.end method
