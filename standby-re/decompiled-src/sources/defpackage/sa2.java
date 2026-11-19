package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sa2 extends ra2 {
    public int A0;
    public int v0;
    public int z0;
    public ArrayList s0 = new ArrayList();
    public nc5 t0 = new nc5(this);
    public k23 u0 = new k23(this);
    public xs0 w0 = null;
    public boolean x0 = false;
    public kf6 y0 = new kf6();
    public int B0 = 0;
    public int C0 = 0;
    public td1[] D0 = new td1[4];
    public td1[] E0 = new td1[4];
    public int F0 = 257;
    public boolean G0 = false;
    public boolean H0 = false;
    public WeakReference I0 = null;
    public WeakReference J0 = null;
    public WeakReference K0 = null;
    public WeakReference L0 = null;
    public HashSet M0 = new HashSet();
    public ws0 N0 = new ws0();

    public static void b0(ra2 ra2Var, xs0 xs0Var, ws0 ws0Var) {
        int i;
        int i2;
        if (xs0Var == null) {
            return;
        }
        int i3 = ra2Var.h0;
        int[] iArr = ra2Var.u;
        if (i3 == 8 || (ra2Var instanceof kv4) || (ra2Var instanceof hr0)) {
            ws0Var.e = 0;
            ws0Var.f = 0;
            return;
        }
        int[] iArr2 = ra2Var.r0;
        ws0Var.a = iArr2[0];
        ws0Var.b = iArr2[1];
        ws0Var.c = ra2Var.r();
        ws0Var.d = ra2Var.l();
        ws0Var.i = false;
        ws0Var.j = (byte) 0;
        boolean z = ws0Var.a == 3;
        boolean z2 = ws0Var.b == 3;
        boolean z3 = z && ra2Var.X > 0.0f;
        boolean z4 = z2 && ra2Var.X > 0.0f;
        if (z && ra2Var.u(0) && ra2Var.s == 0 && !z3) {
            ws0Var.a = 2;
            if (z2 && ra2Var.t == 0) {
                ws0Var.a = 1;
            }
            z = false;
        }
        if (z2 && ra2Var.u(1) && ra2Var.t == 0 && !z4) {
            ws0Var.b = 2;
            if (z && ra2Var.s == 0) {
                ws0Var.b = 1;
            }
            z2 = false;
        }
        if (ra2Var.B()) {
            ws0Var.a = 1;
            z = false;
        }
        if (ra2Var.C()) {
            ws0Var.b = 1;
            z2 = false;
        }
        if (z3) {
            if (iArr[0] == 4) {
                ws0Var.a = 1;
            } else if (!z2) {
                if (ws0Var.b == 1) {
                    i2 = ws0Var.d;
                } else {
                    ws0Var.a = 2;
                    xs0Var.b(ra2Var, ws0Var);
                    i2 = ws0Var.f;
                }
                ws0Var.a = 1;
                ws0Var.c = (int) (ra2Var.X * i2);
            }
        }
        if (z4) {
            if (iArr[1] == 4) {
                ws0Var.b = 1;
            } else if (!z) {
                if (ws0Var.a == 1) {
                    i = ws0Var.c;
                } else {
                    ws0Var.b = 2;
                    xs0Var.b(ra2Var, ws0Var);
                    i = ws0Var.e;
                }
                ws0Var.b = 1;
                int i4 = ra2Var.Y;
                float f = ra2Var.X;
                float f2 = i;
                if (i4 == -1) {
                    ws0Var.d = (int) (f2 / f);
                } else {
                    ws0Var.d = (int) (f * f2);
                }
            }
        }
        xs0Var.b(ra2Var, ws0Var);
        ra2Var.S(ws0Var.e);
        ra2Var.N(ws0Var.f);
        ra2Var.F = ws0Var.h;
        ra2Var.J(ws0Var.g);
        ws0Var.j = (byte) 0;
    }

    @Override // defpackage.ra2
    public final void D() {
        this.y0.t();
        this.z0 = 0;
        this.A0 = 0;
        this.s0.clear();
        super.D();
    }

    @Override // defpackage.ra2
    public final void G(nc5 nc5Var) {
        super.G(nc5Var);
        int size = this.s0.size();
        for (int i = 0; i < size; i++) {
            ((ra2) this.s0.get(i)).G(nc5Var);
        }
    }

    @Override // defpackage.ra2
    public final void T(boolean z, boolean z2) {
        super.T(z, z2);
        int size = this.s0.size();
        for (int i = 0; i < size; i++) {
            ((ra2) this.s0.get(i)).T(z, z2);
        }
    }

    public final void V(ra2 ra2Var) {
        this.s0.add(ra2Var);
        sa2 sa2Var = ra2Var.U;
        if (sa2Var != null) {
            sa2Var.s0.remove(ra2Var);
            ra2Var.D();
        }
        ra2Var.U = this;
    }

    public final void W(ra2 ra2Var, int i) {
        if (i == 0) {
            int i2 = this.B0 + 1;
            td1[] td1VarArr = this.E0;
            if (i2 >= td1VarArr.length) {
                td1VarArr = (td1[]) Arrays.copyOf(td1VarArr, td1VarArr.length << 1);
                this.E0 = td1VarArr;
            }
            int i3 = this.B0;
            td1VarArr[i3] = new td1(ra2Var, 0, this.x0);
            this.B0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.C0 + 1;
            td1[] td1VarArr2 = this.D0;
            if (i4 >= td1VarArr2.length) {
                td1VarArr2 = (td1[]) Arrays.copyOf(td1VarArr2, td1VarArr2.length << 1);
                this.D0 = td1VarArr2;
            }
            int i5 = this.C0;
            td1VarArr2[i5] = new td1(ra2Var, 1, this.x0);
            this.C0 = i5 + 1;
        }
    }

    public final void X(kf6 kf6Var) {
        sa2 sa2Var;
        kf6 kf6Var2;
        HashSet hashSet = this.M0;
        boolean zC0 = c0(64);
        c(kf6Var, zC0);
        int size = this.s0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            ra2 ra2Var = (ra2) this.s0.get(i);
            boolean[] zArr = ra2Var.T;
            zArr[0] = false;
            zArr[1] = false;
            if (ra2Var instanceof hr0) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                ra2 ra2Var2 = (ra2) this.s0.get(i2);
                if (ra2Var2 instanceof hr0) {
                    hr0 hr0Var = (hr0) ra2Var2;
                    for (int i3 = 0; i3 < hr0Var.t0; i3++) {
                        ra2 ra2Var3 = hr0Var.s0[i3];
                        if (hr0Var.v0 || ra2Var3.d()) {
                            int i4 = hr0Var.u0;
                            if (i4 == 0 || i4 == 1) {
                                ra2Var3.T[0] = true;
                            } else if (i4 == 2 || i4 == 3) {
                                ra2Var3.T[1] = true;
                            }
                        }
                    }
                }
            }
        }
        hashSet.clear();
        for (int i5 = 0; i5 < size; i5++) {
            ra2 ra2Var4 = (ra2) this.s0.get(i5);
            ra2Var4.getClass();
            boolean z2 = ra2Var4 instanceof rkc;
            if (z2 || (ra2Var4 instanceof kv4)) {
                if (z2) {
                    hashSet.add(ra2Var4);
                } else {
                    ra2Var4.c(kf6Var, zC0);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                rkc rkcVar = (rkc) ((ra2) it.next());
                for (int i6 = 0; i6 < rkcVar.t0; i6++) {
                    if (hashSet.contains(rkcVar.s0[i6])) {
                        rkcVar.c(kf6Var, zC0);
                        hashSet.remove(rkcVar);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((ra2) it2.next()).c(kf6Var, zC0);
                }
                hashSet.clear();
            }
        }
        if (kf6.q) {
            HashSet<ra2> hashSet2 = new HashSet();
            for (int i7 = 0; i7 < size; i7++) {
                ra2 ra2Var5 = (ra2) this.s0.get(i7);
                ra2Var5.getClass();
                if (!(ra2Var5 instanceof rkc) && !(ra2Var5 instanceof kv4)) {
                    hashSet2.add(ra2Var5);
                }
            }
            sa2Var = this;
            kf6Var2 = kf6Var;
            sa2Var.b(this, kf6Var2, hashSet2, this.r0[0] == 2 ? 0 : 1, false);
            for (ra2 ra2Var6 : hashSet2) {
                e3i.a(sa2Var, kf6Var2, ra2Var6);
                ra2Var6.c(kf6Var2, zC0);
            }
        } else {
            sa2Var = this;
            kf6Var2 = kf6Var;
            for (int i8 = 0; i8 < size; i8++) {
                ra2 ra2Var7 = (ra2) sa2Var.s0.get(i8);
                if (ra2Var7 instanceof sa2) {
                    int[] iArr = ra2Var7.r0;
                    int i9 = iArr[0];
                    int i10 = iArr[1];
                    if (i9 == 2) {
                        ra2Var7.O(1);
                    }
                    if (i10 == 2) {
                        ra2Var7.Q(1);
                    }
                    ra2Var7.c(kf6Var2, zC0);
                    if (i9 == 2) {
                        ra2Var7.O(i9);
                    }
                    if (i10 == 2) {
                        ra2Var7.Q(i10);
                    }
                } else {
                    e3i.a(sa2Var, kf6Var2, ra2Var7);
                    if (!(ra2Var7 instanceof rkc) && !(ra2Var7 instanceof kv4)) {
                        ra2Var7.c(kf6Var2, zC0);
                    }
                }
            }
        }
        if (sa2Var.B0 > 0) {
            fbe.f(sa2Var, kf6Var2, null, 0);
        }
        if (sa2Var.C0 > 0) {
            fbe.f(sa2Var, kf6Var2, null, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    public final boolean Y(int i, boolean z) {
        boolean z2;
        k23 k23Var = this.u0;
        ArrayList<btc> arrayList = k23Var.e;
        sa2 sa2Var = k23Var.a;
        boolean z3 = false;
        int iK = sa2Var.k(0);
        int iK2 = sa2Var.k(1);
        int iS = sa2Var.s();
        int iT = sa2Var.t();
        if (z && (iK == 2 || iK2 == 2)) {
            for (btc btcVar : arrayList) {
                if (btcVar.f == i && !btcVar.k()) {
                    z = false;
                    break;
                }
            }
            if (i == 0) {
                if (z && iK == 2) {
                    sa2Var.O(1);
                    sa2Var.S(k23Var.d(sa2Var, 0));
                    sa2Var.d.e.d(sa2Var.r());
                }
            } else if (z && iK2 == 2) {
                sa2Var.Q(1);
                sa2Var.N(k23Var.d(sa2Var, 1));
                sa2Var.e.e.d(sa2Var.l());
            }
        }
        int[] iArr = sa2Var.r0;
        if (i == 0) {
            int i2 = iArr[0];
            if (i2 == 1 || i2 == 4) {
                int iR = sa2Var.r() + iS;
                sa2Var.d.i.d(iR);
                sa2Var.d.e.d(iR - iS);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            int i3 = iArr[1];
            if (i3 == 1 || i3 == 4) {
                int iL = sa2Var.l() + iT;
                sa2Var.e.i.d(iL);
                sa2Var.e.e.d(iL - iT);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        k23Var.g();
        for (btc btcVar2 : arrayList) {
            if (btcVar2.f == i && (btcVar2.b != sa2Var || btcVar2.g)) {
                btcVar2.e();
            }
        }
        for (btc btcVar3 : arrayList) {
            if (btcVar3.f == i && (z2 || btcVar3.b != sa2Var)) {
                if (!btcVar3.h.j || !btcVar3.i.j || (!(btcVar3 instanceof wd1) && !btcVar3.e.j)) {
                    sa2Var.O(iK);
                    sa2Var.Q(iK2);
                    return z3;
                }
            }
        }
        z3 = true;
        sa2Var.O(iK);
        sa2Var.Q(iK2);
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:220:0x038e  */
    /* JADX WARN: Code duplicated, block: B:350:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:363:0x062d  */
    /* JADX WARN: Code duplicated, block: B:453:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:455:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:459:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:462:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:464:0x07e9 A[LOOP:34: B:463:0x07e7->B:464:0x07e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:473:0x080a A[LOOP:33: B:472:0x0808->B:473:0x080a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:476:0x083b  */
    /* JADX WARN: Code duplicated, block: B:478:0x0841  */
    /* JADX WARN: Code duplicated, block: B:485:0x086d  */
    /* JADX WARN: Code duplicated, block: B:486:0x087a  */
    /* JADX WARN: Code duplicated, block: B:489:0x088d  */
    /* JADX WARN: Code duplicated, block: B:490:0x0896  */
    /* JADX WARN: Code duplicated, block: B:492:0x089a  */
    /* JADX WARN: Code duplicated, block: B:497:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:504:0x08cc A[PHI: r0 r16
  0x08cc: PHI (r0v20 ??) = (r0v19 ??), (r0v24 ??), (r0v24 ??), (r0v24 ??) binds: [B:491:0x0898, B:499:0x08b6, B:500:0x08b8, B:502:0x08be] A[DONT_GENERATE, DONT_INLINE]
  0x08cc: PHI (r16v5 boolean) = (r16v4 boolean), (r16v6 boolean), (r16v6 boolean), (r16v6 boolean) binds: [B:491:0x0898, B:499:0x08b6, B:500:0x08b8, B:502:0x08be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:506:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:507:0x08d5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r0v78 */
    /* JADX WARN: Type inference failed for: r0v79 */
    /* JADX WARN: Type inference failed for: r0v80 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r13v57 */
    /* JADX WARN: Type inference failed for: r13v58 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r33v0, types: [ra2, sa2] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean] */
    public final void Z() {
        i92 i92Var;
        int i;
        boolean z;
        char c;
        boolean z2;
        boolean z3;
        boolean[] zArr;
        boolean[] zArr2;
        int i2;
        boolean z4;
        int iMax;
        ?? r6;
        ?? r18;
        boolean z5;
        int iMax2;
        ?? r0;
        boolean z6;
        ?? r13;
        boolean z7;
        int i3;
        boolean z8;
        int i4;
        int iMax3;
        int iMax4;
        int iMax5;
        int iMax6;
        boolean zC0;
        int size;
        int i5;
        boolean z9;
        ra2 ra2Var;
        boolean z10;
        hrc hrcVar;
        hrc hrcVar2;
        int iB;
        int i6;
        ArrayList arrayList;
        hrc hrcVar3;
        hrc hrcVar4;
        boolean z11;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i7;
        i92 i92Var2;
        kf6 kf6Var = this.y0;
        this.Z = 0;
        this.a0 = 0;
        this.G0 = false;
        this.H0 = false;
        int size2 = this.s0.size();
        int iMax7 = Math.max(0, r());
        int iMax8 = Math.max(0, l());
        int[] iArr = this.r0;
        int i8 = iArr[1];
        int i9 = iArr[0];
        int i10 = this.v0;
        i92 i92Var3 = this.K;
        i92 i92Var4 = this.J;
        if (i10 == 0 && e3i.b(this.F0, 1)) {
            xs0 xs0Var = this.w0;
            int i11 = iArr[0];
            int i12 = iArr[1];
            F();
            ArrayList arrayList4 = this.s0;
            int size3 = arrayList4.size();
            for (int i13 = 0; i13 < size3; i13++) {
                ((ra2) arrayList4.get(i13)).F();
            }
            boolean z12 = this.x0;
            if (i11 == 1) {
                L(0, r());
            } else {
                i92Var4.l(0);
                this.Z = 0;
            }
            int i14 = 0;
            boolean z13 = false;
            boolean z14 = false;
            while (i14 < size3) {
                int i15 = i14;
                ra2 ra2Var2 = (ra2) arrayList4.get(i14);
                boolean z15 = z13;
                if (ra2Var2 instanceof kv4) {
                    kv4 kv4Var = (kv4) ra2Var2;
                    i92Var2 = i92Var4;
                    if (kv4Var.w0 == 1) {
                        int i16 = kv4Var.t0;
                        if (i16 != -1) {
                            kv4Var.V(i16);
                        } else if (kv4Var.u0 != -1 && B()) {
                            kv4Var.V(r() - kv4Var.u0);
                        } else if (B()) {
                            kv4Var.V((int) ((kv4Var.s0 * r()) + 0.5f));
                        }
                        z15 = true;
                    }
                } else {
                    i92Var2 = i92Var4;
                    if ((ra2Var2 instanceof hr0) && ((hr0) ra2Var2).Y() == 0) {
                        z13 = z15;
                        z14 = true;
                    }
                    i14 = i15 + 1;
                    i92Var4 = i92Var2;
                }
                z13 = z15;
                i14 = i15 + 1;
                i92Var4 = i92Var2;
            }
            i92Var = i92Var4;
            if (z13) {
                int i17 = 0;
                while (i17 < size3) {
                    ra2 ra2Var3 = (ra2) arrayList4.get(i17);
                    if (ra2Var3 instanceof kv4) {
                        kv4 kv4Var2 = (kv4) ra2Var3;
                        i7 = i17;
                        if (kv4Var2.w0 == 1) {
                            ywh.g(0, xs0Var, kv4Var2, z12);
                        }
                    } else {
                        i7 = i17;
                    }
                    i17 = i7 + 1;
                }
            }
            ywh.g(0, xs0Var, this, z12);
            if (z14) {
                for (int i18 = 0; i18 < size3; i18++) {
                    ra2 ra2Var4 = (ra2) arrayList4.get(i18);
                    if (ra2Var4 instanceof hr0) {
                        hr0 hr0Var = (hr0) ra2Var4;
                        if (hr0Var.Y() == 0 && hr0Var.X()) {
                            ywh.g(1, xs0Var, hr0Var, z12);
                        }
                    }
                }
            }
            if (i12 == 1) {
                M(0, l());
            } else {
                i92Var3.l(0);
                this.a0 = 0;
            }
            int i19 = 0;
            boolean z16 = false;
            boolean z17 = false;
            while (i19 < size3) {
                ra2 ra2Var5 = (ra2) arrayList4.get(i19);
                int i20 = i19;
                if (ra2Var5 instanceof kv4) {
                    kv4 kv4Var3 = (kv4) ra2Var5;
                    if (kv4Var3.w0 == 0) {
                        int i21 = kv4Var3.t0;
                        if (i21 != -1) {
                            kv4Var3.V(i21);
                        } else if (kv4Var3.u0 != -1 && C()) {
                            kv4Var3.V(l() - kv4Var3.u0);
                        } else if (C()) {
                            kv4Var3.V((int) ((kv4Var3.s0 * l()) + 0.5f));
                        }
                        z16 = true;
                    }
                } else if ((ra2Var5 instanceof hr0) && ((hr0) ra2Var5).Y() == 1) {
                    z17 = true;
                }
                i19 = i20 + 1;
            }
            if (z16) {
                for (int i22 = 0; i22 < size3; i22++) {
                    ra2 ra2Var6 = (ra2) arrayList4.get(i22);
                    if (ra2Var6 instanceof kv4) {
                        kv4 kv4Var4 = (kv4) ra2Var6;
                        if (kv4Var4.w0 == 0) {
                            ywh.n(1, xs0Var, kv4Var4);
                        }
                    }
                }
            }
            ywh.n(0, xs0Var, this);
            if (z17) {
                for (int i23 = 0; i23 < size3; i23++) {
                    ra2 ra2Var7 = (ra2) arrayList4.get(i23);
                    if (ra2Var7 instanceof hr0) {
                        hr0 hr0Var2 = (hr0) ra2Var7;
                        if (hr0Var2.Y() == 1 && hr0Var2.X()) {
                            ywh.n(1, xs0Var, hr0Var2);
                        }
                    }
                }
            }
            for (int i24 = 0; i24 < size3; i24++) {
                ra2 ra2Var8 = (ra2) arrayList4.get(i24);
                if (ra2Var8.A() && ywh.d(ra2Var8)) {
                    b0(ra2Var8, xs0Var, ywh.a);
                    if (!(ra2Var8 instanceof kv4)) {
                        ywh.g(0, xs0Var, ra2Var8, z12);
                        ywh.n(0, xs0Var, ra2Var8);
                    } else if (((kv4) ra2Var8).w0 == 0) {
                        ywh.n(0, xs0Var, ra2Var8);
                    } else {
                        ywh.g(0, xs0Var, ra2Var8, z12);
                    }
                }
            }
            for (int i25 = 0; i25 < size2; i25++) {
                ra2 ra2Var9 = (ra2) this.s0.get(i25);
                if (ra2Var9.A() && !(ra2Var9 instanceof kv4) && !(ra2Var9 instanceof hr0) && !(ra2Var9 instanceof rkc) && !ra2Var9.G) {
                    int iK = ra2Var9.k(0);
                    int iK2 = ra2Var9.k(1);
                    if (iK != 3 || ra2Var9.s == 1 || iK2 != 3 || ra2Var9.t == 1) {
                        b0(ra2Var9, this.w0, new ws0());
                    }
                }
            }
        } else {
            i92Var = i92Var4;
        }
        if (size2 <= 2 || ((i9 != 2 && i8 != 2) || !e3i.b(this.F0, 1024))) {
            i = iMax7;
            z = false;
            break;
        }
        xs0 xs0Var2 = this.w0;
        ArrayList arrayList5 = this.s0;
        int size4 = arrayList5.size();
        int i26 = 0;
        while (true) {
            if (i26 >= size4) {
                int i27 = 0;
                ArrayList arrayList6 = null;
                ArrayList arrayList7 = null;
                ArrayList arrayList8 = null;
                ArrayList arrayList9 = null;
                ArrayList arrayList10 = null;
                ArrayList arrayList11 = null;
                while (i27 < size4) {
                    int i28 = i27;
                    ra2 ra2Var10 = (ra2) arrayList5.get(i27);
                    ArrayList arrayList12 = arrayList6;
                    int i29 = iArr[0];
                    ArrayList arrayList13 = arrayList7;
                    int i30 = iArr[1];
                    ArrayList arrayList14 = arrayList8;
                    int[] iArr2 = ra2Var10.r0;
                    ArrayList arrayList15 = arrayList9;
                    if (!qje.l(i29, i30, iArr2[0], iArr2[1])) {
                        b0(ra2Var10, xs0Var2, this.N0);
                    }
                    boolean z18 = ra2Var10 instanceof kv4;
                    if (z18) {
                        kv4 kv4Var5 = (kv4) ra2Var10;
                        if (kv4Var5.w0 == 0) {
                            arrayList8 = arrayList14 == null ? new ArrayList() : arrayList14;
                            arrayList8.add(kv4Var5);
                        } else {
                            arrayList8 = arrayList14;
                        }
                        z11 = z18;
                        if (kv4Var5.w0 == 1) {
                            arrayList2 = arrayList12 == null ? new ArrayList() : arrayList12;
                            arrayList2.add(kv4Var5);
                        } else {
                            arrayList2 = arrayList12;
                        }
                    } else {
                        z11 = z18;
                        arrayList2 = arrayList12;
                        arrayList8 = arrayList14;
                    }
                    if (ra2Var10 instanceof oz4) {
                        if (ra2Var10 instanceof hr0) {
                            hr0 hr0Var3 = (hr0) ra2Var10;
                            if (hr0Var3.Y() == 0) {
                                arrayList3 = arrayList13 == null ? new ArrayList() : arrayList13;
                                arrayList3.add(hr0Var3);
                            } else {
                                arrayList3 = arrayList13;
                            }
                            if (hr0Var3.Y() == 1) {
                                ArrayList arrayList16 = arrayList15 == null ? new ArrayList() : arrayList15;
                                arrayList16.add(hr0Var3);
                                arrayList15 = arrayList16;
                            }
                            arrayList7 = arrayList3;
                        } else {
                            arrayList2 = arrayList2;
                            xs0Var2 = xs0Var2;
                            oz4 oz4Var = (oz4) ra2Var10;
                            arrayList7 = arrayList13 == null ? new ArrayList() : arrayList13;
                            arrayList7.add(oz4Var);
                            arrayList9 = arrayList15 == null ? new ArrayList() : arrayList15;
                            arrayList9.add(oz4Var);
                        }
                        if (ra2Var10.J.f == null && ra2Var10.L.f == null && !z11 && !(ra2Var10 instanceof hr0)) {
                            if (arrayList10 == null) {
                                arrayList10 = new ArrayList();
                            }
                            ArrayList arrayList17 = arrayList10;
                            arrayList17.add(ra2Var10);
                            arrayList10 = arrayList17;
                        }
                        if (ra2Var10.K.f != null && ra2Var10.M.f == null && ra2Var10.N.f == null && !z11 && !(ra2Var10 instanceof hr0)) {
                            if (arrayList11 == null) {
                                arrayList11 = new ArrayList();
                            }
                            ArrayList arrayList18 = arrayList11;
                            arrayList18.add(ra2Var10);
                            arrayList11 = arrayList18;
                        }
                        i27 = i28 + 1;
                        arrayList6 = arrayList2;
                        xs0Var2 = xs0Var2;
                    } else {
                        arrayList7 = arrayList13;
                    }
                    arrayList9 = arrayList15;
                    if (ra2Var10.J.f == null) {
                        if (arrayList10 == null) {
                            arrayList10 = new ArrayList();
                        }
                        ArrayList arrayList19 = arrayList10;
                        arrayList19.add(ra2Var10);
                        arrayList10 = arrayList19;
                    }
                    if (ra2Var10.K.f != null) {
                    }
                    i27 = i28 + 1;
                    arrayList6 = arrayList2;
                    xs0Var2 = xs0Var2;
                }
                ArrayList arrayList20 = arrayList6;
                ArrayList<oz4> arrayList21 = arrayList7;
                ArrayList arrayList22 = arrayList8;
                ArrayList<oz4> arrayList23 = arrayList9;
                ArrayList<hrc> arrayList24 = new ArrayList();
                if (arrayList20 != null) {
                    Iterator it = arrayList20.iterator();
                    while (it.hasNext()) {
                        qje.k((kv4) it.next(), 0, arrayList24, null);
                    }
                }
                hrc hrcVar5 = null;
                int i31 = 0;
                if (arrayList21 != null) {
                    for (oz4 oz4Var2 : arrayList21) {
                        hrc hrcVarK = qje.k(oz4Var2, i31, arrayList24, hrcVar5);
                        oz4Var2.W(i31, hrcVarK, arrayList24);
                        hrcVarK.a(arrayList24);
                        hrcVar5 = null;
                        i31 = 0;
                    }
                }
                HashSet hashSet = j(2).a;
                if (hashSet != null) {
                    Iterator it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        qje.k(((i92) it2.next()).d, 0, arrayList24, null);
                    }
                }
                HashSet hashSet2 = j(4).a;
                if (hashSet2 != null) {
                    Iterator it3 = hashSet2.iterator();
                    while (it3.hasNext()) {
                        qje.k(((i92) it3.next()).d, 0, arrayList24, null);
                    }
                }
                HashSet hashSet3 = j(7).a;
                if (hashSet3 != null) {
                    Iterator it4 = hashSet3.iterator();
                    while (it4.hasNext()) {
                        qje.k(((i92) it4.next()).d, 0, arrayList24, null);
                    }
                }
                hrc hrcVar6 = null;
                if (arrayList10 != null) {
                    Iterator it5 = arrayList10.iterator();
                    while (it5.hasNext()) {
                        qje.k((ra2) it5.next(), 0, arrayList24, null);
                    }
                }
                if (arrayList22 != null) {
                    Iterator it6 = arrayList22.iterator();
                    while (it6.hasNext()) {
                        qje.k((kv4) it6.next(), 1, arrayList24, null);
                    }
                }
                int i32 = 1;
                if (arrayList23 != null) {
                    for (oz4 oz4Var3 : arrayList23) {
                        hrc hrcVarK2 = qje.k(oz4Var3, i32, arrayList24, hrcVar6);
                        oz4Var3.W(i32, hrcVarK2, arrayList24);
                        hrcVarK2.a(arrayList24);
                        hrcVar6 = null;
                        i32 = 1;
                    }
                }
                HashSet hashSet4 = j(3).a;
                if (hashSet4 != null) {
                    Iterator it7 = hashSet4.iterator();
                    while (it7.hasNext()) {
                        qje.k(((i92) it7.next()).d, 1, arrayList24, null);
                    }
                }
                HashSet hashSet5 = j(6).a;
                if (hashSet5 != null) {
                    Iterator it8 = hashSet5.iterator();
                    while (it8.hasNext()) {
                        qje.k(((i92) it8.next()).d, 1, arrayList24, null);
                    }
                }
                HashSet hashSet6 = j(5).a;
                if (hashSet6 != null) {
                    Iterator it9 = hashSet6.iterator();
                    while (it9.hasNext()) {
                        qje.k(((i92) it9.next()).d, 1, arrayList24, null);
                    }
                }
                HashSet hashSet7 = j(7).a;
                if (hashSet7 != null) {
                    Iterator it10 = hashSet7.iterator();
                    while (it10.hasNext()) {
                        qje.k(((i92) it10.next()).d, 1, arrayList24, null);
                    }
                }
                boolean z19 = true;
                if (arrayList11 != null) {
                    Iterator it11 = arrayList11.iterator();
                    while (it11.hasNext()) {
                        qje.k((ra2) it11.next(), 1, arrayList24, null);
                    }
                }
                int i33 = 0;
                while (i33 < size4) {
                    ra2 ra2Var11 = (ra2) arrayList5.get(i33);
                    int[] iArr3 = ra2Var11.r0;
                    boolean z20 = z19;
                    if (iArr3[0] == 3 && iArr3[z20 ? 1 : 0] == 3) {
                        int i34 = ra2Var11.p0;
                        int size5 = arrayList24.size();
                        int i35 = 0;
                        while (true) {
                            if (i35 >= size5) {
                                i6 = i33;
                                arrayList = arrayList5;
                                hrcVar3 = null;
                                break;
                            }
                            i6 = i33;
                            hrcVar3 = (hrc) arrayList24.get(i35);
                            arrayList = arrayList5;
                            if (i34 == hrcVar3.b) {
                                break;
                            }
                            i35++;
                            arrayList5 = arrayList;
                            i33 = i6;
                        }
                        int i36 = ra2Var11.q0;
                        int size6 = arrayList24.size();
                        int i37 = 0;
                        while (true) {
                            if (i37 >= size6) {
                                hrcVar4 = null;
                                break;
                            }
                            hrcVar4 = (hrc) arrayList24.get(i37);
                            if (i36 == hrcVar4.b) {
                                break;
                            } else {
                                i37++;
                            }
                        }
                        if (hrcVar3 != null && hrcVar4 != null) {
                            hrcVar3.c(0, hrcVar4);
                            hrcVar4.c = (byte) 2;
                            arrayList24.remove(hrcVar3);
                        }
                    } else {
                        i6 = i33;
                        arrayList = arrayList5;
                    }
                    i33 = i6 + 1;
                    arrayList5 = arrayList;
                    z19 = true;
                }
                if (arrayList24.size() > 1) {
                    int i38 = 0;
                    if (iArr[0] == 2) {
                        int i39 = 0;
                        hrcVar = null;
                        for (hrc hrcVar7 : arrayList24) {
                            if (hrcVar7.c != 1) {
                                int iB2 = hrcVar7.b(kf6Var, i38);
                                if (iB2 > i39) {
                                    hrcVar = hrcVar7;
                                    i39 = iB2;
                                }
                                i38 = 0;
                            }
                        }
                        if (hrcVar != null) {
                            O(1);
                            S(i39);
                        } else {
                            hrcVar = null;
                        }
                    } else {
                        hrcVar = null;
                    }
                    if (iArr[1] == 2) {
                        int i40 = 0;
                        hrcVar2 = null;
                        for (hrc hrcVar8 : arrayList24) {
                            if (hrcVar8.c != 0 && (iB = hrcVar8.b(kf6Var, 1)) > i40) {
                                hrcVar2 = hrcVar8;
                                i40 = iB;
                            }
                        }
                        if (hrcVar2 != null) {
                            Q(1);
                            N(i40);
                        } else {
                            hrcVar2 = null;
                        }
                    } else {
                        hrcVar2 = null;
                    }
                    if (hrcVar != null || hrcVar2 != null) {
                        if (i9 == 2) {
                            if (iMax7 >= r() || iMax7 <= 0) {
                                iMax7 = r();
                            } else {
                                S(iMax7);
                                this.G0 = true;
                            }
                        }
                        if (i8 == 2) {
                            if (iMax8 >= l() || iMax8 <= 0) {
                                iMax8 = l();
                            } else {
                                N(iMax8);
                                this.H0 = true;
                            }
                        }
                        i = iMax7;
                        z = true;
                        break;
                    }
                }
            } else {
                ra2 ra2Var12 = (ra2) arrayList5.get(i26);
                int i41 = iArr[0];
                int i42 = iArr[1];
                int[] iArr4 = ra2Var12.r0;
                int i43 = i26;
                if (qje.l(i41, i42, iArr4[0], iArr4[1]) && !(ra2Var12 instanceof e64)) {
                    i26 = i43 + 1;
                }
            }
            i = iMax7;
            z = false;
            break;
        }
        boolean z21 = c0(64) || c0(128);
        kf6Var.getClass();
        kf6Var.h = false;
        if (this.F0 == 0 || !z21) {
            c = 1;
        } else {
            c = 1;
            kf6Var.h = true;
        }
        ArrayList arrayList25 = this.s0;
        boolean z22 = iArr[0] == 2 || iArr[c] == 2;
        this.B0 = 0;
        this.C0 = 0;
        for (int i44 = 0; i44 < size2; i44++) {
            ra2 ra2Var13 = (ra2) this.s0.get(i44);
            if (ra2Var13 instanceof sa2) {
                ((sa2) ra2Var13).Z();
            }
        }
        boolean zC1 = c0(64);
        ?? r14 = z;
        int i45 = 0;
        boolean z23 = true;
        while (z23) {
            int i46 = i45 + 1;
            try {
                kf6Var.t();
                this.B0 = 0;
                this.C0 = 0;
                h(kf6Var);
                for (int i47 = 0; i47 < size2; i47++) {
                    ((ra2) this.s0.get(i47)).h(kf6Var);
                }
                X(kf6Var);
                try {
                    WeakReference weakReference = this.I0;
                    if (weakReference == null || weakReference.get() == null) {
                        z2 = z22;
                    } else {
                        z2 = z22;
                        try {
                            kf6Var.f(kf6Var.k((i92) this.I0.get()), kf6Var.k(i92Var3), 0, 5);
                            this.I0 = null;
                        } catch (Exception e) {
                            e = e;
                            z10 = true;
                            e.printStackTrace();
                            System.out.println("EXCEPTION : " + e);
                            z3 = z10;
                            zArr = e3i.a;
                            if (z3) {
                                zArr[2] = false;
                                zC0 = c0(64);
                                U(kf6Var, zC0);
                                size = this.s0.size();
                                i5 = 0;
                                z9 = false;
                                while (i5 < size) {
                                    ra2Var = (ra2) this.s0.get(i5);
                                    ra2Var.U(kf6Var, zC0);
                                    boolean[] zArr3 = zArr;
                                    boolean z24 = zC0;
                                    if (ra2Var.h == -1) {
                                        z9 = true;
                                    } else {
                                        z9 = true;
                                    }
                                    i5++;
                                    zArr = zArr3;
                                    zC0 = z24;
                                    z9 = z9;
                                }
                                zArr2 = zArr;
                                z4 = z9;
                            } else {
                                zArr2 = zArr;
                                U(kf6Var, zC1);
                                for (i2 = 0; i2 < size2; i2++) {
                                    ((ra2) this.s0.get(i2)).U(kf6Var, zC1);
                                }
                                z4 = false;
                            }
                            if (z2) {
                                iMax3 = 0;
                                iMax4 = 0;
                                for (i4 = 0; i4 < size2; i4++) {
                                    ra2 ra2Var14 = (ra2) this.s0.get(i4);
                                    iMax3 = Math.max(iMax3, ra2Var14.r() + ra2Var14.Z);
                                    iMax4 = Math.max(iMax4, ra2Var14.l() + ra2Var14.a0);
                                }
                                iMax5 = Math.max(this.c0, iMax3);
                                iMax6 = Math.max(this.d0, iMax4);
                                r14 = r14;
                                z4 = z4;
                                if (i9 == 2) {
                                    r14 = r14;
                                    z4 = z4;
                                    if (r() < iMax5) {
                                        S(iMax5);
                                        iArr[0] = 2;
                                        r14 = 1;
                                        z4 = true;
                                    }
                                }
                                if (i8 == 2) {
                                    N(iMax6);
                                    iArr[1] = 2;
                                    r14 = 1;
                                    z4 = true;
                                }
                            }
                            iMax = Math.max(this.c0, r());
                            if (iMax > r()) {
                                S(iMax);
                                r6 = 1;
                                iArr[0] = 1;
                                z5 = true;
                                r18 = 1;
                            } else {
                                r6 = 1;
                                r18 = r14;
                                z5 = z4;
                            }
                            iMax2 = Math.max(this.d0, l());
                            if (iMax2 > l()) {
                                N(iMax2);
                                iArr[r6] = r6;
                                ?? r1 = r6;
                                z6 = r1 == true ? 1 : 0;
                                r0 = r1;
                            } else {
                                r0 = r18;
                                z6 = z5;
                            }
                            if (r0 == 0) {
                                r0 = r0;
                                r0 = r0;
                                z6 = z6;
                                z6 = z6;
                                if (iArr[0] == 2) {
                                    r0 = r0;
                                    z6 = z6;
                                    if (r() > i) {
                                        this.G0 = r6;
                                        iArr[0] = r6;
                                        S(i);
                                        ?? r2 = r6;
                                        z6 = r2 == true ? 1 : 0;
                                        r0 = r2;
                                    }
                                }
                                if (iArr[r6] == 2) {
                                    r13 = r0;
                                    z7 = z6;
                                    i3 = 8;
                                } else {
                                    r13 = r0;
                                    z7 = z6;
                                    i3 = 8;
                                }
                            } else {
                                r13 = r0;
                                z7 = z6;
                                i3 = 8;
                            }
                            if (i46 > i3) {
                                z8 = false;
                            } else {
                                z8 = z7;
                            }
                            i45 = i46;
                            z22 = z2;
                            i92Var3 = i92Var3;
                            r14 = r13;
                            z23 = z8;
                        }
                    }
                    WeakReference weakReference2 = this.K0;
                    if (weakReference2 != null && weakReference2.get() != null) {
                        kf6Var.f(kf6Var.k(this.M), kf6Var.k((i92) this.K0.get()), 0, 5);
                        this.K0 = null;
                    }
                    WeakReference weakReference3 = this.J0;
                    if (weakReference3 != null && weakReference3.get() != null) {
                        i92 i92Var5 = i92Var;
                        try {
                            i92Var = i92Var5;
                            kf6Var.f(kf6Var.k((i92) this.J0.get()), kf6Var.k(i92Var5), 0, 5);
                            this.J0 = null;
                        } catch (Exception e2) {
                            e = e2;
                            i92Var = i92Var5;
                            z10 = true;
                            e.printStackTrace();
                            System.out.println("EXCEPTION : " + e);
                            z3 = z10;
                        }
                    }
                    WeakReference weakReference4 = this.L0;
                    if (weakReference4 != null && weakReference4.get() != null) {
                        kf6Var.f(kf6Var.k(this.L), kf6Var.k((i92) this.L0.get()), 0, 5);
                        this.L0 = null;
                    }
                    kf6Var.p();
                    z3 = true;
                } catch (Exception e3) {
                    e = e3;
                    z2 = z22;
                }
            } catch (Exception e4) {
                e = e4;
                z2 = z22;
                z10 = z23;
            }
            zArr = e3i.a;
            if (z3) {
                zArr[2] = false;
                zC0 = c0(64);
                U(kf6Var, zC0);
                size = this.s0.size();
                i5 = 0;
                z9 = false;
                while (i5 < size) {
                    ra2Var = (ra2) this.s0.get(i5);
                    ra2Var.U(kf6Var, zC0);
                    boolean[] zArr4 = zArr;
                    boolean z25 = zC0;
                    if (ra2Var.h == -1 || ra2Var.i != -1) {
                        z9 = true;
                    }
                    i5++;
                    zArr = zArr4;
                    zC0 = z25;
                    z9 = z9;
                }
                zArr2 = zArr;
                z4 = z9;
            } else {
                zArr2 = zArr;
                U(kf6Var, zC1);
                while (i2 < size2) {
                    ((ra2) this.s0.get(i2)).U(kf6Var, zC1);
                }
                z4 = false;
            }
            if (z2 && i46 < 8 && zArr2[2]) {
                iMax3 = 0;
                iMax4 = 0;
                while (i4 < size2) {
                    ra2 ra2Var15 = (ra2) this.s0.get(i4);
                    iMax3 = Math.max(iMax3, ra2Var15.r() + ra2Var15.Z);
                    iMax4 = Math.max(iMax4, ra2Var15.l() + ra2Var15.a0);
                }
                iMax5 = Math.max(this.c0, iMax3);
                iMax6 = Math.max(this.d0, iMax4);
                r14 = r14;
                z4 = z4;
                if (i9 == 2) {
                    r14 = r14;
                    z4 = z4;
                    if (r() < iMax5) {
                        S(iMax5);
                        iArr[0] = 2;
                        r14 = 1;
                        z4 = true;
                    }
                }
                if (i8 == 2 && l() < iMax6) {
                    N(iMax6);
                    iArr[1] = 2;
                    r14 = 1;
                    z4 = true;
                }
            }
            iMax = Math.max(this.c0, r());
            if (iMax > r()) {
                S(iMax);
                r6 = 1;
                iArr[0] = 1;
                z5 = true;
                r18 = 1;
            } else {
                r6 = 1;
                r18 = r14;
                z5 = z4;
            }
            iMax2 = Math.max(this.d0, l());
            if (iMax2 > l()) {
                N(iMax2);
                iArr[r6] = r6;
                ?? r3 = r6;
                z6 = r3 == true ? 1 : 0;
                r0 = r3;
            } else {
                r0 = r18;
                z6 = z5;
            }
            if (r0 == 0) {
                r0 = r0;
                r0 = r0;
                z6 = z6;
                z6 = z6;
                if (iArr[0] == 2 && i > 0) {
                    r0 = r0;
                    z6 = z6;
                    if (r() > i) {
                        this.G0 = r6;
                        iArr[0] = r6;
                        S(i);
                        ?? r4 = r6;
                        z6 = r4 == true ? 1 : 0;
                        r0 = r4;
                    }
                }
                if (iArr[r6] == 2 || iMax8 <= 0 || l() <= iMax8) {
                    r13 = r0;
                    z7 = z6;
                    i3 = 8;
                } else {
                    this.H0 = r6;
                    iArr[r6] = r6;
                    N(iMax8);
                    i3 = 8;
                    z7 = true;
                    r13 = 1;
                }
            } else {
                r13 = r0;
                z7 = z6;
                i3 = 8;
            }
            if (i46 > i3) {
                z8 = false;
            } else {
                z8 = z7;
            }
            i45 = i46;
            z22 = z2;
            i92Var3 = i92Var3;
            r14 = r13;
            z23 = z8;
        }
        this.s0 = arrayList25;
        if (r14 != 0) {
            iArr[0] = i9;
            iArr[1] = i8;
        }
        G(kf6Var.m);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* JADX WARN: Type inference failed for: r13v45, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v52 */
    /* JADX WARN: Type inference failed for: r13v53 */
    /* JADX WARN: Type inference failed for: r13v54, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v55 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final void a0(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        char c;
        ?? r1;
        int i8;
        xs0 xs0Var;
        int i9;
        int i10;
        boolean zY;
        int i11;
        int i12;
        ArrayList arrayList;
        xs0 xs0Var2;
        int i13;
        int i14;
        xs0 xs0Var3;
        int i15;
        int i16;
        a25 a25Var;
        ahc ahcVar;
        ?? r13;
        int i17;
        int i18;
        int i19;
        int i20;
        char c2;
        boolean z;
        ?? r14;
        this.z0 = i6;
        this.A0 = i7;
        nc5 nc5Var = this.t0;
        sa2 sa2Var = (sa2) nc5Var.d;
        ArrayList arrayList2 = (ArrayList) nc5Var.b;
        xs0 xs0Var4 = this.w0;
        k23 k23Var = this.u0;
        int size = this.s0.size();
        int iR = r();
        int iL = l();
        boolean zB = e3i.b(i, 128);
        boolean z2 = zB || e3i.b(i, 64);
        boolean z3 = false;
        if (z2) {
            int i21 = 0;
            while (true) {
                if (i21 < size) {
                    c = 1;
                    ra2 ra2Var = (ra2) this.s0.get(i21);
                    boolean z4 = z2;
                    int[] iArr = ra2Var.r0;
                    boolean z5 = (iArr[0] == 3) && (iArr[1] == 3) && ra2Var.X > 0.0f;
                    if ((ra2Var.y() && z5) || ((ra2Var.z() && z5) || (ra2Var instanceof rkc) || ra2Var.y() || ra2Var.z())) {
                        r1 = 0;
                    } else {
                        i21++;
                        z2 = z4;
                    }
                } else {
                    c = 1;
                    r1 = z2;
                }
            }
        } else {
            c = 1;
            r1 = z2;
        }
        int i22 = r1 & (((i2 == 1073741824 && i4 == 1073741824) || zB) ? c : (char) 0);
        if (i22 != 0) {
            int[] iArr2 = this.D;
            int iMin = Math.min(iArr2[0], i3);
            int iMin2 = Math.min(iArr2[c], i5);
            int i23 = 1073741824;
            if (i2 == 1073741824) {
                if (r() != iMin) {
                    S(iMin);
                    ?? r15 = c;
                    k23Var.b = r15;
                    r14 = r15;
                } else {
                    r14 = c;
                }
                i23 = 1073741824;
                r13 = r14;
            } else {
                r13 = c;
            }
            if (i4 == i23) {
                if (l() != iMin2) {
                    N(iMin2);
                    k23Var.b = r13;
                }
                i23 = 1073741824;
            }
            if (i2 == i23 && i4 == i23) {
                ArrayList<btc> arrayList3 = k23Var.e;
                sa2 sa2Var2 = k23Var.a;
                if (k23Var.b || k23Var.c) {
                    int i24 = i22;
                    for (ra2 ra2Var2 : sa2Var2.s0) {
                        int i25 = i24;
                        ra2Var2.i();
                        ra2Var2.a = z3;
                        ra2Var2.d.n();
                        ra2Var2.e.m();
                        size = size;
                        i24 = i25;
                        z3 = false;
                    }
                    i8 = i24;
                    i9 = size;
                    sa2Var2.i();
                    i19 = 0;
                    sa2Var2.a = false;
                    sa2Var2.d.n();
                    sa2Var2.e.m();
                    k23Var.c = false;
                } else {
                    i8 = i22;
                    i9 = size;
                    i19 = 0;
                }
                k23Var.b(k23Var.d);
                sa2Var2.Z = i19;
                int[] iArr3 = sa2Var2.r0;
                sa2Var2.a0 = i19;
                int iK = sa2Var2.k(i19);
                int iK2 = sa2Var2.k(1);
                if (k23Var.b) {
                    k23Var.c();
                }
                int iS = sa2Var2.s();
                int iT = sa2Var2.t();
                xs0Var = xs0Var4;
                sa2Var2.d.h.d(iS);
                sa2Var2.e.h.d(iT);
                k23Var.g();
                if (iK == 2 || iK2 == 2) {
                    if (zB) {
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            if (!((btc) it.next()).k()) {
                                zB = false;
                                break;
                            }
                        }
                    }
                    if (zB && iK == 2) {
                        sa2Var2.O(1);
                        sa2Var2.S(k23Var.d(sa2Var2, 0));
                        sa2Var2.d.e.d(sa2Var2.r());
                    }
                    if (zB && iK2 == 2) {
                        i20 = 1;
                        sa2Var2.Q(1);
                        sa2Var2.N(k23Var.d(sa2Var2, 1));
                        sa2Var2.e.e.d(sa2Var2.l());
                    } else {
                        i20 = 1;
                    }
                    c2 = 0;
                } else {
                    iS = iS;
                    c2 = 0;
                    i20 = 1;
                }
                int i26 = iArr3[c2];
                if (i26 == i20 || i26 == 4) {
                    int iR2 = sa2Var2.r() + iS;
                    sa2Var2.d.i.d(iR2);
                    sa2Var2.d.e.d(iR2 - iS);
                    k23Var.g();
                    int i27 = iArr3[1];
                    if (i27 == 1 || i27 == 4) {
                        int iL2 = sa2Var2.l() + iT;
                        sa2Var2.e.i.d(iL2);
                        sa2Var2.e.e.d(iL2 - iT);
                    }
                    k23Var.g();
                    z = true;
                } else {
                    z = false;
                }
                for (btc btcVar : arrayList3) {
                    if (btcVar.b != sa2Var2 || btcVar.g) {
                        btcVar.e();
                    }
                }
                Iterator it2 = arrayList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        zY = true;
                        break;
                    }
                    btc btcVar2 = (btc) it2.next();
                    if (z || btcVar2.b != sa2Var2) {
                        if (!btcVar2.h.j || ((!btcVar2.i.j && !(btcVar2 instanceof lv4)) || (!btcVar2.e.j && !(btcVar2 instanceof wd1) && !(btcVar2 instanceof lv4)))) {
                            zY = false;
                            break;
                        }
                    }
                }
                sa2Var2.O(iK);
                sa2Var2.Q(iK2);
                i10 = 2;
                i18 = 1073741824;
            } else {
                i8 = i22;
                xs0Var = xs0Var4;
                i9 = size;
                sa2 sa2Var3 = k23Var.a;
                if (k23Var.b) {
                    for (ra2 ra2Var3 : sa2Var3.s0) {
                        ra2Var3.i();
                        ra2Var3.a = false;
                        a25 a25Var2 = ra2Var3.d;
                        a25Var2.e.j = false;
                        a25Var2.g = false;
                        a25Var2.n();
                        ahc ahcVar2 = ra2Var3.e;
                        ahcVar2.e.j = false;
                        ahcVar2.g = false;
                        ahcVar2.m();
                    }
                    i17 = 0;
                    sa2Var3.i();
                    sa2Var3.a = false;
                    a25 a25Var3 = sa2Var3.d;
                    a25Var3.e.j = false;
                    a25Var3.g = false;
                    a25Var3.n();
                    ahc ahcVar3 = sa2Var3.e;
                    ahcVar3.e.j = false;
                    ahcVar3.g = false;
                    ahcVar3.m();
                    k23Var.c();
                } else {
                    i17 = 0;
                }
                k23Var.b(k23Var.d);
                sa2Var3.Z = i17;
                sa2Var3.a0 = i17;
                sa2Var3.d.h.d(i17);
                sa2Var3.e.h.d(i17);
                i18 = 1073741824;
                if (i2 == 1073741824) {
                    zY = Y(i17, zB);
                    i10 = 1;
                } else {
                    i10 = 0;
                    zY = true;
                }
                if (i4 == 1073741824) {
                    zY &= Y(1, zB);
                    i10++;
                }
            }
            if (zY) {
                T(i2 == i18, i4 == i18);
            }
        } else {
            i8 = i22;
            xs0Var = xs0Var4;
            i9 = size;
            i10 = 0;
            zY = false;
        }
        if (zY && i10 == 2) {
            return;
        }
        int i28 = this.F0;
        if (i9 > 0) {
            int size2 = this.s0.size();
            boolean zC0 = c0(64);
            xs0 xs0Var5 = this.w0;
            int i29 = 0;
            while (i29 < size2) {
                ra2 ra2Var4 = (ra2) this.s0.get(i29);
                if ((ra2Var4 instanceof kv4) || (ra2Var4 instanceof hr0) || ra2Var4.G || (zC0 && (a25Var = ra2Var4.d) != null && (ahcVar = ra2Var4.e) != null && a25Var.e.j && ahcVar.e.j)) {
                    i16 = size2;
                } else {
                    int iK3 = ra2Var4.k(0);
                    int iK4 = ra2Var4.k(1);
                    i16 = size2;
                    boolean z6 = iK3 == 3 && ra2Var4.s != 1 && iK4 == 3 && ra2Var4.t != 1;
                    if (!z6 && c0(1) && !(ra2Var4 instanceof rkc)) {
                        if (iK3 == 3 && ra2Var4.s == 0 && iK4 != 3 && !ra2Var4.y()) {
                            z6 = true;
                        }
                        if (iK4 == 3 && ra2Var4.t == 0 && iK3 != 3 && !ra2Var4.y()) {
                            z6 = true;
                        }
                        if ((iK3 == 3 || iK4 == 3) && ra2Var4.X > 0.0f) {
                            z6 = true;
                        }
                    }
                    if (!z6) {
                        nc5Var.E(0, xs0Var5, ra2Var4);
                    }
                }
                i29++;
                size2 = i16;
            }
            i11 = 0;
            xs0Var5.a();
        } else {
            i11 = 0;
        }
        nc5Var.O(this);
        int size3 = arrayList2.size();
        if (i9 > 0) {
            nc5Var.K(this, i11, iR, iL);
        }
        if (size3 > 0) {
            int[] iArr4 = this.r0;
            int i30 = iArr4[i11] == 2 ? 1 : i11;
            int i31 = iArr4[1] == 2 ? 1 : i11;
            int iMax = Math.max(r(), sa2Var.c0);
            int iMax2 = Math.max(l(), sa2Var.d0);
            int i32 = i11;
            int i33 = i32;
            while (i32 < size3) {
                ra2 ra2Var5 = (ra2) arrayList2.get(i32);
                if (ra2Var5 instanceof rkc) {
                    int iR3 = ra2Var5.r();
                    int iL3 = ra2Var5.l();
                    i13 = i31;
                    i14 = i30;
                    xs0Var3 = xs0Var;
                    int i34 = i33 | (nc5Var.E(1, xs0Var3, ra2Var5) ? 1 : 0);
                    int iR4 = ra2Var5.r();
                    int iL4 = ra2Var5.l();
                    if (iR4 != iR3) {
                        ra2Var5.S(iR4);
                        if (i14 != 0 && ra2Var5.s() + ra2Var5.V > iMax) {
                            iMax = Math.max(iMax, ra2Var5.j(4).e() + ra2Var5.s() + ra2Var5.V);
                        }
                        i15 = 1;
                    } else {
                        i15 = i34;
                    }
                    if (iL4 != iL3) {
                        ra2Var5.N(iL4);
                        if (i13 != 0 && ra2Var5.t() + ra2Var5.W > iMax2) {
                            iMax2 = Math.max(iMax2, ra2Var5.j(5).e() + ra2Var5.t() + ra2Var5.W);
                        }
                        i15 = 1;
                    }
                    i33 = i15 | (((rkc) ra2Var5).y0 ? 1 : 0);
                } else {
                    i13 = i31;
                    i14 = i30;
                    xs0Var3 = xs0Var;
                }
                i32++;
                i30 = i14;
                xs0Var = xs0Var3;
                i31 = i13;
            }
            int i35 = i31;
            int i36 = i30;
            int i37 = 0;
            while (true) {
                xs0 xs0Var6 = xs0Var;
                if (i37 >= 2) {
                    break;
                }
                int i38 = i33;
                int i39 = 0;
                while (i39 < size3) {
                    ra2 ra2Var6 = (ra2) arrayList2.get(i39);
                    if (((ra2Var6 instanceof oz4) && !(ra2Var6 instanceof rkc)) || (ra2Var6 instanceof kv4) || ra2Var6.h0 == 8 || ((i8 != 0 && ra2Var6.d.e.j && ra2Var6.e.e.j) || (ra2Var6 instanceof rkc))) {
                        i12 = size3;
                        xs0Var2 = xs0Var6;
                        arrayList = arrayList2;
                    } else {
                        int iR5 = ra2Var6.r();
                        int iL5 = ra2Var6.l();
                        i12 = size3;
                        int i40 = ra2Var6.b0;
                        arrayList = arrayList2;
                        i38 |= nc5Var.E(i37 == 1 ? 2 : 1, xs0Var6, ra2Var6) ? 1 : 0;
                        int iR6 = ra2Var6.r();
                        xs0Var2 = xs0Var6;
                        int iL6 = ra2Var6.l();
                        if (iR6 != iR5) {
                            ra2Var6.S(iR6);
                            if (i36 != 0 && ra2Var6.s() + ra2Var6.V > iMax) {
                                iMax = Math.max(iMax, ra2Var6.j(4).e() + ra2Var6.s() + ra2Var6.V);
                            }
                            i38 = 1;
                        }
                        if (iL6 != iL5) {
                            ra2Var6.N(iL6);
                            if (i35 != 0 && ra2Var6.t() + ra2Var6.W > iMax2) {
                                iMax2 = Math.max(iMax2, ra2Var6.j(5).e() + ra2Var6.t() + ra2Var6.W);
                            }
                            i38 = 1;
                        }
                        if (ra2Var6.F && i40 != ra2Var6.b0) {
                            i38 = 1;
                        }
                    }
                    i39++;
                    size3 = i12;
                    arrayList2 = arrayList;
                    xs0Var6 = xs0Var2;
                }
                int i41 = size3;
                xs0Var = xs0Var6;
                ArrayList arrayList4 = arrayList2;
                if (i38 == 0) {
                    break;
                }
                i37++;
                nc5Var.K(this, i37, iR, iL);
                size3 = i41;
                arrayList2 = arrayList4;
                i33 = 0;
            }
        }
        this.F0 = i28;
        kf6.q = c0(512);
    }

    public final boolean c0(int i) {
        return (this.F0 & i) == i;
    }

    @Override // defpackage.ra2
    public final void o(StringBuilder sb) {
        sb.append(this.k + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.V);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.W);
        sb.append("\n");
        Iterator it = this.s0.iterator();
        while (it.hasNext()) {
            ((ra2) it.next()).o(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
