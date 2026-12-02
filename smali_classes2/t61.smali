.class public final Lt61;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lt61;->a:B

    iput-object p1, p0, Lt61;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 2

    iget-byte v0, p0, Lt61;->a:B

    packed-switch v0, :pswitch_data_a

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    :pswitch_8
    return-void

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final onAdDismissedFullScreenContent()V
    .registers 5

    iget-byte v0, p0, Lt61;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lt61;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_64

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    check-cast v3, Lof3;

    invoke-virtual {v3}, Lof3;->d()V

    return-void

    :pswitch_12
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    check-cast v3, Ls25;

    invoke-virtual {v3}, Ls25;->d()V

    return-void

    :pswitch_1b
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    check-cast v3, Lf24;

    iget-object p0, v3, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lxq1;

    iget-object p0, p0, Lxq1;->f:Ljava/lang/Object;

    check-cast p0, Lyq1;

    iget-object v0, p0, Lyq1;->c:Lcom/py/game/GameActivity;

    sget v1, Lcom/py/game/GameActivity;->o:I

    invoke-virtual {v0}, Lcom/py/game/GameActivity;->q()V

    invoke-virtual {v3, v2}, Lf24;->g(I)V

    iget-object p0, p0, Lyq1;->c:Lcom/py/game/GameActivity;

    invoke-virtual {p0, v2}, Lcom/py/game/GameActivity;->A(I)V

    return-void

    :pswitch_38
    sput-object v1, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    check-cast v3, Llz7;

    iget-object p0, v3, Llz7;->b:Ljava/lang/Object;

    check-cast p0, Lvq1;

    iget-object v0, p0, Lvq1;->g:Ljava/lang/Object;

    check-cast v0, Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    sget v1, Lcom/py/game/GameActivity;->o:I

    invoke-virtual {v0}, Lcom/py/game/GameActivity;->q()V

    iget-object p0, p0, Lvq1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_56

    goto :goto_57

    :cond_56
    const/4 v2, 0x2

    :goto_57
    invoke-virtual {v3, v2}, Llz7;->k(I)V

    return-void

    :pswitch_5b
    sput-object v1, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sget p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    invoke-static {}, Lgi5;->o()V

    return-void

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_38
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method

.method public final onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .registers 6

    iget-byte v0, p0, Lt61;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lt61;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    check-cast v3, Lof3;

    invoke-virtual {v3}, Lof3;->b()V

    return-void

    :pswitch_12
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    check-cast v3, Ls25;

    invoke-virtual {v3}, Ls25;->b()V

    return-void

    :pswitch_1b
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    check-cast v3, Lf24;

    invoke-virtual {v3, v2}, Lf24;->g(I)V

    return-void

    :pswitch_24
    sput-object v1, Lfr1;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    check-cast v3, Llz7;

    iget-object p0, v3, Llz7;->b:Ljava/lang/Object;

    check-cast p0, Lvq1;

    iget-object p0, p0, Lvq1;->g:Ljava/lang/Object;

    check-cast p0, Lyq1;

    iget-object p0, p0, Lyq1;->c:Lcom/py/game/GameActivity;

    sget p1, Lcom/py/game/GameActivity;->o:I

    invoke-virtual {p0}, Lcom/py/game/GameActivity;->q()V

    invoke-virtual {v3, v2}, Llz7;->k(I)V

    return-void

    :pswitch_3b
    sput-object v1, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    check-cast v3, Lw40;

    invoke-virtual {v3}, Lw40;->w()V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method

.method public onAdImpression()V
    .registers 2

    iget-byte v0, p0, Lt61;->a:B

    packed-switch v0, :pswitch_data_a

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    :pswitch_8
    return-void

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public onAdShowedFullScreenContent()V
    .registers 3

    iget-byte v0, p0, Lt61;->a:B

    const v1, 0x3c23d70a    # 0.01f

    packed-switch v0, :pswitch_data_2e

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    return-void

    :pswitch_c
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    return-void

    :pswitch_13
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    return-void

    :pswitch_1a
    iget-object p0, p0, Lt61;->b:Ljava/lang/Object;

    check-cast p0, Llz7;

    iget-object p0, p0, Llz7;->b:Ljava/lang/Object;

    check-cast p0, Lvq1;

    iget-object v0, p0, Lvq1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Lvq1;->e:Ljava/lang/Object;

    check-cast p0, Luq1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :pswitch_2d
    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
