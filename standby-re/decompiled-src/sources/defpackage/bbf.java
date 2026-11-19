package defpackage;

import android.view.WindowId;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bbf {
    public static final gz1 a = new gz1(636288403, false, new pz1(0));
    public static final gz1 b = new gz1(-1357803046, false, new pz1(1));
    public static final bbe c = new bbe((byte) 16);
    public static m85 d;

    public static final float a(int i, int i2, int i3, int i4, int i5, int i6, go4 go4Var, int i7) {
        return i5 - go4Var.o(i, i4, i2, i3);
    }

    public static final int b(s38 s38Var) {
        return (int) (s38Var.e == ow7.a ? s38Var.h() & 4294967295L : s38Var.h() >> 32);
    }

    public static final void c(xw4 xw4Var) {
        xw4Var.getClass();
        xw4Var.b = null;
        xw4Var.c = null;
        xw4Var.d = null;
        mfa mfaVar = xw4Var.a;
        k98.n(9205357640488583168L, (w58) mfaVar.b);
        k98.n(9205357640488583168L, (w58) mfaVar.c);
        xw4Var.g.setValue(new ora(9205357640488583168L));
        xw4Var.o.setValue(null);
        xw4Var.k = null;
        xw4Var.p = false;
    }

    public static final ay4 d(List list, WindowId windowId, boolean z) {
        list.getClass();
        if (ux4.a[2] != 1) {
            return ay4.c;
        }
        if (!z) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    WindowId windowId2 = ((xw4) it.next()).k;
                    if (windowId2 == null || windowId2.equals(windowId)) {
                    }
                }
            }
            return ay4.a;
        }
        return ay4.b;
    }

    public static void e(long j, bzf bzfVar, jld[] jldVarArr) {
        int i;
        int iB;
        int I;
        while (true) {
            if (bzfVar.B() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (bzfVar.B() == 0) {
                    i = -1;
                    break;
                }
                int I2 = bzfVar.I();
                i2 += I2;
                if (I2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (bzfVar.B() == 0) {
                    i3 = -1;
                    break;
                } else {
                    I = bzfVar.I();
                    i3 += I;
                }
            } while (I == 255);
            int i4 = bzfVar.b + i3;
            if (i3 == -1 || i3 > bzfVar.B()) {
                fof.h("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = bzfVar.c;
            } else if (i == 4 && i3 >= 8) {
                int I3 = bzfVar.I();
                int iJ = bzfVar.J();
                if (iJ == 49) {
                    iB = bzfVar.b();
                    iJ = 49;
                } else {
                    iB = 0;
                }
                int I4 = bzfVar.I();
                if (iJ == 47) {
                    bzfVar.E(1);
                    iJ = 47;
                }
                boolean z = I3 == 181 && (iJ == 49 || iJ == 47) && I4 == 3;
                if (iJ == 49) {
                    z &= iB == 1195456820;
                }
                if (z) {
                    f(j, bzfVar, jldVarArr);
                }
            }
            bzfVar.D(i4);
        }
    }

    public static void f(long j, bzf bzfVar, jld[] jldVarArr) {
        int I = bzfVar.I();
        if ((I & 64) != 0) {
            int i = I & 31;
            bzfVar.E(1);
            int i2 = bzfVar.b;
            for (jld jldVar : jldVarArr) {
                int i3 = i * 3;
                bzfVar.D(i2);
                jldVar.a(i3, bzfVar);
                rni.h(j != -9223372036854775807L);
                jldVar.d(j, 1, i3, 0, null);
            }
        }
    }
}
