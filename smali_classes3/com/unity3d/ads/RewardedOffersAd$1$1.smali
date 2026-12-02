.class final Lcom/unity3d/ads/RewardedOffersAd$1$1;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedOffersAd;-><init>(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrl4;",
        "Ljp1;"
    }
.end annotation

.annotation runtime Lys0;
    c = "com.unity3d.ads.RewardedOffersAd$1$1"
    f = "RewardedOffersAd.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/RewardedOffersAd;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/RewardedOffersAd;Ldn0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/RewardedOffersAd;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldn0;",
            ")",
            "Ldn0;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/RewardedOffersAd$1$1;

    iget-object p0, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-direct {p1, p0, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1;-><init>(Lcom/unity3d/ads/RewardedOffersAd;Ldn0;)V

    return-object p1
.end method

.method public final invoke(Ldo0;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldo0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/RewardedOffersAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_12
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    # getter for: Lcom/unity3d/ads/RewardedOffersAd;->adObject:Lcom/unity3d/ads/core/data/model/AdObject;
    invoke-static {p1}, Lcom/unity3d/ads/RewardedOffersAd;->access$getAdObject$p(Lcom/unity3d/ads/RewardedOffersAd;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/model/AdObject;->getState()Ln63;

    move-result-object p1

    sget-object v0, Lcom/unity3d/ads/core/data/model/AdObjectState;->EXPIRED:Lcom/unity3d/ads/core/data/model/AdObjectState;

    new-instance v2, Lcom/unity3d/ads/RewardedOffersAd$1$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v2, p1, v0}, Lcom/unity3d/ads/RewardedOffersAd$1$1$invokeSuspend$$inlined$filter$1;-><init>(Laj1;Lcom/unity3d/ads/core/data/model/AdObjectState;)V

    new-instance p1, Lqj1;

    invoke-direct {p1, v2, v1}, Lqj1;-><init>(Laj1;B)V

    new-instance v0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;

    iget-object v2, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-direct {v0, v2}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;-><init>(Lcom/unity3d/ads/RewardedOffersAd;)V

    iput v1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1;->label:I

    invoke-virtual {p1, v0, p0}, Lqj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_3d

    return-object p1

    :cond_3d
    :goto_3d
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
