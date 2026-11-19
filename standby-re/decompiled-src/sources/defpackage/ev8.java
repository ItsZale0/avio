package defpackage;

import com.qonversion.android.sdk.dto.QonversionErrorCode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ev8 implements iv8 {
    public final QonversionErrorCode a;

    public ev8(QonversionErrorCode qonversionErrorCode) {
        this.a = qonversionErrorCode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ev8) && this.a == ((ev8) obj).a;
    }

    public final int hashCode() {
        QonversionErrorCode qonversionErrorCode = this.a;
        if (qonversionErrorCode == null) {
            return 0;
        }
        return qonversionErrorCode.hashCode();
    }

    public final String toString() {
        return "PurchaseFailed(code=" + this.a + ")";
    }
}
