package com.qonversion.android.sdk.dto.eligibility;

import com.qonversion.android.sdk.dto.products.QProductType;
import defpackage.fh2;
import defpackage.qq;
import defpackage.zq3;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u0000 \u000b2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\f"}, d2 = {"Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;", "", "type", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getType", "()Ljava/lang/String;", "NonIntroOrTrialProduct", "Eligible", "Ineligible", "Unknown", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum QIntroEligibilityStatus {
    NonIntroOrTrialProduct("non_intro_or_trial_product"),
    Eligible("intro_or_trial_eligible"),
    Ineligible("intro_or_trial_ineligible"),
    Unknown("unknown");

    private final String type;
    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    QIntroEligibilityStatus(String str) {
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
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\t¨\u0006\n"}, d2 = {"Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus$Companion;", "", "()V", "fromProductType", "Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;", "productType", "Lcom/qonversion/android/sdk/dto/products/QProductType;", "fromType", "type", "", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[QProductType.values().length];
                try {
                    iArr[QProductType.Intro.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[QProductType.Trial.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[QProductType.Subscription.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[QProductType.InApp.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[QProductType.Unknown.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final QIntroEligibilityStatus fromProductType(QProductType productType) {
            productType.getClass();
            int i = WhenMappings.$EnumSwitchMapping$0[productType.ordinal()];
            if (i == 1 || i == 2) {
                return QIntroEligibilityStatus.Eligible;
            }
            if (i == 3) {
                return QIntroEligibilityStatus.Ineligible;
            }
            if (i == 4) {
                return QIntroEligibilityStatus.NonIntroOrTrialProduct;
            }
            if (i == 5) {
                return QIntroEligibilityStatus.Unknown;
            }
            fh2.d();
            return null;
        }

        public final QIntroEligibilityStatus fromType(String type) {
            type.getClass();
            int iHashCode = type.hashCode();
            if (iHashCode != -1048155314) {
                if (iHashCode != 97706639) {
                    if (iHashCode == 922320809 && type.equals("intro_or_trial_eligible")) {
                        return QIntroEligibilityStatus.Eligible;
                    }
                } else if (type.equals("non_intro_or_trial_product")) {
                    return QIntroEligibilityStatus.NonIntroOrTrialProduct;
                }
            } else if (type.equals("intro_or_trial_ineligible")) {
                return QIntroEligibilityStatus.Ineligible;
            }
            return QIntroEligibilityStatus.Unknown;
        }

        private Companion() {
        }
    }
}
