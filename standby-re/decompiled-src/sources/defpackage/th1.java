package defpackage;

import com.qonversion.android.sdk.dto.products.QSubscriptionPeriod;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class th1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[QSubscriptionPeriod.Unit.values().length];
        try {
            iArr[QSubscriptionPeriod.Unit.Day.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[QSubscriptionPeriod.Unit.Week.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[QSubscriptionPeriod.Unit.Month.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[QSubscriptionPeriod.Unit.Year.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[dw0.values().length];
        try {
            iArr2[0] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[1] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[2] = 3;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
