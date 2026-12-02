.class public final Ls61;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;


# instance fields
.field public final synthetic a:Lw40;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw40;Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Ls61;->a:Lw40;

    iput-object p2, p0, Ls61;->b:Landroid/app/Activity;

    iput-object p3, p0, Ls61;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    const/4 p1, 0x0

    sput-object p1, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    const/4 p1, 0x0

    sput-boolean p1, Lu61;->d:Z

    iget-object p0, p0, Ls61;->a:Lw40;

    invoke-virtual {p0}, Lw40;->w()V

    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sput-object p1, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    const/4 v0, 0x0

    sput-boolean v0, Lu61;->d:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    iget-object p1, p0, Ls61;->c:Ljava/lang/String;

    iget-object v0, p0, Ls61;->a:Lw40;

    iget-object p0, p0, Ls61;->b:Landroid/app/Activity;

    invoke-static {v0, p0, p1}, Lu61;->b(Lw40;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p0}, Lu61;->a(Landroid/app/Activity;)V

    return-void
.end method
