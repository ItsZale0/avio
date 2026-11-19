package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class rw6 implements xs0 {
    public final sa2 a;
    public LinkedHashMap b;
    public final LinkedHashMap c;
    public final LinkedHashMap d;
    public final k6b e;
    public final int[] f;
    public final int[] g;
    public float h;

    public rw6(a23 a23Var) {
        sa2 sa2Var = new sa2(0, 0);
        sa2Var.s0 = new ArrayList();
        sa2Var.t0 = new nc5(sa2Var);
        k23 k23Var = new k23(sa2Var);
        sa2Var.u0 = k23Var;
        sa2Var.w0 = null;
        sa2Var.x0 = false;
        sa2Var.y0 = new kf6();
        sa2Var.B0 = 0;
        sa2Var.C0 = 0;
        sa2Var.D0 = new td1[4];
        sa2Var.E0 = new td1[4];
        sa2Var.F0 = 257;
        sa2Var.G0 = false;
        sa2Var.H0 = false;
        sa2Var.I0 = null;
        sa2Var.J0 = null;
        sa2Var.K0 = null;
        sa2Var.L0 = null;
        sa2Var.M0 = new HashSet();
        sa2Var.N0 = new ws0();
        sa2Var.w0 = this;
        k23Var.f = this;
        this.a = sa2Var;
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new k6b(a23Var);
        this.f = new int[2];
        this.g = new int[2];
        this.h = Float.NaN;
    }

    public static void d(int i, int i2, int i3, int i4, boolean z, boolean z2, int i5, int[] iArr) {
        String str;
        int iE = k36.E(i);
        if (iE == 0) {
            iArr[0] = i2;
            iArr[1] = i2;
            return;
        }
        if (iE == 1) {
            iArr[0] = 0;
            iArr[1] = i5;
            return;
        }
        if (iE == 2) {
            boolean z3 = z2 || ((i4 == 1 || i4 == 2) && (i4 == 2 || i3 != 1 || z));
            iArr[0] = z3 ? i2 : 0;
            if (!z3) {
                i2 = i5;
            }
            iArr[1] = i2;
            return;
        }
        if (iE == 3) {
            iArr[0] = i5;
            iArr[1] = i5;
            return;
        }
        if (i == 1) {
            str = "FIXED";
        } else if (i == 2) {
            str = "WRAP_CONTENT";
        } else if (i != 3) {
            str = i != 4 ? "null" : "MATCH_PARENT";
        } else {
            str = "MATCH_CONSTRAINT";
        }
        throw new IllegalStateException(str.concat(" is not supported").toString());
    }

    /* JADX WARN: Code duplicated, block: B:76:0x019e  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xs0
    public final void b(ra2 ra2Var, ws0 ws0Var) {
        char c;
        boolean z;
        boolean z2;
        int iI0;
        char c2;
        Object obj;
        String str = ra2Var.k;
        LinkedHashMap linkedHashMap = this.c;
        Integer[] numArr = (Integer[]) linkedHashMap.get(str);
        int i = ws0Var.a;
        int i2 = ws0Var.c;
        int i3 = ra2Var.s;
        byte b = ws0Var.j;
        boolean z3 = (numArr != null ? numArr[1].intValue() : 0) == ra2Var.l();
        boolean zB = ra2Var.B();
        k6b k6bVar = this.e;
        d(i, i2, i3, b, z3, zB, ua2.h(k6bVar.l), this.f);
        d(ws0Var.b, ws0Var.d, ra2Var.t, ws0Var.j, (numArr != null ? numArr[0].intValue() : 0) == ra2Var.r(), ra2Var.C(), ua2.g(k6bVar.l), this.g);
        int[] iArr = this.f;
        int i4 = iArr[0];
        int i5 = iArr[1];
        int[] iArr2 = this.g;
        long jA = xa2.a(i4, i5, iArr2[0], iArr2[1]);
        byte b2 = ws0Var.j;
        if (b2 != 1 && b2 != 2 && ws0Var.a == 3 && ra2Var.s == 0 && ws0Var.b == 3 && ra2Var.t == 0) {
            c = 2;
        } else {
            long jC = c(ra2Var, jA);
            ra2Var.g = false;
            int i6 = (int) (jC >> 32);
            Integer numValueOf = Integer.valueOf(i6);
            int i7 = ra2Var.v;
            Integer numValueOf2 = i7 > 0 ? Integer.valueOf(i7) : null;
            c = 2;
            int i8 = ra2Var.w;
            int iIntValue = ((Number) aq2.C(numValueOf, numValueOf2, i8 > 0 ? Integer.valueOf(i8) : null)).intValue();
            int i9 = (int) (jC & 4294967295L);
            Integer numValueOf3 = Integer.valueOf(i9);
            int i10 = ra2Var.y;
            Integer numValueOf4 = Integer.valueOf(i10);
            if (i10 <= 0) {
                numValueOf4 = null;
            }
            int i11 = ra2Var.z;
            int iIntValue2 = ((Number) aq2.C(numValueOf3, numValueOf4, i11 > 0 ? Integer.valueOf(i11) : null)).intValue();
            if (iIntValue != i6) {
                jA = xa2.a(iIntValue, iIntValue, ua2.i(jA), ua2.g(jA));
                z = true;
            } else {
                z = false;
            }
            if (iIntValue2 != i9) {
                jA = xa2.a(ua2.j(jA), ua2.h(jA), iIntValue2, iIntValue2);
                z2 = true;
            } else {
                z2 = z;
            }
            if (z2) {
                c(ra2Var, jA);
                ra2Var.g = false;
            }
        }
        fg8 fg8Var = (fg8) this.b.get(ra2Var.g0);
        ws0Var.e = fg8Var != null ? fg8Var.a : ra2Var.r();
        ws0Var.f = fg8Var != null ? fg8Var.b : ra2Var.l();
        if (fg8Var != null) {
            ArrayList arrayList = k6bVar.i;
            if (k6bVar.j) {
                arrayList.clear();
                Iterator it = k6bVar.h.iterator();
                while (it.hasNext()) {
                    ra2 ra2VarB = ((ki9) k6bVar.c.get(it.next())).b();
                    if (ra2VarB != null) {
                        arrayList.add(ra2VarB);
                    }
                }
                k6bVar.j = false;
            }
            if (arrayList.contains(ra2Var)) {
                iI0 = fg8Var.i0(yg.a);
            } else {
                iI0 = Integer.MIN_VALUE;
            }
        } else {
            iI0 = Integer.MIN_VALUE;
        }
        ws0Var.h = iI0 != Integer.MIN_VALUE;
        ws0Var.g = iI0;
        Object obj2 = linkedHashMap.get(str);
        if (obj2 == null) {
            Integer[] numArr2 = new Integer[3];
            c2 = 0;
            numArr2[0] = 0;
            numArr2[1] = 0;
            numArr2[c] = Integer.MIN_VALUE;
            linkedHashMap.put(str, numArr2);
            obj = numArr2;
        } else {
            c2 = 0;
            obj = obj2;
        }
        Integer[] numArr3 = (Integer[]) obj;
        numArr3[c2] = Integer.valueOf(ws0Var.e);
        numArr3[1] = Integer.valueOf(ws0Var.f);
        numArr3[c] = Integer.valueOf(ws0Var.g);
        ws0Var.i = (ws0Var.e == ws0Var.c && ws0Var.f == ws0Var.d) ? c2 : 1;
    }

    public final long c(ra2 ra2Var, long j) {
        int i;
        Object obj = ra2Var.g0;
        String str = ra2Var.k;
        int i2 = 0;
        if (!(ra2Var instanceof rkc)) {
            if (obj instanceof ew6) {
                fg8 fg8VarF = ((ew6) obj).F(j);
                this.b.put(obj, fg8VarF);
                return ch5.a(fg8VarF.a, fg8VarF.b);
            }
            Log.w("CCL", "Nothing to measure for widget: " + str);
            return ch5.a(0, 0);
        }
        if (ua2.f(j)) {
            i = 1073741824;
        } else {
            i = ua2.d(j) ? Integer.MIN_VALUE : 0;
        }
        if (ua2.e(j)) {
            i2 = 1073741824;
        } else if (ua2.c(j)) {
            i2 = Integer.MIN_VALUE;
        }
        rkc rkcVar = (rkc) ra2Var;
        rkcVar.X(i, ua2.h(j), i2, ua2.g(j));
        return ch5.a(rkcVar.z0, rkcVar.A0);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0061  */
    public final void e(eg8 eg8Var, List list, LinkedHashMap linkedHashMap) {
        eg8 eg8Var2;
        fg8 fg8Var;
        this.b = linkedHashMap;
        LinkedHashMap linkedHashMap2 = this.d;
        int i = 0;
        if (linkedHashMap2.isEmpty()) {
            ArrayList arrayList = this.a.s0;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ra2 ra2Var = (ra2) arrayList.get(i2);
                Object obj = ra2Var.g0;
                if (obj instanceof ew6) {
                    grc grcVar = ra2Var.j;
                    grcVar.d();
                    linkedHashMap2.put(r0i.e((ew6) obj), new grc(grcVar));
                }
            }
        }
        int size2 = list.size();
        while (i < size2) {
            ew6 ew6Var = (ew6) list.get(i);
            grc grcVar2 = (grc) linkedHashMap2.get(r0i.e(ew6Var));
            if (grcVar2 == null || (fg8Var = (fg8) this.b.get(ew6Var)) == null) {
                eg8Var2 = eg8Var;
            } else {
                byte b = 8;
                if (grcVar2.q == 8) {
                    eg8Var2 = eg8Var;
                } else if (grcVar2.c()) {
                    eg8.m(eg8Var, fg8Var, qk5.a(grcVar2.b, grcVar2.c));
                    eg8Var2 = eg8Var;
                } else {
                    w3 w3Var = new w3(grcVar2, b);
                    eg8Var2 = eg8Var;
                    eg8Var2.x(fg8Var, grcVar2.b, grcVar2.c, Float.isNaN(grcVar2.m) ? 0.0f : grcVar2.m, w3Var);
                }
            }
            i++;
            eg8Var = eg8Var2;
        }
    }

    @Override // defpackage.xs0
    public final void a() {
    }
}
