package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pb4 extends j47 implements s22, vq7, n47, h9c, g03 {
    public final boolean P;
    public final ni4 Q;
    public boolean R;
    public boolean S;
    public final int T;
    public o1a U;

    public pb4(int i, ni4 ni4Var, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        ni4Var = (i2 & 4) != 0 ? null : ni4Var;
        this.P = z;
        this.Q = ni4Var;
        this.T = i;
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0038  */
    /* JADX WARN: Code duplicated, block: B:18:0x004e  */
    @Override // defpackage.j47
    public final void Z0() {
        wa4 wa4Var;
        int iOrdinal = l1().ordinal();
        if (iOrdinal == 0) {
            wa4Var = (wa4) ((bq) ig2.V(this)).getFocusOwner();
            wa4Var.b(8, true, false);
            if (this.P) {
                wa4Var.a.F();
            }
            wa4Var.d.a();
        } else if (iOrdinal == 1) {
            ua4 focusOwner = ((bq) ig2.V(this)).getFocusOwner();
            pb4 pb4VarB = xm2.b(this);
            if (pb4VarB != null && pb4VarB.P) {
                wa4 wa4Var2 = (wa4) focusOwner;
                wa4Var2.a.F();
                wa4Var2.d.a();
            }
        } else if (iOrdinal == 2) {
            wa4Var = (wa4) ((bq) ig2.V(this)).getFocusOwner();
            wa4Var.b(8, true, false);
            if (this.P) {
                wa4Var.a.F();
            }
            wa4Var.d.a();
        } else if (iOrdinal != 3) {
            ka5.a();
            return;
        }
        o1a o1aVar = this.U;
        if (o1aVar != null) {
            ((f6g) o1aVar).G();
        }
        this.U = null;
    }

    @Override // defpackage.j47
    public final void a1() {
        if (l1().b()) {
            ((wa4) ((bq) ig2.V(this)).getFocusOwner()).b(8, true, true);
        }
    }

    public final boolean g1(int i) {
        int iOrdinal = p82.g(this, i).ordinal();
        if (iOrdinal == 0) {
            return p82.h(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        ka5.a();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [j47] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [j47] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [bc7] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void h1(lb4 lb4Var, lb4 lb4Var2) {
        mm7 mm7Var;
        ni4 ni4Var;
        wa4 wa4Var = (wa4) ((bq) ig2.V(this)).getFocusOwner();
        pb4 pb4VarF = wa4Var.f();
        if (!lb4Var.equals(lb4Var2) && (ni4Var = this.Q) != null) {
            ni4Var.invoke(lb4Var, lb4Var2);
        }
        j47 j47Var = this.a;
        if (!j47Var.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var2 = this.a;
        a46 a46VarU = ig2.U(this);
        while (a46VarU != null) {
            if ((a46VarU.h0.f.d & 5120) != 0) {
                while (j47Var2 != null) {
                    int i = j47Var2.c;
                    if ((i & 5120) != 0) {
                        if (j47Var2 != j47Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? N = j47Var2;
                            ?? bc7Var = 0;
                            while (N != 0) {
                                if (N instanceof ha4) {
                                    ha4 ha4Var = (ha4) N;
                                    if (pb4VarF == wa4Var.f()) {
                                        ha4Var.I(lb4Var2);
                                    }
                                } else if ((N.c & 4096) != 0 && (N instanceof j03)) {
                                    j47 j47Var3 = ((j03) N).Q;
                                    int i2 = 0;
                                    N = N;
                                    bc7Var = bc7Var;
                                    while (j47Var3 != null) {
                                        if ((j47Var3.c & 4096) != 0) {
                                            i2++;
                                            bc7Var = bc7Var;
                                            if (i2 == 1) {
                                                N = j47Var3;
                                            } else {
                                                if (bc7Var == 0) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var.b(N);
                                                    N = 0;
                                                }
                                                bc7Var.b(j47Var3);
                                            }
                                        }
                                        j47Var3 = j47Var3.f;
                                        N = N;
                                        bc7Var = bc7Var;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var);
                            }
                        }
                    }
                    j47Var2 = j47Var2.e;
                }
            }
            a46VarU = a46VarU.u();
            j47Var2 = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [bc7] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final ya4 i1() {
        boolean z;
        mm7 mm7Var;
        ya4 ya4Var = new ya4();
        int i = this.T;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((td5) ((vd5) ((ud5) qri.m(this, z22.m))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                js.o("Unknown Focusability");
                return null;
            }
            z = false;
        }
        ya4Var.c(z);
        j47 j47Var = this.a;
        if (!j47Var.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var2 = this.a;
        a46 a46VarU = ig2.U(this);
        loop0: while (a46VarU != null) {
            if ((a46VarU.h0.f.d & 3072) != 0) {
                while (j47Var2 != null) {
                    int i2 = j47Var2.c;
                    if ((i2 & 3072) != 0) {
                        if (j47Var2 != j47Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            ?? bc7Var = 0;
                            ?? N = j47Var2;
                            while (N != 0) {
                                if (N instanceof za4) {
                                    ((za4) N).F(ya4Var);
                                } else if ((N.c & 2048) != 0 && (N instanceof j03)) {
                                    j47 j47Var3 = ((j03) N).Q;
                                    int i3 = 0;
                                    N = N;
                                    bc7Var = bc7Var;
                                    while (j47Var3 != null) {
                                        if ((j47Var3.c & 2048) != 0) {
                                            i3++;
                                            bc7Var = bc7Var;
                                            if (i3 == 1) {
                                                N = j47Var3;
                                            } else {
                                                if (bc7Var == 0) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var.b(N);
                                                    N = 0;
                                                }
                                                bc7Var.b(j47Var3);
                                            }
                                        }
                                        j47Var3 = j47Var3.f;
                                        N = N;
                                        bc7Var = bc7Var;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var);
                            }
                        }
                    }
                    j47Var2 = j47Var2.e;
                }
            }
            a46VarU = a46VarU.u();
            j47Var2 = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
        }
        return ya4Var;
    }

    public final vg9 j1(c36 c36Var) {
        vg9 vg9VarF = i1().f();
        if (vg9VarF != r4i.e) {
            return c36Var == null ? vg9VarF : vg9VarF.j(c36.k(c36Var, ig2.T(this), 6));
        }
        return c36Var != null ? c36Var.V(ig2.T(this), false) : sa5.j(0L, fu6.r0(ig2.T(this).c));
    }

    public final j76 k1() {
        mm7 mm7Var;
        Object obj;
        if (!this.a.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var = this.a.e;
        a46 a46VarU = ig2.U(this);
        loop0: while (a46VarU != null) {
            if ((a46VarU.h0.f.d & 8388640) != 0) {
                while (j47Var != null) {
                    int i = j47Var.c;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(j47Var instanceof j76)) {
                                if (j47Var instanceof j03) {
                                    j47Var = null;
                                    for (j47 j47Var2 = ((j03) j47Var).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                        if (j47Var2 instanceof j76) {
                                            j47Var = j47Var2;
                                        }
                                    }
                                } else {
                                    j47Var = null;
                                }
                            }
                            j76 j76Var = (j76) j47Var;
                            if (j76Var != null) {
                                return j76Var;
                            }
                        } else if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (j47Var instanceof n47) {
                                obj = j47Var;
                            } else if (j47Var instanceof j03) {
                                obj = null;
                                for (j47 j47Var3 = ((j03) j47Var).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                    if (j47Var3 instanceof n47) {
                                        obj = j47Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            n47 n47Var = (n47) obj;
                            if (n47Var != null) {
                                g3i g3iVarH0 = n47Var.h0();
                                h59 h59Var = vvd.a;
                                if (g3iVarH0.e(h59Var)) {
                                    return (j76) n47Var.h0().h(h59Var);
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    j47Var = j47Var.e;
                }
            }
            a46VarU = a46VarU.u();
            j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
        }
        return null;
    }

    public final lb4 l1() {
        pb4 pb4VarF;
        mm7 mm7Var;
        boolean z = this.O;
        lb4 lb4Var = lb4.c;
        if (!z || (pb4VarF = ((wa4) ((bq) ig2.V(this)).getFocusOwner()).f()) == null) {
            return lb4Var;
        }
        if (this == pb4VarF) {
            return lb4.a;
        }
        if (pb4VarF.O) {
            if (!pb4VarF.a.O) {
                dd5.c("visitAncestors called on an unattached node");
            }
            j47 j47Var = pb4VarF.a.e;
            a46 a46VarU = ig2.U(pb4VarF);
            while (a46VarU != null) {
                if ((a46VarU.h0.f.d & 1024) != 0) {
                    while (j47Var != null) {
                        if ((j47Var.c & 1024) != 0) {
                            j47 j47VarN = j47Var;
                            bc7 bc7Var = null;
                            while (j47VarN != null) {
                                if (j47VarN instanceof pb4) {
                                    if (this == ((pb4) j47VarN)) {
                                        return lb4.b;
                                    }
                                } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                    int i = 0;
                                    for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                        if ((j47Var2.c & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                j47VarN = j47Var2;
                                            } else {
                                                if (bc7Var == null) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (j47VarN != null) {
                                                    bc7Var.b(j47VarN);
                                                    j47VarN = null;
                                                }
                                                bc7Var.b(j47Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                j47VarN = ig2.N(bc7Var);
                            }
                        }
                        j47Var = j47Var.e;
                    }
                }
                a46VarU = a46VarU.u();
                j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
            }
        }
        return lb4Var;
    }

    public final void m1() {
        int iOrdinal = l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    ka5.a();
                    return;
                }
                return;
            }
        }
        hi9 hi9Var = new hi9();
        lv2.W(this, new qq1(hi9Var, this, (byte) 16));
        Object obj = hi9Var.a;
        if (obj == null) {
            qk5.k0("focusProperties");
            throw null;
        }
        if (((xa4) obj).a()) {
            return;
        }
        ((wa4) ((bq) ig2.V(this)).getFocusOwner()).b(8, true, true);
    }

    public final boolean n1(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return i1().a() ? g1(i) : uyh.p(this, i, new op(i, (byte) 6));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.vq7
    public final void w0() {
        m1();
    }

    @Override // defpackage.h9c
    public final void S0() {
    }

    @Override // defpackage.j47
    public final void Y0() {
    }
}
