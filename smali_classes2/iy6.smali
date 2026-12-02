.class public interface abstract Liy6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lnz6;)V
.end method

.method public abstract getAppInstanceId(Lnz6;)V
.end method

.method public abstract getCachedAppInstanceId(Lnz6;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lnz6;)V
.end method

.method public abstract getCurrentScreenClass(Lnz6;)V
.end method

.method public abstract getCurrentScreenName(Lnz6;)V
.end method

.method public abstract getGmpAppId(Lnz6;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lnz6;)V
.end method

.method public abstract getSessionId(Lnz6;)V
.end method

.method public abstract getTestFlag(Lnz6;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLnz6;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lp62;Lt37;J)V
.end method

.method public abstract isDataCollectionEnabled(Lnz6;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lnz6;J)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lp62;Lp62;Lp62;)V
.end method

.method public abstract onActivityCreated(Lp62;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lr47;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lp62;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lr47;J)V
.end method

.method public abstract onActivityPaused(Lp62;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lr47;J)V
.end method

.method public abstract onActivityResumed(Lp62;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lr47;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lp62;Lnz6;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lr47;Lnz6;J)V
.end method

.method public abstract onActivityStarted(Lp62;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lr47;J)V
.end method

.method public abstract onActivityStopped(Lp62;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lr47;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lnz6;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Ls27;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract retrieveAndUploadBatches(La17;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lp62;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lr47;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Ls27;)V
.end method

.method public abstract setInstanceIdProvider(Li37;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lp62;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Ls27;)V
.end method
