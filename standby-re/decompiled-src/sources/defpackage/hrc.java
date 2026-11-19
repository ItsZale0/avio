package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hrc {
    public static int f;
    public ArrayList a;
    public int b;
    public byte c;
    public ArrayList d;
    public int e;

    public final void a(ArrayList arrayList) {
        int size = this.a.size();
        if (this.e != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                hrc hrcVar = (hrc) arrayList.get(i);
                if (this.e == hrcVar.b) {
                    c(this.c, hrcVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(kf6 kf6Var, int i) {
        int iN;
        int iN2;
        ArrayList arrayList = this.a;
        if (arrayList.size() == 0) {
            return 0;
        }
        sa2 sa2Var = ((ra2) arrayList.get(0)).U;
        kf6Var.t();
        sa2Var.c(kf6Var, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((ra2) arrayList.get(i2)).c(kf6Var, false);
        }
        if (i == 0 && sa2Var.B0 > 0) {
            fbe.f(sa2Var, kf6Var, arrayList, 0);
        }
        if (i == 1 && sa2Var.C0 > 0) {
            fbe.f(sa2Var, kf6Var, arrayList, 1);
        }
        try {
            kf6Var.p();
        } catch (Exception e) {
            System.err.println(e.toString() + "\n" + Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.d = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ra2 ra2Var = (ra2) arrayList.get(i3);
            yg1 yg1Var = new yg1();
            new WeakReference(ra2Var);
            kf6.n(ra2Var.J);
            kf6.n(ra2Var.K);
            kf6.n(ra2Var.L);
            kf6.n(ra2Var.M);
            kf6.n(ra2Var.N);
            this.d.add(yg1Var);
        }
        if (i == 0) {
            iN = kf6.n(sa2Var.J);
            iN2 = kf6.n(sa2Var.L);
            kf6Var.t();
        } else {
            iN = kf6.n(sa2Var.K);
            iN2 = kf6.n(sa2Var.M);
            kf6Var.t();
        }
        return iN2 - iN;
    }

    public final void c(int i, hrc hrcVar) {
        int i2 = hrcVar.b;
        for (ra2 ra2Var : this.a) {
            ArrayList arrayList = hrcVar.a;
            if (!arrayList.contains(ra2Var)) {
                arrayList.add(ra2Var);
            }
            if (i == 0) {
                ra2Var.p0 = i2;
            } else {
                ra2Var.q0 = i2;
            }
        }
        this.e = i2;
    }

    public final String toString() {
        String str;
        byte b = this.c;
        if (b == 0) {
            str = "Horizontal";
        } else if (b == 1) {
            str = "Vertical";
        } else {
            str = b == 2 ? "Both" : "Unknown";
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(" [");
        String strH = wn7.h(this.b, "] <", sb);
        for (ra2 ra2Var : this.a) {
            StringBuilder sbU = k36.u(strH, " ");
            sbU.append(ra2Var.j0);
            strH = sbU.toString();
        }
        return strH.concat(" >");
    }
}
