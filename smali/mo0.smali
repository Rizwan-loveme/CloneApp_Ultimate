.class public final Lmo0;
.super Lmr5;


# instance fields
.field public final synthetic c:B

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lu17;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILt77;ILjava/util/concurrent/ExecutorService;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lmo0;->c:B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmr5;-><init>(B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmo0;->h:Ljava/lang/Object;

    iput p2, p0, Lmo0;->d:I

    iput-object p3, p0, Lmo0;->g:Lu17;

    iput p4, p0, Lmo0;->e:I

    iput-object p5, p0, Lmo0;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;ILt77;ILjava/util/concurrent/ExecutorService;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lmo0;->c:B

    invoke-direct {p0, v0}, Lmr5;-><init>(B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmo0;->h:Ljava/lang/Object;

    iput p2, p0, Lmo0;->d:I

    iput-object p3, p0, Lmo0;->g:Lu17;

    iput p4, p0, Lmo0;->e:I

    iput-object p5, p0, Lmo0;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final O5(Landroid/os/Bundle;)V
    .registers 10

    iget-byte v0, p0, Lmo0;->c:B

    sget-object v1, Lfz8;->S0:Lfz8;

    sget-object v2, Lfz8;->U0:Lfz8;

    iget-object v3, p0, Lmo0;->g:Lu17;

    iget v4, p0, Lmo0;->d:I

    iget v5, p0, Lmo0;->e:I

    iget-object p0, p0, Lmo0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_9e

    check-cast p0, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    new-instance v0, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;

    invoke-direct {v0, v4}, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;-><init>(I)V

    const/16 v4, 0x21

    if-nez p1, :cond_25

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v2, p1, v3, v4, v5}, Lgi5;->D(Lfz8;Lcom/android/billingclient/api/BillingResult;Lu17;II)V

    invoke-interface {p0, p1, v0}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->onBillingProgramAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V

    goto :goto_34

    :cond_25
    const-string v2, "IsBillingProgramAvailableDelegateToBackendCallback"

    invoke-static {p1, v2, v4, v3, v5}, Lcom/android/billingclient/api/n;->a(Landroid/os/Bundle;Ljava/lang/String;ILu17;I)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    if-nez p0, :cond_31

    invoke-static {v1, p1, v3, v4, v5}, Lgi5;->D(Lfz8;Lcom/android/billingclient/api/BillingResult;Lu17;II)V

    goto :goto_34

    :cond_31
    invoke-interface {p0, p1, v0}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->onBillingProgramAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V

    :goto_34
    return-void

    :pswitch_35
    check-cast p0, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    const/4 v0, 0x0

    const/16 v6, 0x23

    if-nez p1, :cond_45

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v2, p1, v3, v6, v5}, Lgi5;->D(Lfz8;Lcom/android/billingclient/api/BillingResult;Lu17;II)V

    invoke-interface {p0, p1, v0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    goto :goto_9c

    :cond_45
    const-string v2, "CreateBillingProgramReportingDetailsDelegateToBackendCallback"

    invoke-static {p1, v2, v6, v3, v5}, Lcom/android/billingclient/api/n;->a(Landroid/os/Bundle;Ljava/lang/String;ILu17;I)Lcom/android/billingclient/api/BillingResult;

    move-result-object v7

    if-nez p0, :cond_51

    invoke-static {v1, v7, v3, v6, v5}, Lgi5;->D(Lfz8;Lcom/android/billingclient/api/BillingResult;Lu17;II)V

    goto :goto_9c

    :cond_51
    invoke-virtual {v7}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {p0, v7, v0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    goto :goto_9c

    :cond_5b
    :try_start_5b
    const-string v1, "RESPONSE_DATA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_78

    invoke-static {p1}, Ls67;->q([B)Ls67;

    move-result-object p1

    new-instance v1, Lcom/android/billingclient/api/BillingProgramReportingDetails;

    invoke-virtual {p1}, Ls67;->r()Lo77;

    move-result-object p1

    invoke-virtual {p1}, Lo77;->r()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v4}, Lcom/android/billingclient/api/BillingProgramReportingDetails;-><init>(Ljava/lang/String;I)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_74} :catch_80

    invoke-interface {p0, v7, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    goto :goto_9c

    :cond_78
    :try_start_78
    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Response data is null"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_80} :catch_80

    :catch_80
    move-exception p1

    const-string v1, "Got a JSON exception trying to decode billing program reporting details."

    invoke-static {v2, v1}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lwz8;->b:Lwz8;

    sget-object v4, Lfz8;->T0:Lfz8;

    invoke-static {v4, v6, v1, p1, v2}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p1

    check-cast v3, Lt77;

    invoke-virtual {v3, p1, v5}, Lt77;->s(Lqy8;I)V

    invoke-interface {p0, v1, v0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    :goto_9c
    return-void

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
