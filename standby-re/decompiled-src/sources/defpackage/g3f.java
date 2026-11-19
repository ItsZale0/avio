package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface g3f extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(q4f q4fVar);

    void getAppInstanceId(q4f q4fVar);

    void getCachedAppInstanceId(q4f q4fVar);

    void getConditionalUserProperties(String str, String str2, q4f q4fVar);

    void getCurrentScreenClass(q4f q4fVar);

    void getCurrentScreenName(q4f q4fVar);

    void getGmpAppId(q4f q4fVar);

    void getMaxUserProperties(String str, q4f q4fVar);

    void getSessionId(q4f q4fVar);

    void getTestFlag(q4f q4fVar, int i);

    void getUserProperties(String str, String str2, boolean z, q4f q4fVar);

    void initForTests(Map map);

    void initialize(y45 y45Var, caf cafVar, long j);

    void initializeWithElapsedTime(y45 y45Var, caf cafVar, long j, long j2);

    void isDataCollectionEnabled(q4f q4fVar);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, q4f q4fVar, long j);

    void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2);

    void logHealthData(int i, String str, y45 y45Var, y45 y45Var2, y45 y45Var3);

    void onActivityCreated(y45 y45Var, Bundle bundle, long j);

    void onActivityCreatedByScionActivityInfo(zaf zafVar, Bundle bundle, long j);

    void onActivityDestroyed(y45 y45Var, long j);

    void onActivityDestroyedByScionActivityInfo(zaf zafVar, long j);

    void onActivityPaused(y45 y45Var, long j);

    void onActivityPausedByScionActivityInfo(zaf zafVar, long j);

    void onActivityResumed(y45 y45Var, long j);

    void onActivityResumedByScionActivityInfo(zaf zafVar, long j);

    void onActivitySaveInstanceState(y45 y45Var, q4f q4fVar, long j);

    void onActivitySaveInstanceStateByScionActivityInfo(zaf zafVar, q4f q4fVar, long j);

    void onActivityStarted(y45 y45Var, long j);

    void onActivityStartedByScionActivityInfo(zaf zafVar, long j);

    void onActivityStopped(y45 y45Var, long j);

    void onActivityStoppedByScionActivityInfo(zaf zafVar, long j);

    void performAction(Bundle bundle, q4f q4fVar, long j);

    void registerOnMeasurementEventListener(r7f r7fVar);

    void resetAnalyticsData(long j);

    void resetAnalyticsDataWithElapsedTime(long j, long j2);

    void retrieveAndUploadBatches(b6f b6fVar);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(y45 y45Var, String str, String str2, long j);

    void setCurrentScreenByScionActivityInfo(zaf zafVar, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(r7f r7fVar);

    void setInstanceIdProvider(t9f t9fVar);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, y45 y45Var, boolean z, long j);

    void unregisterOnMeasurementEventListener(r7f r7fVar);
}
