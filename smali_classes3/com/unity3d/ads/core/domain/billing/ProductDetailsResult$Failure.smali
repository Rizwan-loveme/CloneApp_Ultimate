.class public final Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;
.super Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation


# instance fields
.field private final billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult;-><init>(Llu0;)V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;ILjava/lang/Object;)Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->copy(Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;)Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;

    return-object p0
.end method

.method public final copy(Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;)Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;

    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;-><init>(Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;

    iget-object p1, p1, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getBillingResult()Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failure(billingResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$Failure;->billingResult:Lcom/unity3d/services/store/gpbl/bridges/BillingResultBridge;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
