package defpackage;

import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z67 extends rw6 {
    public final d2c i;
    public ua2 j;

    public z67(a23 a23Var) {
        super(a23Var);
        this.i = new d2c(new v7((Object) a23Var, (byte) 21));
    }

    public static void f(gf3 gf3Var, grc grcVar, ht htVar, long j) {
        if (grcVar.c()) {
            gf3.R0(gf3Var, j, vvd.d(grcVar.b, grcVar.c), lv2.o(Math.max(0, grcVar.d - grcVar.b), Math.max(0, grcVar.e - grcVar.c)), 0.0f, new dab(3.0f, 0.0f, 0, 0, htVar, 14), null, 0, 104);
            return;
        }
        Matrix matrix = new Matrix();
        if (!Float.isNaN(grcVar.j)) {
            float f = grcVar.j;
            int i = grcVar.b;
            float f2 = ((grcVar.d - i) / 2.0f) + i;
            int i2 = grcVar.c;
            matrix.preRotate(f, f2, ((grcVar.e - i2) / 2.0f) + i2);
        }
        float f3 = Float.isNaN(grcVar.n) ? 1.0f : grcVar.n;
        float f4 = Float.isNaN(grcVar.o) ? 1.0f : grcVar.o;
        int i3 = grcVar.b;
        float f5 = ((grcVar.d - i3) / 2.0f) + i3;
        int i4 = grcVar.c;
        matrix.preScale(f3, f4, f5, ((grcVar.e - i4) / 2.0f) + i4);
        float f6 = grcVar.b;
        float f7 = grcVar.c;
        float f8 = grcVar.d;
        float f9 = grcVar.e;
        float[] fArr = {f6, f7, f8, f7, f8, f9, f6, f9};
        matrix.mapPoints(fArr);
        gf3.t(gf3Var, j, vvd.d(fArr[0], fArr[1]), vvd.d(fArr[2], fArr[3]), 3.0f, 0, htVar, 0.0f, 464);
        gf3.t(gf3Var, j, vvd.d(fArr[2], fArr[3]), vvd.d(fArr[4], fArr[5]), 3.0f, 0, htVar, 0.0f, 464);
        gf3.t(gf3Var, j, vvd.d(fArr[4], fArr[5]), vvd.d(fArr[6], fArr[7]), 3.0f, 0, htVar, 0.0f, 464);
        gf3.t(gf3Var, j, vvd.d(fArr[6], fArr[7]), vvd.d(fArr[0], fArr[1]), 3.0f, 0, htVar, 0.0f, 464);
    }

    public final void g(ha2 ha2Var, List list, long j) {
        k6b k6bVar = this.e;
        k6bVar.g();
        ha2Var.b(k6bVar, list);
        unh.a(k6bVar, list);
        sa2 sa2Var = this.a;
        k6bVar.a(sa2Var);
        ArrayList arrayList = sa2Var.s0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ra2) arrayList.get(i)).i0 = true;
        }
        sa2Var.S(ua2.h(j));
        sa2Var.N(ua2.g(j));
        this.h = Float.NaN;
        sa2Var.t0.O(sa2Var);
        sa2Var.F0 = 257;
        kf6.q = sa2Var.c0(512);
        this.a.a0(0, 0, 0, 0, 0, 0, 0);
    }
}
