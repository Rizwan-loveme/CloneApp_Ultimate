.class public final Ler1;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Llz7;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ler1;->a:B

    iput-object p2, p0, Ler1;->b:Ljava/lang/Object;

    iput-object p1, p0, Ler1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lue7;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Ler1;->a:B

    iput-object p2, p0, Ler1;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ler1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 3

    iget-byte v0, p0, Ler1;->a:B

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, Ler1;->c:Ljava/lang/Object;

    check-cast p0, Lue7;

    invoke-static {p1}, Lue7;->R5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue7;->O5(Ljava/lang/String;)V

    return-void

    :pswitch_11
    const/4 p1, 0x0

    sput-object p1, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    const/4 p1, 0x0

    sput-boolean p1, Lfr1;->d:Z

    iget-object p0, p0, Ler1;->b:Ljava/lang/Object;

    check-cast p0, Llz7;

    invoke-virtual {p0, p1}, Llz7;->k(I)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Ler1;->a:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Ler1;->c:Ljava/lang/Object;

    check-cast v0, Lue7;

    iget-object p0, p0, Ler1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {v0, p1, p0}, Lue7;->N5(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sget-boolean v0, Lfr1;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    sput-boolean v1, Lfr1;->d:Z

    goto :goto_36

    :cond_1d
    sput-object p1, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sput-boolean v1, Lfr1;->d:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    iget-object p1, p0, Ler1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Ler1;->b:Ljava/lang/Object;

    check-cast v0, Llz7;

    invoke-static {p1, v0}, Lfr1;->b(Landroid/app/Activity;Llz7;)V

    iget-object p0, p0, Ler1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lfr1;->a(Landroid/app/Activity;)V

    :goto_36
    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
