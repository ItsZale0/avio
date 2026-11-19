package defpackage;

import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.dto.products.QProductType;
import com.qonversion.android.sdk.dto.products.QSubscriptionPeriod;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class h79 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[QonversionErrorCode.values().length];
        try {
            iArr[QonversionErrorCode.PurchaseCanceled.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[QonversionErrorCode.PurchasePending.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[QonversionErrorCode.ProductAlreadyOwned.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[QSubscriptionPeriod.Unit.values().length];
        try {
            iArr2[QSubscriptionPeriod.Unit.Month.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[QSubscriptionPeriod.Unit.Year.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[QSubscriptionPeriod.Unit.Week.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[QSubscriptionPeriod.Unit.Day.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        b = iArr2;
        int[] iArr3 = new int[QProductType.values().length];
        try {
            iArr3[QProductType.InApp.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[QProductType.Subscription.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[QProductType.Trial.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[QProductType.Intro.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        c = iArr3;
    }
}
