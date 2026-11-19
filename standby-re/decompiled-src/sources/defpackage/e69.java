package defpackage;

import com.qonversion.android.sdk.dto.QonversionErrorCode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class e69 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[QonversionErrorCode.values().length];
        try {
            iArr[QonversionErrorCode.NetworkConnectionFailed.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[QonversionErrorCode.BillingUnavailable.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[QonversionErrorCode.StoreProductNotAvailable.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
