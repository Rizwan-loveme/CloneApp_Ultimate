.class public final Lcom/android/billingclient/api/ProductDetails$InstallmentPlanDetails;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/android/billingclient/api/zzn;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/ProductDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstallmentPlanDetails"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "commitmentPaymentsCount"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/billingclient/api/ProductDetails$InstallmentPlanDetails;->a:I

    const-string v0, "subsequentCommitmentPaymentsCount"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/billingclient/api/ProductDetails$InstallmentPlanDetails;->b:I

    return-void
.end method


# virtual methods
.method public getInstallmentPlanCommitmentPaymentsCount()I
    .registers 1
    .annotation build Lcom/android/billingclient/api/zzn;
    .end annotation

    iget p0, p0, Lcom/android/billingclient/api/ProductDetails$InstallmentPlanDetails;->a:I

    return p0
.end method

.method public getSubsequentInstallmentPlanCommitmentPaymentsCount()I
    .registers 1
    .annotation build Lcom/android/billingclient/api/zzn;
    .end annotation

    iget p0, p0, Lcom/android/billingclient/api/ProductDetails$InstallmentPlanDetails;->b:I

    return p0
.end method
