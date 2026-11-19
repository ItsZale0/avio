package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mz8 {
    public final QProduct a;
    public final QProduct b;

    public mz8(QProduct qProduct, QProduct qProduct2) {
        qProduct2.getClass();
        this.a = qProduct;
        this.b = qProduct2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mz8)) {
            return false;
        }
        mz8 mz8Var = (mz8) obj;
        return this.a.equals(mz8Var.a) && qk5.e(this.b, mz8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PromoProductPair(originalProduct=" + this.a + ", promoProduct=" + this.b + ")";
    }
}
