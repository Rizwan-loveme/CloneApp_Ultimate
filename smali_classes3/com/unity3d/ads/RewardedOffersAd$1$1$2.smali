.class final Lcom/unity3d/ads/RewardedOffersAd$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedOffersAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcj1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unity3d/ads/RewardedOffersAd;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/RewardedOffersAd;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/unity3d/ads/RewardedOffersAd;)Ls05;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->emit$lambda$0(Lcom/unity3d/ads/RewardedOffersAd;)Ls05;

    move-result-object p0

    return-object p0
.end method

.method private static final emit$lambda$0(Lcom/unity3d/ads/RewardedOffersAd;)Ls05;
    .registers 2

    invoke-virtual {p0}, Lcom/unity3d/ads/RewardedOffersAd;->getOnAdExpired()Lcom/unity3d/ads/AdExpiredListener;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Lcom/unity3d/ads/AdExpiredListener;->onAdExpired(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method


# virtual methods
.method public final emit(Lcom/unity3d/ads/core/data/model/AdObjectState;Ldn0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/data/model/AdObjectState;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    # getter for: Lcom/unity3d/ads/RewardedOffersAd;->safeCallbackInvoke:Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;
    invoke-static {p1}, Lcom/unity3d/ads/RewardedOffersAd;->access$getSafeCallbackInvoke$p(Lcom/unity3d/ads/RewardedOffersAd;)Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    move-result-object p1

    iget-object p0, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    new-instance p2, Lcom/unity3d/ads/a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/a;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;->invoke(Lto1;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/unity3d/ads/core/data/model/AdObjectState;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->emit(Lcom/unity3d/ads/core/data/model/AdObjectState;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
