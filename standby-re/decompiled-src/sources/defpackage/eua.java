package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eua implements n22, Iterable, su5 {
    public boolean H;
    public int I;
    public HashMap K;
    public oa7 L;
    public int b;
    public int d;
    public int e;
    public int[] a = new int[0];
    public Object[] c = new Object[0];
    public final Object f = new Object();
    public ArrayList J = new ArrayList();

    public static final void s(hua huaVar, int i) {
        while (huaVar.v >= 0 && huaVar.u <= i) {
            huaVar.T();
            huaVar.i();
        }
    }

    public final uk4 A(int i) {
        int i2;
        ArrayList arrayList;
        int iC;
        HashMap map = this.K;
        if (map != null) {
            if (this.H) {
                v12.a("use active SlotWriter to crate an anchor for location instead");
            }
            mk4 mk4Var = (i < 0 || i >= (i2 = this.b) || (iC = gua.c((arrayList = this.J), i, i2)) < 0) ? null : (mk4) arrayList.get(iC);
            if (mk4Var != null) {
                return (uk4) map.get(mk4Var);
            }
        }
        return null;
    }

    public final int a(mk4 mk4Var) {
        if (this.H) {
            v12.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!mk4Var.a()) {
            vr8.a("Anchor refers to a group that was removed");
        }
        return mk4Var.a;
    }

    public final void e(sp2 sp2Var) {
        hua huaVarW = w();
        try {
            huaVarW.m(huaVarW.q(), new n3(sp2Var, (byte) 13));
            huaVarW.O();
            boolean z = true;
        } finally {
            huaVarW.e(false);
        }
    }

    public final void f() {
        this.L = new oa7();
    }

    public final boolean isEmpty() {
        return this.b == 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new yu4(this, 0, this.b);
    }

    public final void k() {
        this.K = new HashMap();
    }

    public final void l(sp2 sp2Var) {
        hua huaVarW = w();
        try {
            huaVarW.m(huaVarW.t, new b53((Object) sp2Var, (Object) huaVarW, (byte) 5));
            boolean z = true;
        } finally {
            huaVarW.e(false);
        }
    }

    public final void n(sp2 sp2Var) {
        hua huaVarW = w();
        try {
            huaVarW.m(huaVarW.q(), new n3(sp2Var, (byte) 13));
            huaVarW.O();
            boolean z = true;
        } finally {
            huaVarW.e(false);
        }
    }

    public final rb7 r(tc0 tc0Var, gb7 gb7Var) {
        Object[] objArr = gb7Var.a;
        int i = gb7Var.b;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        boolean z = false;
        for (int i6 = 0; i6 < i; i6++) {
            if (!x(izd.i(((t77) objArr[i6]).e))) {
                gb7 gb7Var2 = new gb7();
                Object[] objArr2 = gb7Var.a;
                int i7 = gb7Var.b;
                for (int i8 = i2; i8 < i7; i8++) {
                    Object obj = objArr2[i8];
                    if (x(izd.i(((t77) obj).e))) {
                        gb7Var2.b(obj);
                    }
                }
                gb7Var = gb7Var2;
                break;
            }
        }
        pka pkaVar = new pka((Object) this, (byte) 7);
        int i9 = 1;
        int i10 = 1;
        boolean z2 = true;
        if (gb7Var.b > 1) {
            Comparable comparable = (Comparable) pkaVar.invoke(gb7Var.h(i4));
            int i11 = gb7Var.b;
            int i12 = i10;
            while (i12 < i11) {
                Comparable comparable2 = (Comparable) pkaVar.invoke(gb7Var.h(i12));
                if (comparable.compareTo(comparable2) > 0) {
                    gb7 gb7Var3 = new gb7(gb7Var.b);
                    Object[] objArr3 = gb7Var.a;
                    int i13 = gb7Var.b;
                    for (int i14 = i3; i14 < i13; i14++) {
                        gb7Var3.b(objArr3[i14]);
                    }
                    eb7 eb7Var = gb7Var3.c;
                    if (eb7Var == null) {
                        eb7Var = new eb7(gb7Var3);
                        gb7Var3.c = eb7Var;
                    }
                    if (eb7Var.a.b > i9) {
                        is1.B0(eb7Var, new b81(pkaVar, (byte) 2));
                    }
                    gb7Var = gb7Var3;
                    break;
                }
                i12++;
                comparable = comparable2;
            }
        }
        if (gb7Var.j()) {
            rb7 rb7Var = z2a.b;
            rb7Var.getClass();
            return rb7Var;
        }
        long[] jArr = z2a.a;
        rb7 rb7Var2 = new rb7();
        hua huaVarW = w();
        try {
            Object[] objArr4 = gb7Var.a;
            int i15 = gb7Var.b;
            for (int i16 = i5; i16 < i15; i16++) {
                t77 t77Var = (t77) objArr4[i16];
                int iC = huaVarW.c(izd.i(t77Var.e));
                int iL = huaVarW.L(huaVarW.b, iC);
                s(huaVarW, iL);
                s(huaVarW, iL);
                while (true) {
                    int i17 = huaVarW.t;
                    if (i17 == iL) {
                        break;
                    }
                    if (i17 == huaVarW.u) {
                        v12.a("Unexpected slot table structure");
                        break;
                    }
                    if (iL < huaVarW.x(i17) + i17) {
                        huaVarW.X();
                    } else {
                        huaVarW.S();
                    }
                }
                huaVarW.X();
                huaVarW.a(iC - huaVarW.t);
                rb7Var2.m(t77Var, v12.c(t77Var.c, t77Var, huaVarW, tc0Var));
            }
            s(huaVarW, Integer.MAX_VALUE);
            return rb7Var2;
        } finally {
            huaVarW.e(z);
        }
    }

    public final boolean t(int i, mk4 mk4Var) {
        if (this.H) {
            v12.a("Writer is active");
        }
        if (i < 0 || i >= this.b) {
            v12.a("Invalid group index");
        }
        mk4 mk4VarI = izd.i(mk4Var);
        if (!x(mk4VarI)) {
            return false;
        }
        int i2 = this.a[(i * 5) + 3] + i;
        int i3 = mk4VarI.a;
        return i <= i3 && i3 < i2;
    }

    public final void u() {
        gg9 gg9Var;
        for (Object obj : this.c) {
            fg9 fg9Var = obj instanceof fg9 ? (fg9) obj : null;
            if (fg9Var != null && (gg9Var = fg9Var.a) != null) {
                gg9Var.c(fg9Var, null);
            }
        }
    }

    public final cua v() {
        if (this.H) {
            js.o("Cannot read while a writer is pending");
            return null;
        }
        this.e++;
        return new cua(this);
    }

    public final hua w() {
        if (this.H) {
            v12.a("Cannot start a writer when another writer is pending");
        }
        if (this.e > 0) {
            v12.a("Cannot start a writer when a reader is pending");
        }
        this.H = true;
        this.I++;
        return new hua(this);
    }

    public final boolean x(mk4 mk4Var) {
        int iC;
        return mk4Var.a() && (iC = gua.c(this.J, mk4Var.a, this.b)) >= 0 && qk5.e(this.J.get(iC), mk4Var);
    }

    public final boolean y(fg9 fg9Var) {
        mk4 mk4Var = fg9Var.c;
        return mk4Var != null && x(izd.i(mk4Var));
    }

    public final Object z(int i) {
        int iD = gua.d(this.a, i);
        int i2 = i + 1;
        return (i2 < this.b ? this.a[(i2 * 5) + 4] : this.c.length) - iD > 0 ? this.c[iD] : o12.a;
    }
}
