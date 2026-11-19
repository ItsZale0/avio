package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k63 extends l63 {
    public final hg6 a;

    public k63(float f, float f2, float f3, float f4) {
        float f5 = 0.18f * f4;
        float fMax = Math.max(f3, f4 * 0.05f) * 0.28f;
        float f6 = f2 - f5;
        float f7 = f2 + f5;
        hg6 hg6VarJ = aq2.J();
        hg6VarJ.addAll(b(f, f6, fMax));
        hg6VarJ.addAll(b(f, f7, fMax));
        this.a = aq2.p(hg6VarJ);
    }

    public static ArrayList b(float f, float f2, float f3) {
        float f4 = f3 * 0.5f;
        ArrayList arrayList = new ArrayList();
        z2 z2Var = yd9.b;
        arrayList.add(new gr8(((z2Var.e() - 0.5f) * f4 * 0.4f) + f, ((z2Var.e() - 0.5f) * f4 * 0.4f) + f2, z2Var.e() * 360.0f));
        for (int i = 0; i < 6; i++) {
            double d = ((double) ((i / 6.0f) * 2.0f)) * 3.141592653589793d;
            z2 z2Var2 = yd9.b;
            float fE = ((z2Var2.e() * 0.25f) + 0.9f) * f3;
            arrayList.add(new gr8((((float) Math.cos(d)) * fE) + f + ((z2Var2.e() - 0.5f) * f4), (((float) Math.sin(d)) * fE) + f2 + ((z2Var2.e() - 0.5f) * f4), z2Var2.e() * 360.0f));
        }
        return arrayList;
    }

    @Override // defpackage.l63
    public final List a() {
        return this.a;
    }
}
