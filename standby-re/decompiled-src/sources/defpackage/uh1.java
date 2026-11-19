package defpackage;

import com.qonversion.android.sdk.dto.products.QSubscriptionPeriod;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uh1 {
    public static final jl3 a = new jl3(new k6((byte) 29), (byte) 1);

    public static final dw0 a(QSubscriptionPeriod.Unit unit) {
        int i = unit == null ? -1 : th1.a[unit.ordinal()];
        if (i == 2) {
            return dw0.a;
        }
        if (i == 3) {
            return dw0.b;
        }
        if (i != 4) {
            return null;
        }
        return dw0.c;
    }
}
