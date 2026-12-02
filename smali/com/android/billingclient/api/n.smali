.class public abstract Lcom/android/billingclient/api/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/String;ILu17;I)Lcom/android/billingclient/api/BillingResult;
    .registers 8

    const-string v0, "BILLING_RESULT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :try_start_8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lxa7;->r([B)Lxa7;

    move-result-object v0

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lxa7;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v0}, Lxa7;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-eqz v1, :cond_36

    sget-object p0, Lfz8;->x:Lfz8;

    invoke-static {p0, v0, p3, p2, p4}, Lgi5;->D(Lfz8;Lcom/android/billingclient/api/BillingResult;Lu17;II)V

    return-object v0

    :catch_34
    move-exception p0

    goto :goto_53

    :cond_36
    const-string v1, "RESPONSE_DATA"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4a

    const-string p0, "delegateToBackendAsync returned a bundle with neither an error nor response data"

    invoke-static {p1, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfz8;->X0:Lfz8;

    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p0, v0, p3, p2, p4}, Lgi5;->D(Lfz8;Lcom/android/billingclient/api/BillingResult;Lu17;II)V

    :cond_4a
    return-object v0

    :cond_4b
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Billing result is null"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_53} :catch_34

    :goto_53
    const-string v0, "Failed parsing BillingResult."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwz8;->b:Lwz8;

    sget-object v1, Lfz8;->W0:Lfz8;

    invoke-static {v1, p2, p1, p0, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p0

    check-cast p3, Lt77;

    invoke-virtual {p3, p0, p4}, Lt77;->s(Lqy8;I)V

    return-object p1

    :cond_6c
    const-string p0, "delegateToBackendAsync does not contain a billing result in the response"

    invoke-static {p1, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object p1, Lfz8;->V0:Lfz8;

    invoke-static {p1, p0, p3, p2, p4}, Lgi5;->D(Lfz8;Lcom/android/billingclient/api/BillingResult;Lu17;II)V

    return-object p0
.end method
