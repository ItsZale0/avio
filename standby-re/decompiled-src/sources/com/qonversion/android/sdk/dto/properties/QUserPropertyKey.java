package com.qonversion.android.sdk.dto.properties;

import defpackage.qk5;
import defpackage.qq;
import defpackage.zq3;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0015\b\u0086\u0081\u0002\u0018\u0000 \u00172\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016¨\u0006\u0018"}, d2 = {"Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;", "", "userPropertyCode", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getUserPropertyCode", "()Ljava/lang/String;", "Email", "Name", "KochavaDeviceId", "AppsFlyerUserId", "AdjustAdId", "CustomUserId", "FacebookAttribution", "FirebaseAppInstanceId", "AppSetId", "AdvertisingId", "AppMetricaDeviceId", "AppMetricaUserProfileId", "PushWooshHwId", "PushWooshUserId", "TenjinAnalyticsInstallationId", "Custom", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum QUserPropertyKey {
    Email("_q_email"),
    Name("_q_name"),
    KochavaDeviceId("_q_kochava_device_id"),
    AppsFlyerUserId("_q_appsflyer_user_id"),
    AdjustAdId("_q_adjust_adid"),
    CustomUserId("_q_custom_user_id"),
    FacebookAttribution("_q_fb_attribution"),
    FirebaseAppInstanceId("_q_firebase_instance_id"),
    AppSetId("_q_app_set_id"),
    AdvertisingId("_q_advertising_id"),
    AppMetricaDeviceId("_q_appmetrica_device_id"),
    AppMetricaUserProfileId("_q_appmetrica_user_profile_id"),
    PushWooshHwId("_q_pushwoosh_hwid"),
    PushWooshUserId("_q_pushwoosh_user_id"),
    TenjinAnalyticsInstallationId("_q_tenjin_aiid"),
    Custom("");

    private final String userPropertyCode;
    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    QUserPropertyKey(String str) {
        this.userPropertyCode = str;
    }

    public static zq3 getEntries() {
        return $ENTRIES;
    }

    public final String getUserPropertyCode() {
        return this.userPropertyCode;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¢\u0006\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey$Companion;", "", "()V", "fromString", "Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;", "key", "", "fromString$sdk_release", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0020 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:9:0x001d  */
        public final QUserPropertyKey fromString$sdk_release(String key) {
            key.getClass();
            for (QUserPropertyKey qUserPropertyKey : QUserPropertyKey.values()) {
                if (qk5.e(qUserPropertyKey.getUserPropertyCode(), key)) {
                    if (qUserPropertyKey == null) {
                        return QUserPropertyKey.Custom;
                    }
                    return qUserPropertyKey;
                }
            }
            qUserPropertyKey = null;
            if (qUserPropertyKey == null) {
                return QUserPropertyKey.Custom;
            }
            return qUserPropertyKey;
        }

        private Companion() {
        }
    }
}
