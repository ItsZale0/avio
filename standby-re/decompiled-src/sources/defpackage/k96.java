package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k96 implements m8a {
    public static final v07 y = exh.h(new c65(9), new v56(2));
    public final qx2 a;
    public boolean b;
    public d96 c;
    public boolean d;
    public final l56 e;
    public final w58 f;
    public final qa7 g;
    public float h;
    public boolean i;
    public final ly2 j;
    public final boolean k;
    public a46 l;
    public final q56 m;
    public final dp0 n;
    public final r76 o;
    public final z01 p;
    public final l86 q;
    public final khg r;
    public final i86 s;
    public final yb7 t;
    public final w58 u;
    public final w58 v;
    public final yb7 w;
    public final egf x;

    public k96(int i, int i2) {
        qx2 qx2Var = new qx2();
        qx2Var.a = -1;
        qx2Var.c = -1;
        this.a = qx2Var;
        this.e = new l56(i, i2, (byte) 1);
        this.f = new w58(l96.a, bo4.d);
        this.g = new qa7();
        this.j = new ly2(new xd3((Object) this, (byte) 19));
        this.k = true;
        this.m = new q56(this, (byte) 1);
        this.n = new dp0();
        this.o = new r76();
        this.p = new z01((byte) 1);
        this.q = new l86(new op(this, i));
        this.r = new khg((Object) this, (byte) 6);
        this.s = new i86();
        this.t = aq2.F();
        Boolean bool = Boolean.FALSE;
        this.u = d6e.y(bool);
        this.v = d6e.y(bool);
        this.w = aq2.F();
        this.x = new egf((byte) 11);
    }

    public static Object j(k96 k96Var, int i, yc2 yc2Var) {
        k96Var.getClass();
        Object objC = k96Var.c(ec7.a, new s56(k96Var, i, null, (byte) 1), yc2Var);
        return objC == ie2.a ? objC : u8c.a;
    }

    @Override // defpackage.m8a
    public final boolean a() {
        return this.j.a();
    }

    @Override // defpackage.m8a
    public final boolean b() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.j.c(r7, r8, r0) == r5) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.m8a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.ec7 r7, defpackage.ni4 r8, defpackage.xc2 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.j96
            if (r0 == 0) goto L13
            r0 = r9
            j96 r0 = (defpackage.j96) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            j96 r0 = new j96
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.e
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.cdc.y0(r9)
            goto L69
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r2
        L31:
            rdb r7 = r0.b
            r8 = r7
            ni4 r8 = (defpackage.ni4) r8
            ec7 r7 = r0.a
            defpackage.cdc.y0(r9)
            goto L5a
        L3c:
            defpackage.cdc.y0(r9)
            w58 r9 = r6.f
            java.lang.Object r9 = r9.getValue()
            d96 r1 = defpackage.l96.a
            if (r9 != r1) goto L5a
            r0.a = r7
            r9 = r8
            rdb r9 = (defpackage.rdb) r9
            r0.b = r9
            r0.e = r4
            dp0 r9 = r6.n
            java.lang.Object r9 = r9.j(r0)
            if (r9 == r5) goto L68
        L5a:
            r0.a = r2
            r0.b = r2
            r0.e = r3
            ly2 r6 = r6.j
            java.lang.Object r6 = r6.c(r7, r8, r0)
            if (r6 != r5) goto L69
        L68:
            return r5
        L69:
            u8c r6 = defpackage.u8c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k96.c(ec7, ni4, xc2):java.lang.Object");
    }

    @Override // defpackage.m8a
    public final boolean d() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final float e(float f) {
        return this.j.e(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, u8c] */
    public final Object f(int i, xc2 xc2Var) {
        i96 i96Var;
        if (xc2Var instanceof i96) {
            i96Var = (i96) xc2Var;
            int i2 = i96Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i96Var.c = i2 - Integer.MIN_VALUE;
            } else {
                i96Var = new i96(this, xc2Var);
            }
        } else {
            i96Var = new i96(this, xc2Var);
        }
        Object obj = i96Var.a;
        int i3 = i96Var.c;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                this.i = true;
                xi3 xi3Var = new xi3(this, i, null);
                i96Var.c = 1;
                Object objC = c(ec7.a, xi3Var, i96Var);
                ie2 ie2Var = ie2.a;
                if (objC == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i3 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            this.i = false;
            this = u8c.a;
            return this;
        } catch (Throwable th) {
            this.i = false;
            throw th;
        }
    }

    public final void g(d96 d96Var, boolean z, boolean z2) {
        List list = d96Var.l;
        int i = d96Var.o;
        int i2 = d96Var.b;
        e96 e96Var = d96Var.a;
        this.q.e = list.size();
        egf egfVar = this.x;
        l56 l56Var = this.e;
        if (z) {
            this.b = true;
        } else if (this.b) {
            this.c = d96Var;
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                if (egfVar.q() && e96Var != null && e96Var.a == l56Var.b.h() && i2 == l56Var.c.h()) {
                    egfVar.D();
                }
                return;
            } finally {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
            }
        }
        this.v.setValue(Boolean.valueOf(((e96Var != null ? e96Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.u.setValue(Boolean.valueOf(d96Var.c));
        this.h -= d96Var.d;
        this.f.setValue(d96Var);
        if (z2) {
            l56Var.getClass();
            if (i2 < 0.0f) {
                gd5.c("scrollOffset should be non-negative");
            }
            l56Var.c.i(i2);
        } else {
            e96 e96Var2 = (e96) es1.Q0(list);
            e96 e96Var3 = (e96) es1.X0(list);
            yu.x("firstVisibleItem:index", e96Var2 != null ? e96Var2.a : -1L);
            yu.x("lastVisibleItem:index", e96Var3 != null ? e96Var3.a : -1L);
            l56Var.getClass();
            l56Var.e = e96Var != null ? e96Var.k : null;
            if (l56Var.d || i > 0) {
                l56Var.d = true;
                if (i2 < 0.0f) {
                    gd5.c("scrollOffset should be non-negative");
                }
                l56Var.a(e96Var != null ? e96Var.a : 0, i2);
            }
            if (this.k) {
                qx2 qx2Var = this.a;
                int i3 = qx2Var.a;
                boolean z3 = qx2Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != qx2.a(d96Var, z3)) {
                    qx2Var.a = -1;
                    k86 k86Var = (k86) qx2Var.e;
                    if (k86Var != null) {
                        k86Var.cancel();
                    }
                    qx2Var.e = null;
                }
                int i4 = qx2Var.c;
                if (i4 != -1 && qx2Var.d != 0.0f && i4 != i && !list.isEmpty()) {
                    int iA = qx2.a(d96Var, qx2Var.d < 0.0f);
                    if (iA >= 0 && iA < i) {
                        qx2Var.a = iA;
                        qx2Var.e = khg.A(this.r, iA);
                    }
                }
                qx2Var.c = i;
            }
        }
        if (z) {
            egfVar.E(d96Var.f, d96Var.i, d96Var.h);
        }
    }

    public final d96 h() {
        return (d96) this.f.getValue();
    }

    public final void i(float f, d96 d96Var) {
        k86 k86Var;
        k86 k86Var2;
        if (this.k) {
            boolean zIsEmpty = d96Var.l.isEmpty();
            qx2 qx2Var = this.a;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iA = qx2.a(d96Var, z);
                if (iA >= 0 && iA < d96Var.o) {
                    if (iA != qx2Var.a) {
                        if (qx2Var.b != z) {
                            qx2Var.a = -1;
                            k86 k86Var3 = (k86) qx2Var.e;
                            if (k86Var3 != null) {
                                k86Var3.cancel();
                            }
                            qx2Var.e = null;
                        }
                        qx2Var.b = z;
                        qx2Var.a = iA;
                        qx2Var.e = khg.A(this.r, iA);
                    }
                    List list = d96Var.l;
                    if (z) {
                        e96 e96Var = (e96) es1.W0(list);
                        if (((e96Var.o + e96Var.p) + d96Var.r) - d96Var.n < (-f) && (k86Var2 = (k86) qx2Var.e) != null) {
                            k86Var2.a();
                        }
                    } else if (d96Var.m - ((e96) es1.O0(list)).o < f && (k86Var = (k86) qx2Var.e) != null) {
                        k86Var.a();
                    }
                }
            }
            qx2Var.d = f;
        }
    }

    public final void k(int i, int i2, boolean z) {
        l56 l56Var = this.e;
        if (l56Var.b.h() != i || l56Var.c.h() != i2) {
            r76 r76Var = this.o;
            r76Var.e();
            r76Var.b = null;
            r76Var.c = -1;
        }
        l56Var.a(i, i2);
        l56Var.e = null;
        if (!z) {
            aq2.V(this.t);
            return;
        }
        a46 a46Var = this.l;
        if (a46Var != null) {
            a46Var.k();
        }
    }
}
