package com.qonversion.android.sdk.dto.entitlements;

import defpackage.qk5;
import defpackage.qq;
import defpackage.zq3;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \r2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\u000e"}, d2 = {"Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementSource;", "", "key", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getKey$sdk_release", "()Ljava/lang/String;", "Unknown", "AppStore", "PlayStore", "Stripe", "Manual", "Paddle", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum QEntitlementSource {
    Unknown("unknown"),
    AppStore("appstore"),
    PlayStore("playstore"),
    Stripe("stripe"),
    Manual("manual"),
    Paddle("paddle");

    private final String key;
    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    QEntitlementSource(String str) {
        this.key = str;
    }

    public static zq3 getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: renamed from: getKey$sdk_release, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, d2 = {"Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementSource$Companion;", "", "()V", "fromKey", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementSource;", "key", "", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final QEntitlementSource fromKey(String key) {
            Object next;
            key.getClass();
            Iterator<E> it = QEntitlementSource.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!qk5.e(((QEntitlementSource) next).getKey(), key));
            QEntitlementSource qEntitlementSource = (QEntitlementSource) next;
            return qEntitlementSource == null ? QEntitlementSource.Unknown : qEntitlementSource;
        }

        private Companion() {
        }
    }
}
