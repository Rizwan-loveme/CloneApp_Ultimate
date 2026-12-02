.class public final Lcom/android/billingclient/api/b;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

.field public final synthetic b:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Landroid/os/Handler;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)V
    .registers 4

    iput-object p3, p0, Lcom/android/billingclient/api/b;->a:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

    iput-object p1, p0, Lcom/android/billingclient/api/b;->b:Lcom/android/billingclient/api/a;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 8

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    iget-object v1, p0, Lcom/android/billingclient/api/b;->a:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

    if-eqz p1, :cond_47

    iget-object p0, p0, Lcom/android/billingclient/api/b;->b:Lcom/android/billingclient/api/a;

    if-nez p2, :cond_18

    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object p2, Lfz8;->v0:Lfz8;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-void

    :cond_18
    const-string p1, "BillingClient"

    invoke-static {p2, p1}, Ljo6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    const-string p1, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2e

    invoke-static {p1}, Lfz8;->a(I)Lfz8;

    move-result-object p1

    goto :goto_30

    :cond_2e
    sget-object p1, Lfz8;->x:Lfz8;

    :goto_30
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object v2

    const-string v3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v3, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v3, Lwz8;->b:Lwz8;

    const/16 v4, 0x10

    invoke-static {p1, v4, v2, p2, v3}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->z(Lqy8;)V

    :cond_47
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;->onAlternativeBillingOnlyInformationDialogResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
