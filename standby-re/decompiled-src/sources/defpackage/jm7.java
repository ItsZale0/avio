package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jm7 extends ym7 {
    public final j47 c;
    public tm7 f;
    public il8 g;
    public boolean h;
    public final pl8 d = new pl8();
    public final fm6 e = new fm6(2);
    public boolean i = true;
    public boolean j = true;

    public jm7(j47 j47Var) {
        this.c = j47Var;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0253 A[EDGE_INSN: B:143:0x0253->B:116:0x0253 BREAK  A[LOOP:7: B:111:0x0232->B:114:0x024e]] */
    /* JADX WARN: Code duplicated, block: B:48:0x013e  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x0206 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x0208 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r5v0, types: [j47] */
    /* JADX WARN: Type inference failed for: r5v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23, types: [j47] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    @Override // defpackage.ym7
    public final boolean a(fm6 fm6Var, c36 c36Var, jpi jpiVar, boolean z) {
        pl8 pl8Var;
        fm6 fm6Var2;
        Object obj;
        boolean z2;
        boolean z3;
        il8 il8Var;
        boolean z4;
        boolean z5;
        byte b;
        byte b2;
        int i;
        boolean zA = super.a(fm6Var, c36Var, jpiVar, z);
        ?? N = this.c;
        if (N.O) {
            ?? bc7Var = 0;
            while (N != 0) {
                if (N instanceof ul8) {
                    this.f = dph.c((ul8) N);
                } else if ((N.c & 16) != 0 && (N instanceof j03)) {
                    j47 j47Var = ((j03) N).Q;
                    int i2 = 0;
                    N = N;
                    bc7Var = bc7Var;
                    while (j47Var != null) {
                        if ((j47Var.c & 16) != 0) {
                            i2++;
                            bc7Var = bc7Var;
                            if (i2 == 1) {
                                N = j47Var;
                            } else {
                                if (bc7Var == 0) {
                                    bc7Var = new bc7(new j47[16]);
                                }
                                if (N != 0) {
                                    bc7Var.b(N);
                                    N = 0;
                                }
                                bc7Var.b(j47Var);
                            }
                        }
                        j47Var = j47Var.f;
                        N = N;
                        bc7Var = bc7Var;
                    }
                    if (i2 != 1) {
                    }
                }
                N = ig2.N(bc7Var);
            }
            if (this.f != null) {
                int iJ = fm6Var.j();
                int i3 = 0;
                while (true) {
                    pl8Var = this.d;
                    fm6Var2 = this.e;
                    if (i3 >= iJ) {
                        break;
                    }
                    long jG = fm6Var.g(i3);
                    ql8 ql8Var = (ql8) fm6Var.m(i3);
                    if (pl8Var.c(jG)) {
                        long jH = ql8Var.h();
                        long jE = ql8Var.e();
                        if ((((jH & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((jE & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            ArrayList arrayList = new ArrayList(ql8Var.c().size());
                            List listC = ql8Var.c();
                            int size = listC.size();
                            int i4 = 0;
                            while (i4 < size) {
                                w05 w05Var = (w05) listC.get(i4);
                                int i5 = size;
                                int i6 = i4;
                                long jC = w05Var.c();
                                if ((((jC & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long jE2 = w05Var.e();
                                    tm7 tm7Var = this.f;
                                    tm7Var.getClass();
                                    arrayList.add(new w05(w05Var.d(), jE2, tm7Var.Y(c36Var, jC, true), w05Var.b(), w05Var.a()));
                                }
                                i4 = i6 + 1;
                                size = i5;
                                listC = listC;
                                i3 = i3;
                            }
                            i = i3;
                            tm7 tm7Var2 = this.f;
                            tm7Var2.getClass();
                            long jY = tm7Var2.Y(c36Var, jH, true);
                            tm7 tm7Var3 = this.f;
                            tm7Var3.getClass();
                            fm6Var2.h(ql8.b(ql8Var, tm7Var3.Y(c36Var, jE, true), jY, arrayList), jG);
                        } else {
                            i = i3;
                        }
                    } else {
                        i = i3;
                    }
                    i3 = i + 1;
                    zA = zA;
                    iJ = iJ;
                }
                boolean z6 = zA;
                if (fm6Var2.j() == 0) {
                    pl8Var.b();
                    this.a.g();
                    return true;
                }
                int iE = pl8Var.e();
                while (true) {
                    iE--;
                    if (-1 >= iE) {
                        break;
                    }
                    if (fm6Var.d(pl8Var.d(iE)) < 0) {
                        pl8Var.h(iE);
                    }
                }
                ArrayList arrayList2 = new ArrayList(fm6Var2.j());
                int iJ2 = fm6Var2.j();
                for (int i7 = 0; i7 < iJ2; i7++) {
                    arrayList2.add(fm6Var2.m(i7));
                }
                il8 il8Var2 = new il8(arrayList2, jpiVar);
                int size2 = arrayList2.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i8);
                    if (jpiVar.a(((ql8) obj).d())) {
                        break;
                    }
                    i8++;
                }
                ql8 ql8Var2 = (ql8) obj;
                if (ql8Var2 != null) {
                    if (z) {
                        if (!this.i && (ql8Var2.f() || ql8Var2.i())) {
                            tm7 tm7Var4 = this.f;
                            tm7Var4.getClass();
                            z2 = true;
                            this.i = !unh.f(tm7Var4.c, ql8Var2);
                        }
                        z4 = this.i;
                        z5 = this.h;
                        if (z4 == z5 && ((b2 = il8Var2.f) == 3 || b2 == 4 || b2 == 5)) {
                            il8Var2.f = z4 ? (byte) 4 : (byte) 5;
                        } else {
                            b = il8Var2.f;
                            if (b != 4 && z5 && !this.j) {
                                il8Var2.f = (byte) 3;
                            } else if (b == 5 && z4 && ql8Var2.f()) {
                                il8Var2.f = (byte) 3;
                            }
                        }
                    } else {
                        this.i = false;
                    }
                    z2 = true;
                    z4 = this.i;
                    z5 = this.h;
                    if (z4 == z5) {
                        b = il8Var2.f;
                        if (b != 4) {
                            if (b == 5) {
                                il8Var2.f = (byte) 3;
                            }
                        } else if (b == 5) {
                            il8Var2.f = (byte) 3;
                        }
                    } else {
                        b = il8Var2.f;
                        if (b != 4) {
                            if (b == 5) {
                                il8Var2.f = (byte) 3;
                            }
                        } else if (b == 5) {
                            il8Var2.f = (byte) 3;
                        }
                    }
                } else {
                    z2 = true;
                }
                if (z6 || il8Var2.f != 3 || (il8Var = this.g) == null) {
                    z3 = z2;
                } else {
                    List list = il8Var.a;
                    int size3 = list.size();
                    List list2 = il8Var2.a;
                    if (size3 == list2.size()) {
                        int size4 = list2.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size4) {
                                z3 = false;
                            } else {
                                if (!dr7.d(((ql8) list.get(i9)).e(), ((ql8) list2.get(i9)).e())) {
                                    break;
                                }
                                i9++;
                            }
                        }
                        z3 = z2;
                    } else {
                        z3 = z2;
                    }
                }
                this.g = il8Var2;
                return z3;
            }
        }
        return true;
    }

    @Override // defpackage.ym7
    public final void b(jpi jpiVar) {
        super.b(jpiVar);
        il8 il8Var = this.g;
        if (il8Var == null) {
            return;
        }
        this.h = this.i;
        List list = il8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ql8 ql8Var = (ql8) list.get(i);
            boolean zF = ql8Var.f();
            boolean zA = jpiVar.a(ql8Var.d());
            boolean z = this.i;
            if (!zF && (!zA || !z)) {
                this.d.g(ql8Var.d());
            }
        }
        this.i = false;
        this.j = il8Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [bc7] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [bc7] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [j47] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [j47] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        bc7 bc7Var = this.a;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((jm7) objArr[i2]).c();
        }
        ?? N = this.c;
        ?? bc7Var2 = 0;
        while (N != 0) {
            if (N instanceof ul8) {
                ((ul8) N).L();
            } else if ((N.c & 16) != 0 && (N instanceof j03)) {
                j47 j47Var = ((j03) N).Q;
                int i3 = 0;
                bc7Var2 = bc7Var2;
                N = N;
                while (j47Var != null) {
                    if ((j47Var.c & 16) != 0) {
                        i3++;
                        bc7Var2 = bc7Var2;
                        if (i3 == 1) {
                            N = j47Var;
                        } else {
                            if (bc7Var2 == 0) {
                                bc7Var2 = new bc7(new j47[16]);
                            }
                            if (N != 0) {
                                bc7Var2.b(N);
                                N = 0;
                            }
                            bc7Var2.b(j47Var);
                        }
                    }
                    j47Var = j47Var.f;
                    bc7Var2 = bc7Var2;
                    N = N;
                }
                if (i3 != 1) {
                }
            }
            N = ig2.N(bc7Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(jpi jpiVar) {
        a46 a46Var;
        fm6 fm6Var = this.e;
        boolean z = false;
        z = false;
        z = false;
        if (fm6Var.j() != 0) {
            j47 j47Var = this.c;
            if (j47Var.O) {
                tm7 tm7Var = j47Var.I;
                if ((tm7Var == null || (a46Var = tm7Var.V) == null) ? false : a46Var.J()) {
                    il8 il8Var = this.g;
                    il8Var.getClass();
                    tm7 tm7Var2 = this.f;
                    tm7Var2.getClass();
                    long j = tm7Var2.c;
                    ?? N = j47Var;
                    ?? bc7Var = 0;
                    while (N != 0) {
                        if (N instanceof ul8) {
                            ((ul8) N).C(il8Var, jl8.c, j);
                        } else if ((N.c & 16) != 0 && (N instanceof j03)) {
                            j47 j47Var2 = ((j03) N).Q;
                            int i = 0;
                            N = N;
                            bc7Var = bc7Var;
                            while (j47Var2 != null) {
                                if ((j47Var2.c & 16) != 0) {
                                    i++;
                                    bc7Var = bc7Var;
                                    if (i == 1) {
                                        N = j47Var2;
                                    } else {
                                        if (bc7Var == 0) {
                                            bc7Var = new bc7(new j47[16]);
                                        }
                                        if (N != 0) {
                                            bc7Var.b(N);
                                            N = 0;
                                        }
                                        bc7Var.b(j47Var2);
                                    }
                                }
                                j47Var2 = j47Var2.f;
                                N = N;
                                bc7Var = bc7Var;
                            }
                            if (i != 1) {
                            }
                        }
                        N = ig2.N(bc7Var);
                    }
                    if (j47Var.O) {
                        bc7 bc7Var2 = this.a;
                        Object[] objArr = bc7Var2.a;
                        int i2 = bc7Var2.c;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ((jm7) objArr[i3]).d(jpiVar);
                        }
                    }
                    z = true;
                }
            }
        }
        b(jpiVar);
        fm6Var.b();
        this.f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [j47] */
    /* JADX WARN: Type inference failed for: r0v3, types: [j47] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [j47] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [bc7] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [bc7] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v10, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [bc7] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [bc7] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(jpi jpiVar, boolean z) {
        a46 a46Var;
        if (this.e.j() == 0) {
            return false;
        }
        ?? N = this.c;
        if (N.O) {
            tm7 tm7Var = N.I;
            if ((tm7Var == null || (a46Var = tm7Var.V) == null) ? false : a46Var.J()) {
                il8 il8Var = this.g;
                il8Var.getClass();
                tm7 tm7Var2 = this.f;
                tm7Var2.getClass();
                long j = tm7Var2.c;
                ?? N2 = N;
                ?? bc7Var = 0;
                while (N2 != 0) {
                    if (N2 instanceof ul8) {
                        ((ul8) N2).C(il8Var, jl8.a, j);
                    } else if ((N2.c & 16) != 0 && (N2 instanceof j03)) {
                        j47 j47Var = ((j03) N2).Q;
                        int i = 0;
                        N2 = N2;
                        bc7Var = bc7Var;
                        while (j47Var != null) {
                            if ((j47Var.c & 16) != 0) {
                                i++;
                                bc7Var = bc7Var;
                                if (i == 1) {
                                    N2 = j47Var;
                                } else {
                                    if (bc7Var == 0) {
                                        bc7Var = new bc7(new j47[16]);
                                    }
                                    if (N2 != 0) {
                                        bc7Var.b(N2);
                                        N2 = 0;
                                    }
                                    bc7Var.b(j47Var);
                                }
                            }
                            j47Var = j47Var.f;
                            N2 = N2;
                            bc7Var = bc7Var;
                        }
                        if (i != 1) {
                        }
                    }
                    N2 = ig2.N(bc7Var);
                }
                if (N.O) {
                    bc7 bc7Var2 = this.a;
                    Object[] objArr = bc7Var2.a;
                    int i2 = bc7Var2.c;
                    for (int i3 = 0; i3 < i2; i3++) {
                        jm7 jm7Var = (jm7) objArr[i3];
                        this.f.getClass();
                        jm7Var.e(jpiVar, z);
                    }
                }
                if (N.O) {
                    ?? bc7Var3 = 0;
                    while (N != 0) {
                        if (N instanceof ul8) {
                            ((ul8) N).C(il8Var, jl8.b, j);
                        } else if ((N.c & 16) != 0 && (N instanceof j03)) {
                            j47 j47Var2 = ((j03) N).Q;
                            int i4 = 0;
                            N = N;
                            bc7Var3 = bc7Var3;
                            while (j47Var2 != null) {
                                if ((j47Var2.c & 16) != 0) {
                                    i4++;
                                    bc7Var3 = bc7Var3;
                                    if (i4 == 1) {
                                        N = j47Var2;
                                    } else {
                                        if (bc7Var3 == 0) {
                                            bc7Var3 = new bc7(new j47[16]);
                                        }
                                        if (N != 0) {
                                            bc7Var3.b(N);
                                            N = 0;
                                        }
                                        bc7Var3.b(j47Var2);
                                    }
                                }
                                j47Var2 = j47Var2.f;
                                N = N;
                                bc7Var3 = bc7Var3;
                            }
                            if (i4 != 1) {
                            }
                        }
                        N = ig2.N(bc7Var3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, gb7 gb7Var) {
        pl8 pl8Var = this.d;
        if (pl8Var.c(j) && !gb7Var.f(this)) {
            pl8Var.g(j);
            this.e.i(j);
        }
        bc7 bc7Var = this.a;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((jm7) objArr[i2]).f(j, gb7Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ")";
    }
}
