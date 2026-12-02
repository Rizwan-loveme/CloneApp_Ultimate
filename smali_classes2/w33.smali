.class public final Lw33;
.super Lcom/mbridge/msdk/out/RewardVideoWithCodeListener;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public b:Lx33;

.field public c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

.field public final d:Z

.field public final e:Lx60;

.field public final synthetic f:B

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lx60;B)V
    .registers 5

    iput-byte p4, p0, Lw33;->f:B

    invoke-direct {p0}, Lcom/mbridge/msdk/out/RewardVideoWithCodeListener;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    move-result-object p1

    sget p4, Lbz6;->o:I

    const-string p4, "mute_audio"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lw33;->d:Z

    iput-object p2, p0, Lw33;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    iput-object p3, p0, Lw33;->e:Lx60;

    return-void
.end method


# virtual methods
.method public final onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .registers 3

    iget-object p1, p0, Lw33;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    if-nez p1, :cond_5

    return-void

    :cond_5
    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lcom/mbridge/msdk/out/RewardInfo;->isCompleteView()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lw33;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onUserEarnedReward()V

    goto :goto_1a

    :cond_13
    sget-object p1, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->TAG:Ljava/lang/String;

    const-string p2, "Mintegral SDK failed to reward user due to missing rewarded settings or rewarded ad playback not completed."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1a
    iget-object p0, p0, Lw33;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    return-void
.end method

.method public final onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object p1, p0, Lw33;->e:Lx60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx60;->x()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lw33;->b:Lx33;

    if-eqz p1, :cond_14

    sget-object v0, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->loadedSlotIdentifiers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object p1, p0, Lw33;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    if-eqz p1, :cond_20

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    iget-object p0, p0, Lw33;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    :cond_20
    return-void
.end method

.method public final onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    return-void
.end method

.method public final onLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    return-void
.end method

.method public final onShowFailWithCode(Lcom/mbridge/msdk/out/MBridgeIds;ILjava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lw33;->e:Lx60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx60;->x()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lw33;->b:Lx33;

    if-eqz p1, :cond_14

    sget-object v0, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->loadedSlotIdentifiers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {p2, p3}, Ljo5;->v(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lw33;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    if-eqz p0, :cond_28

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onAdFailedToShow(Lcom/google/android/gms/ads/AdError;)V

    :cond_28
    return-void
.end method

.method public final onVideoAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lw33;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    :cond_7
    return-void
.end method

.method public final onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    return-void
.end method

.method public final onVideoLoadFailWithCode(Lcom/mbridge/msdk/out/MBridgeIds;ILjava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lw33;->e:Lx60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx60;->x()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lw33;->b:Lx33;

    if-eqz p1, :cond_14

    sget-object v0, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->loadedSlotIdentifiers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {p2, p3}, Ljo5;->v(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lw33;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onVideoLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p1, p0, Lw33;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    iput-object p1, p0, Lw33;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-void
.end method

.method public final showAd(Landroid/content/Context;)V
    .registers 5

    iget-byte p1, p0, Lw33;->f:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-boolean v2, p0, Lw33;->d:Z

    packed-switch p1, :pswitch_data_46

    iget-object p1, p0, Lw33;->g:Ljava/lang/Object;

    check-cast p1, Llz7;

    if-eqz v2, :cond_10

    move v0, v1

    :cond_10
    iget-object p1, p1, Llz7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->playVideoMute(I)V

    :cond_19
    iget-object p0, p0, Lw33;->g:Ljava/lang/Object;

    check-cast p0, Llz7;

    iget-object p0, p0, Llz7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->show()V

    :cond_26
    return-void

    :pswitch_27
    iget-object p1, p0, Lw33;->g:Ljava/lang/Object;

    check-cast p1, Lfz7;

    if-eqz v2, :cond_2e

    move v0, v1

    :cond_2e
    iget-object p1, p1, Lfz7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    if-eqz p1, :cond_37

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->playVideoMute(I)V

    :cond_37
    iget-object p0, p0, Lw33;->g:Ljava/lang/Object;

    check-cast p0, Lfz7;

    iget-object p0, p0, Lfz7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->showFromBid()V

    :cond_44
    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
