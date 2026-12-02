.class public final Lcom/android/billingclient/api/BillingResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/BillingResult$Builder;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/billingclient/api/BillingResult$Builder;->b:I

    const-string v1, ""

    iput-object v1, v0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getDebugMessage()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getOnPurchasesUpdatedSubResponseCode()I
    .registers 1
    .annotation build Lcom/android/billingclient/api/zzq;
    .end annotation

    iget p0, p0, Lcom/android/billingclient/api/BillingResult;->b:I

    return p0
.end method

.method public getResponseCode()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/BillingResult;->a:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/android/billingclient/api/BillingResult;->a:I

    sget v1, Ljo6;->a:I

    sget-object v1, Lz56;->c:Lbu6;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbu6;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v0, Lz56;->b:Lz56;

    goto :goto_19

    :cond_13
    invoke-virtual {v1, v0}, Lbu6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz56;

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    const-string v1, "Response Code: "

    const-string v2, ", Debug Message: "

    invoke-static {v1, v0, v2, p0}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
