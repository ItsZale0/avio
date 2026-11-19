.class public interface abstract Lg3f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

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

.method public abstract generateEventId(Lq4f;)V
.end method

.method public abstract getAppInstanceId(Lq4f;)V
.end method

.method public abstract getCachedAppInstanceId(Lq4f;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lq4f;)V
.end method

.method public abstract getCurrentScreenClass(Lq4f;)V
.end method

.method public abstract getCurrentScreenName(Lq4f;)V
.end method

.method public abstract getGmpAppId(Lq4f;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lq4f;)V
.end method

.method public abstract getSessionId(Lq4f;)V
.end method

.method public abstract getTestFlag(Lq4f;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLq4f;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Ly45;Lcaf;J)V
.end method

.method public abstract initializeWithElapsedTime(Ly45;Lcaf;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lq4f;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lq4f;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Ly45;Ly45;Ly45;)V
.end method

.method public abstract onActivityCreated(Ly45;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lzaf;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Ly45;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lzaf;J)V
.end method

.method public abstract onActivityPaused(Ly45;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lzaf;J)V
.end method

.method public abstract onActivityResumed(Ly45;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lzaf;J)V
.end method

.method public abstract onActivitySaveInstanceState(Ly45;Lq4f;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lzaf;Lq4f;J)V
.end method

.method public abstract onActivityStarted(Ly45;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lzaf;J)V
.end method

.method public abstract onActivityStopped(Ly45;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lzaf;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lq4f;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lr7f;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Lb6f;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Ly45;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lzaf;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lr7f;)V
.end method

.method public abstract setInstanceIdProvider(Lt9f;)V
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

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Ly45;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lr7f;)V
.end method
