package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class px implements ew2 {
    public final boolean a;

    public px() {
        this.a = Build.VERSION.SDK_INT < 34;
    }

    @Override // defpackage.ew2
    public final gw2 a(vya vyaVar, iw7 iw7Var) {
        k21 k21VarB = vyaVar.a.B();
        if (!k21VarB.d(0L, dw2.b) && !k21VarB.d(0L, dw2.a) && (!k21VarB.d(0L, dw2.c) || !k21VarB.d(8L, dw2.d) || !k21VarB.d(12L, dw2.e) || !k21VarB.request(21L) || ((byte) (k21VarB.b().L(20L) & 2)) <= 0)) {
            if (Build.VERSION.SDK_INT < 30 || !k21VarB.d(4L, dw2.f)) {
                return null;
            }
            if (!k21VarB.d(8L, dw2.g) && !k21VarB.d(8L, dw2.h) && !k21VarB.d(8L, dw2.i)) {
                return null;
            }
        }
        return new vx(vyaVar.a, iw7Var, this.a);
    }
}
