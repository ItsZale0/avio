package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oca {
    public final j47 a;
    public final boolean b;
    public final a46 c;
    public final ica d;
    public oca e;
    public final int f;

    public oca(j47 j47Var, boolean z, a46 a46Var, ica icaVar) {
        this.a = j47Var;
        this.b = z;
        this.c = a46Var;
        this.d = icaVar;
        this.f = a46Var.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final vg9 a(tm7 tm7Var) {
        ?? N;
        oca ocaVarL = l();
        if (ocaVarL == null) {
            return vg9.e;
        }
        j47 j47Var = ocaVarL.c.h0.f;
        if ((j47Var.d & 8) == 0) {
            N = 0;
            break;
        }
        loop0: while (true) {
            if (j47Var != null) {
                if ((j47Var.c & 8) != 0) {
                    N = j47Var;
                    ?? bc7Var = 0;
                    while (N != 0) {
                        if (N instanceof mca) {
                            if (((mca) N).k()) {
                                break loop0;
                            }
                        } else if ((N.c & 8) != 0 && (N instanceof j03)) {
                            j47 j47Var2 = ((j03) N).Q;
                            int i = 0;
                            N = N;
                            bc7Var = bc7Var;
                            while (j47Var2 != null) {
                                if ((j47Var2.c & 8) != 0) {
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
                }
                if ((j47Var.d & 8) != 0) {
                    j47Var = j47Var.f;
                }
            }
            N = 0;
            break;
        }
        mca mcaVar = (mca) N;
        tm7 tm7VarR = mcaVar != null ? ig2.R(mcaVar, 8) : null;
        return tm7VarR == null ? ocaVarL.a(tm7Var) : tm7VarR.V(tm7Var, true);
    }

    public final oca b(ov9 ov9Var, zh4 zh4Var) {
        ica icaVar = new ica();
        icaVar.c = false;
        icaVar.d = false;
        zh4Var.invoke(icaVar);
        oca ocaVar = new oca(new nca(zh4Var), false, new a46(this.f + (ov9Var != null ? 1000000000 : 2000000000), true), icaVar);
        ocaVar.e = this;
        return ocaVar;
    }

    public final void c(a46 a46Var, ArrayList arrayList) {
        bc7 bc7VarZ = a46Var.z();
        Object[] objArr = bc7VarZ.a;
        int i = bc7VarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var2 = (a46) objArr[i2];
            if (a46Var2.I() && !a46Var2.s0) {
                if (a46Var2.h0.c(8)) {
                    arrayList.add(x5e.g(a46Var2, this.b));
                } else {
                    c(a46Var2, arrayList);
                }
            }
        }
    }

    public final tm7 d() {
        if (!n()) {
            mca mcaVarF = f();
            return mcaVarF != null ? ig2.R(mcaVarF, 8) : this.c.h0.c;
        }
        oca ocaVarL = l();
        if (ocaVarL != null) {
            return ocaVarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            oca ocaVar = (oca) arrayList.get(size2);
            if (ocaVar.o()) {
                arrayList2.add(ocaVar);
            } else if (!ocaVar.d.d) {
                ocaVar.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [j47] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final mca f() {
        ?? N;
        boolean z;
        boolean z2 = this.d.c;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        a46 a46Var = this.c;
        if (!z2) {
            j47 j47Var = a46Var.h0.f;
            if ((j47Var.d & 8) != 0) {
                loop3: while (j47Var != null) {
                    if ((j47Var.c & 8) != 0) {
                        N = j47Var;
                        ?? bc7Var = 0;
                        while (true) {
                            if (N != 0) {
                                if (N instanceof mca) {
                                    if (((mca) N).k()) {
                                        r4 = N;
                                    }
                                } else if ((N.c & 8) != 0 && (N instanceof j03)) {
                                    j47 j47Var2 = ((j03) N).Q;
                                    int i = 0;
                                    N = N;
                                    bc7Var = bc7Var;
                                    while (j47Var2 != null) {
                                        if ((j47Var2.c & 8) != 0) {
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
                        }
                    }
                    if ((j47Var.d & 8) == 0) {
                        break;
                    }
                    j47Var = j47Var.f;
                }
            }
        } else {
            j47 j47Var3 = a46Var.h0.f;
            if ((j47Var3.d & 8) != 0) {
                N = 0;
                while (j47Var3 != null) {
                    if ((j47Var3.c & 8) != 0) {
                        j47 j47VarN = j47Var3;
                        bc7 bc7Var2 = null;
                        while (j47VarN != null) {
                            if (j47VarN instanceof mca) {
                                mca mcaVar = (mca) j47VarN;
                                ?? r0 = N;
                                if (mcaVar.k()) {
                                    r0 = N;
                                    if (mcaVar.O0()) {
                                        return mcaVar;
                                    }
                                    if (N == 0) {
                                        r0 = mcaVar;
                                    }
                                }
                                z = false;
                                N = r0;
                            } else {
                                z = true;
                                N = N;
                            }
                            if (z && (j47VarN.c & 8) != 0 && (j47VarN instanceof j03)) {
                                int i2 = 0;
                                for (j47 j47Var4 = ((j03) j47VarN).Q; j47Var4 != null; j47Var4 = j47Var4.f) {
                                    if ((j47Var4.c & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            j47VarN = j47Var4;
                                        } else {
                                            if (bc7Var2 == null) {
                                                bc7Var2 = new bc7(new j47[16]);
                                            }
                                            if (j47VarN != null) {
                                                bc7Var2.b(j47VarN);
                                                j47VarN = null;
                                            }
                                            bc7Var2.b(j47Var4);
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            j47VarN = ig2.N(bc7Var2);
                        }
                    }
                    if ((j47Var3.d & 8) == 0) {
                        break;
                    }
                    j47Var3 = j47Var3.f;
                    N = N;
                }
                r4 = N;
            }
        }
        return (mca) r4;
    }

    public final vg9 g() {
        tm7 tm7VarD = d();
        if (tm7VarD != null) {
            if (!tm7VarD.n1().O) {
                tm7VarD = null;
            }
            if (tm7VarD != null) {
                return qk5.M(tm7VarD).V(tm7VarD, true);
            }
        }
        return vg9.e;
    }

    public final vg9 h() {
        tm7 tm7VarD = d();
        if (tm7VarD != null) {
            if (!tm7VarD.n1().O) {
                tm7VarD = null;
            }
            if (tm7VarD != null) {
                return qk5.i(tm7VarD, true);
            }
        }
        return vg9.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.d) {
            return ko3.a;
        }
        ArrayList arrayList = new ArrayList();
        if (!o()) {
            return q(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final ica k() {
        boolean zO = o();
        ica icaVar = this.d;
        if (!zO) {
            return icaVar;
        }
        ica icaVarE = icaVar.e();
        p(new ArrayList(), icaVarE);
        return icaVarE;
    }

    public final oca l() {
        a46 a46VarU;
        oca ocaVar = this.e;
        if (ocaVar != null) {
            return ocaVar;
        }
        a46 a46Var = this.c;
        boolean z = this.b;
        if (!z) {
            a46VarU = null;
            break;
        }
        a46VarU = a46Var.u();
        while (true) {
            if (a46VarU == null) {
                a46VarU = null;
                break;
            }
            ica icaVarW = a46VarU.w();
            if (icaVarW != null && icaVarW.c) {
                break;
            }
            a46VarU = a46VarU.u();
        }
        if (a46VarU == null) {
            for (a46 a46VarU2 = a46Var.u(); a46VarU2 != null; a46VarU2 = a46VarU2.u()) {
                if (a46VarU2.h0.c(8)) {
                    a46VarU = a46VarU2;
                }
            }
            a46VarU = null;
        }
        if (a46VarU == null) {
            return null;
        }
        return x5e.g(a46VarU, z);
    }

    public final vg9 m() {
        Object objF = f();
        return objF == null ? this.c.h0.c.K1() : pk5.e(((j47) objF).a, pk5.f(this.d), true);
    }

    public final boolean n() {
        return this.e != null;
    }

    public final boolean o() {
        return this.b && this.d.c;
    }

    public final void p(ArrayList arrayList, ica icaVar) {
        if (this.d.d) {
            return;
        }
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            oca ocaVar = (oca) arrayList.get(size2);
            if (!ocaVar.o()) {
                icaVar.k(ocaVar.d);
                ocaVar.p(arrayList, icaVar);
            }
        }
    }

    public final List q(ArrayList arrayList, boolean z) {
        if (n()) {
            return ko3.a;
        }
        c(this.c, arrayList);
        if (z) {
            ica icaVar = this.d;
            rb7 rb7Var = icaVar.a;
            Object objG = rb7Var.g(tca.z);
            if (objG == null) {
                objG = null;
            }
            ov9 ov9Var = (ov9) objG;
            if (ov9Var != null && icaVar.c && !arrayList.isEmpty()) {
                arrayList.add(b(ov9Var, new sp((Object) ov9Var, (byte) 24)));
            }
            vca vcaVar = tca.a;
            if (rb7Var.c(vcaVar) && !arrayList.isEmpty() && icaVar.c) {
                Object objG2 = rb7Var.g(vcaVar);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) es1.Q0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new g55(str, (byte) 2)));
                }
            }
        }
        return arrayList;
    }
}
