package com.qonversion.android.sdk.dto.entitlements;

import defpackage.qq;
import defpackage.zq3;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u0000 \u000e2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000f"}, d2 = {"Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;", "", "type", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getType", "()Ljava/lang/String;", "Unknown", "SubscriptionStarted", "SubscriptionRenewed", "TrialStarted", "IntroStarted", "IntroRenewed", "NonConsumablePurchase", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum QTransactionType {
    Unknown("unknown"),
    SubscriptionStarted("subscription_started"),
    SubscriptionRenewed("subscription_renewed"),
    TrialStarted("trial_started"),
    IntroStarted("intro_started"),
    IntroRenewed("intro_renewed"),
    NonConsumablePurchase("non_consumable_purchase");

    private final String type;
    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    QTransactionType(String str) {
        this.type = str;
    }

    public static zq3 getEntries() {
        return $ENTRIES;
    }

    public final String getType() {
        return this.type;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¢\u0006\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType$Companion;", "", "()V", "fromType", "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;", "type", "", "fromType$sdk_release", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public final QTransactionType fromType$sdk_release(String type) {
            type.getClass();
            switch (type.hashCode()) {
                case -2099435797:
                    if (type.equals("non_consumable_purchase")) {
                        return QTransactionType.NonConsumablePurchase;
                    }
                    break;
                case -1034208566:
                    if (type.equals("subscription_renewed")) {
                        return QTransactionType.SubscriptionRenewed;
                    }
                    break;
                case -946921042:
                    if (type.equals("intro_started")) {
                        return QTransactionType.IntroStarted;
                    }
                    break;
                case -898269096:
                    if (type.equals("trial_started")) {
                        return QTransactionType.TrialStarted;
                    }
                    break;
                case 271111007:
                    if (type.equals("subscription_started")) {
                        return QTransactionType.SubscriptionStarted;
                    }
                    break;
                case 2042726681:
                    if (type.equals("intro_renewed")) {
                        return QTransactionType.IntroRenewed;
                    }
                    break;
            }
            return QTransactionType.Unknown;
        }

        private Companion() {
        }
    }
}
