package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r05 {
    public fpb a;
    public final ur4 b;
    public final ur4 c;

    public r05(Typeface typeface) {
        this.b = typeface != null ? rkf.t(typeface, "1") : null;
        this.c = typeface != null ? rkf.t(typeface, "0") : null;
    }

    public final v92 a() {
        ur4 ur4Var;
        fpb fpbVar = this.a;
        if (fpbVar == null) {
            return null;
        }
        epb epbVar = fpbVar.a;
        ur4 ur4Var2 = this.b;
        if (ur4Var2 == null || (ur4Var = this.c) == null) {
            return null;
        }
        long j = epbVar.b.a.b;
        if (!bqb.e(j)) {
            return null;
        }
        float fJ0 = epbVar.g.J0(j);
        return new v92(ur4Var2.b * fJ0, ur4Var2.d * fJ0, fpbVar.i(0) + (ur4Var.a * fJ0), fpbVar.j(0) - ((ur4Var.e - ur4Var.c) * fJ0), (int) (fpbVar.c >> 32));
    }
}
