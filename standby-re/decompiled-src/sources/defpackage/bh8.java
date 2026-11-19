package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bh8 implements xg8 {
    public static final bh8 a = new bh8();

    @Override // defpackage.xg8
    public final boolean a() {
        return true;
    }

    @Override // defpackage.xg8
    public final wg8 b(View view, boolean z, long j, float f, float f2, boolean z2, a23 a23Var, float f3) {
        if (z) {
            return new ah8(new Magnifier(view));
        }
        long jG0 = a23Var.G0(j);
        float fQ0 = a23Var.q0(f);
        float fQ1 = a23Var.q0(f2);
        Magnifier.Builder builder = new Magnifier.Builder(view);
        if (jG0 != 9205357640488583168L) {
            builder.setSize(fu6.k0(Float.intBitsToFloat((int) (jG0 >> 32))), fu6.k0(Float.intBitsToFloat((int) (jG0 & 4294967295L))));
        }
        if (!Float.isNaN(fQ0)) {
            builder.setCornerRadius(fQ0);
        }
        if (!Float.isNaN(fQ1)) {
            builder.setElevation(fQ1);
        }
        if (!Float.isNaN(f3)) {
            builder.setInitialZoom(f3);
        }
        builder.setClippingEnabled(z2);
        return new ah8(builder.build());
    }
}
