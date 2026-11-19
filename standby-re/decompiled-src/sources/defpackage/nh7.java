package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nh7 extends j47 implements e3c, gh7 {
    public gh7 P;
    public jh7 Q;
    public nh7 R;
    public final String S;

    public nh7(gh7 gh7Var, jh7 jh7Var) {
        this.P = gh7Var;
        this.Q = jh7Var == null ? new jh7() : jh7Var;
        this.S = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r9 != r5) goto L22;
     */
    @Override // defpackage.gh7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object J(long r7, defpackage.xc2 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.mh7
            if (r0 == 0) goto L13
            r0 = r9
            mh7 r0 = (defpackage.mh7) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L1a
        L13:
            mh7 r0 = new mh7
            yc2 r9 = (defpackage.yc2) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            long r6 = r0.a
            defpackage.cdc.y0(r9)
            goto L6d
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r2
        L35:
            long r7 = r0.a
            defpackage.cdc.y0(r9)
            goto L52
        L3b:
            defpackage.cdc.y0(r9)
            boolean r9 = r6.O
            if (r9 == 0) goto L46
            nh7 r2 = r6.h1()
        L46:
            if (r2 == 0) goto L59
            r0.a = r7
            r0.d = r4
            java.lang.Object r9 = r2.J(r7, r0)
            if (r9 == r5) goto L6b
        L52:
            hgc r9 = (defpackage.hgc) r9
            long r1 = r9.i()
            goto L5b
        L59:
            r1 = 0
        L5b:
            gh7 r6 = r6.P
            long r7 = defpackage.hgc.e(r7, r1)
            r0.a = r1
            r0.d = r3
            java.lang.Object r9 = r6.J(r7, r0)
            if (r9 != r5) goto L6c
        L6b:
            return r5
        L6c:
            r6 = r1
        L6d:
            hgc r9 = (defpackage.hgc) r9
            long r8 = r9.i()
            long r6 = defpackage.hgc.f(r6, r8)
            hgc r6 = defpackage.hgc.a(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nh7.J(long, xc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // defpackage.gh7
    public final Object L0(long j, long j2, xc2 xc2Var) {
        lh7 lh7Var;
        long j3;
        long j4;
        long jI;
        long jI2;
        long j5;
        if (xc2Var instanceof lh7) {
            lh7Var = (lh7) xc2Var;
            int i = lh7Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                lh7Var.e = i - Integer.MIN_VALUE;
            } else {
                lh7Var = new lh7(this, (yc2) xc2Var);
            }
        } else {
            lh7Var = new lh7(this, (yc2) xc2Var);
        }
        lh7 lh7Var2 = lh7Var;
        Object objL0 = lh7Var2.c;
        int i2 = lh7Var2.e;
        nh7 nh7VarH1 = null;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objL0);
            gh7 gh7Var = this.P;
            lh7Var2.a = j;
            lh7Var2.b = j2;
            lh7Var2.e = 1;
            objL0 = gh7Var.L0(j, j2, lh7Var2);
            if (objL0 != ie2Var) {
                j3 = j;
                j4 = j2;
            }
            return ie2Var;
        }
        if (i2 == 1) {
            j4 = lh7Var2.b;
            j3 = lh7Var2.a;
            cdc.y0(objL0);
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = lh7Var2.a;
            cdc.y0(objL0);
        }
        jI2 = ((hgc) objL0).i();
        jI = j5;
        return hgc.a(hgc.f(jI, jI2));
        jI = ((hgc) objL0).i();
        boolean z = this.O;
        if (!z) {
            nh7VarH1 = this.R;
        } else if (z) {
            nh7VarH1 = h1();
        }
        if (nh7VarH1 != null) {
            long jF = hgc.f(j3, jI);
            long jE = hgc.e(j4, jI);
            lh7Var2.a = jI;
            lh7Var2.e = 2;
            objL0 = nh7VarH1.L0(jF, jE, lh7Var2);
            if (objL0 != ie2Var) {
                j5 = jI;
                jI2 = ((hgc) objL0).i();
                jI = j5;
            }
            return ie2Var;
        }
        jI2 = 0;
        return hgc.a(hgc.f(jI, jI2));
    }

    @Override // defpackage.gh7
    public final long R(int i, long j) {
        nh7 nh7VarH1 = this.O ? h1() : null;
        long jR = nh7VarH1 != null ? nh7VarH1.R(i, j) : 0L;
        return dr7.i(jR, this.P.R(i, dr7.h(j, jR)));
    }

    @Override // defpackage.j47
    public final void Y0() {
        jh7 jh7Var = this.Q;
        jh7Var.a = this;
        jh7Var.b = null;
        this.R = null;
        jh7Var.c = new mp(this, (byte) 14);
        jh7Var.d = U0();
    }

    @Override // defpackage.j47
    public final void Z0() {
        hi9 hi9Var = new hi9();
        d6e.K(this, new sp((Object) hi9Var, (byte) 15));
        nh7 nh7Var = (nh7) ((e3c) hi9Var.a);
        this.R = nh7Var;
        jh7 jh7Var = this.Q;
        jh7Var.b = nh7Var;
        if (jh7Var.a == this) {
            jh7Var.a = null;
            jh7Var.d = null;
            jh7Var.c = qq.d;
        }
    }

    public final he2 g1() {
        nh7 nh7VarH1 = h1();
        he2 he2VarG1 = nh7VarH1 != null ? nh7VarH1.g1() : null;
        if (he2VarG1 != null && wl7.C(he2VarG1)) {
            return he2VarG1;
        }
        he2 he2Var = this.Q.d;
        if (he2Var != null) {
            return he2Var;
        }
        js.o("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    public final nh7 h1() {
        mm7 mm7Var;
        e3c e3cVar = null;
        if (!this.O) {
            return null;
        }
        if (!this.a.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var = this.a.e;
        a46 a46VarU = ig2.U(this);
        loop0: while (a46VarU != null) {
            if ((a46VarU.h0.f.d & 262144) != 0) {
                while (j47Var != null) {
                    if ((j47Var.c & 262144) != 0) {
                        j47 j47VarN = j47Var;
                        bc7 bc7Var = null;
                        while (j47VarN != null) {
                            if (j47VarN instanceof e3c) {
                                e3c e3cVar2 = (e3c) j47VarN;
                                if (qk5.e(this.S, e3cVar2.p()) && krh.p(this, e3cVar2)) {
                                    e3cVar = e3cVar2;
                                    break loop0;
                                }
                            }
                            if ((j47VarN.c & 262144) != 0 && (j47VarN instanceof j03)) {
                                int i = 0;
                                for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                    if ((j47Var2.c & 262144) != 0) {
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
        return (nh7) e3cVar;
    }

    @Override // defpackage.e3c
    public final Object p() {
        return this.S;
    }

    @Override // defpackage.gh7
    public final long x0(int i, long j, long j2) {
        long jX0 = this.P.x0(i, j, j2);
        nh7 nh7VarH1 = this.O ? h1() : null;
        return dr7.i(jX0, nh7VarH1 != null ? nh7VarH1.x0(i, dr7.i(j, jX0), dr7.h(j2, jX0)) : 0L);
    }
}
