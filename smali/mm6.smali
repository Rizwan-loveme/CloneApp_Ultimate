.class public final Lmm6;
.super Lqo5;


# instance fields
.field public final synthetic b:B

.field public final c:Lu17;

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lt77;I)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lmm6;->b:B

    const-string v0, "com.android.vending.billing.IInAppBillingIsAlternativeBillingOnlyAvailableCallback"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lqo5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Lmm6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmm6;->c:Lu17;

    iput p3, p0, Lmm6;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lt77;I)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lmm6;->b:B

    const-string v0, "com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lqo5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Lmm6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmm6;->c:Lu17;

    iput p3, p0, Lmm6;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lt77;I)V
    .registers 6

    const/4 v0, 0x3

    iput-byte v0, p0, Lmm6;->b:B

    const-string v0, "com.android.vending.billing.IInAppBillingIsExternalPaymentAvailableCallback"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lqo5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Lmm6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmm6;->c:Lu17;

    iput p3, p0, Lmm6;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lt77;I)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lmm6;->b:B

    const-string v0, "com.android.vending.billing.IInAppBillingCreateExternalPaymentReportingDetailsCallback"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lqo5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Lmm6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmm6;->c:Lu17;

    iput p3, p0, Lmm6;->d:I

    return-void
.end method


# virtual methods
.method public final z1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 13

    iget-byte p3, p0, Lmm6;->b:B

    const/4 v0, 0x0

    sget-object v1, Lfz8;->x:Lfz8;

    const-string v2, "BillingClient"

    iget-object v3, p0, Lmm6;->c:Lu17;

    const/4 v4, 0x0

    sget-object v5, Lwz8;->b:Lwz8;

    iget v6, p0, Lmm6;->d:I

    iget-object p0, p0, Lmm6;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    packed-switch p3, :pswitch_data_1a8

    if-ne p1, v7, :cond_65

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    check-cast p0, Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;

    const/16 p2, 0x17

    if-nez p1, :cond_39

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lfz8;->E0:Lfz8;

    invoke-static {p3, p2, p1, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p2

    check-cast v3, Lt77;

    invoke-virtual {v3, p2, v6}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1}, Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;->onExternalOfferAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    :goto_37
    move v0, v7

    goto :goto_65

    :cond_39
    invoke-static {p1, v2}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p3

    invoke-static {p1, v2}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    if-eqz p3, :cond_61

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "isExternalOfferAvailableAsync() failed. Response code: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, p1, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p2

    check-cast v3, Lt77;

    invoke-virtual {v3, p2, v6}, Lt77;->s(Lqy8;I)V

    :cond_61
    invoke-interface {p0, p1}, Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;->onExternalOfferAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    goto :goto_37

    :cond_65
    :goto_65
    return v0

    :pswitch_66
    if-ne p1, v7, :cond_b7

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    check-cast p0, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    const/16 p2, 0xe

    if-nez p1, :cond_8b

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lfz8;->p0:Lfz8;

    invoke-static {p3, p2, p1, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p2

    check-cast v3, Lt77;

    invoke-virtual {v3, p2, v6}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    :goto_89
    move v0, v7

    goto :goto_b7

    :cond_8b
    invoke-static {p1, v2}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p3

    invoke-static {p1, v2}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    if-eqz p3, :cond_b3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "isAlternativeBillingOnlyAvailableAsync() failed. Response code: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, p1, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p2

    check-cast v3, Lt77;

    invoke-virtual {v3, p2, v6}, Lt77;->s(Lqy8;I)V

    :cond_b3
    invoke-interface {p0, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    goto :goto_89

    :cond_b7
    :goto_b7
    return v0

    :pswitch_b8
    if-ne p1, v7, :cond_12f

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    check-cast p0, Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;

    const/16 p2, 0x18

    if-nez p1, :cond_dd

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lfz8;->H0:Lfz8;

    invoke-static {p3, p2, p1, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p2

    check-cast v3, Lt77;

    invoke-virtual {v3, p2, v6}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1, v4}, Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;->onExternalOfferReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/ExternalOfferReportingDetails;)V

    :goto_db
    move v0, v7

    goto :goto_12f

    :cond_dd
    invoke-static {p1, v2}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p3

    invoke-static {p1, v2}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    if-eqz p3, :cond_109

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "createExternalOfferReportingDetailsAsync() failed. Response code: "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, v0, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p1

    check-cast v3, Lt77;

    invoke-virtual {v3, p1, v6}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, v0, v4}, Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;->onExternalOfferReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/ExternalOfferReportingDetails;)V

    goto :goto_db

    :cond_109
    const-string p3, "CREATE_EXTERNAL_PAYMENT_REPORTING_DETAILS"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_10f
    new-instance p3, Lcom/android/billingclient/api/ExternalOfferReportingDetails;

    invoke-direct {p3, p1}, Lcom/android/billingclient/api/ExternalOfferReportingDetails;-><init>(Ljava/lang/String;)V
    :try_end_114
    .catch Lorg/json/JSONException; {:try_start_10f .. :try_end_114} :catch_118

    invoke-interface {p0, v0, p3}, Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;->onExternalOfferReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/ExternalOfferReportingDetails;)V

    goto :goto_db

    :catch_118
    move-exception p1

    const-string p3, "Error when parsing invalid external offer reporting details. \n Exception: "

    invoke-static {v2, p3, p1}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lfz8;->I0:Lfz8;

    invoke-static {p3, p2, p1, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p2

    check-cast v3, Lt77;

    invoke-virtual {v3, p2, v6}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1, v4}, Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;->onExternalOfferReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/ExternalOfferReportingDetails;)V

    goto :goto_db

    :cond_12f
    :goto_12f
    return v0

    :pswitch_130
    if-ne p1, v7, :cond_1a7

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg26;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    check-cast p0, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    const/16 p2, 0xf

    if-nez p1, :cond_155

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lfz8;->t0:Lfz8;

    invoke-static {p3, p2, p1, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p2

    check-cast v3, Lt77;

    invoke-virtual {v3, p2, v6}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1, v4}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    :goto_153
    move v0, v7

    goto :goto_1a7

    :cond_155
    invoke-static {p1, v2}, Ljo6;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p3

    invoke-static {p1, v2}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    if-eqz p3, :cond_181

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, v0, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p1

    check-cast v3, Lt77;

    invoke-virtual {v3, p1, v6}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, v0, v4}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    goto :goto_153

    :cond_181
    const-string p3, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_187
    new-instance p3, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;

    invoke-direct {p3, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;-><init>(Ljava/lang/String;)V
    :try_end_18c
    .catch Lorg/json/JSONException; {:try_start_187 .. :try_end_18c} :catch_190

    invoke-interface {p0, v0, p3}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    goto :goto_153

    :catch_190
    move-exception p1

    const-string p3, "Error when parsing invalid alternative billing only reporting details. \n Exception: "

    invoke-static {v2, p3, p1}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lfz8;->u0:Lfz8;

    invoke-static {p3, p2, p1, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p2

    check-cast v3, Lt77;

    invoke-virtual {v3, p2, v6}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, p1, v4}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    goto :goto_153

    :cond_1a7
    :goto_1a7
    return v0

    :pswitch_data_1a8
    .packed-switch 0x0
        :pswitch_130
        :pswitch_b8
        :pswitch_66
    .end packed-switch
.end method
