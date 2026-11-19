package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ez {
    public static final l48 a;

    static {
        ko3 ko3Var = ko3.a;
        a = new l48(ko3Var, ko3Var);
    }

    public static final void a(cz czVar, List list, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1794596951);
        byte b = 2;
        int i2 = (i & 6) == 0 ? (sk4Var.i(czVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(list) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                bz bzVar = (bz) list.get(i3);
                pi4 pi4Var = (pi4) bzVar.a;
                int i4 = bzVar.b;
                int i5 = bzVar.c;
                Object objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = mr.d;
                    sk4Var.Q0(objO0);
                }
                iw6 iw6Var = (iw6) objO0;
                int iHashCode = Long.hashCode(sk4Var.N());
                m98 m98VarP = sk4Var.P();
                k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.U()) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6Var);
                sa5.a0(sk4Var, az4.e, m98VarP);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                pi4Var.a(czVar.subSequence(i4, i5).b, sk4Var, 0);
                sk4Var.A();
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek(czVar, list, i, b);
        }
    }
}
