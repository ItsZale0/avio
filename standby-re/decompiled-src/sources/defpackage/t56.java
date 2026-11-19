package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t56 implements m8a {
    public static final v07 w = exh.h(new c65(8), new gf5(28));
    public final qx2 a;
    public boolean b;
    public i56 c;
    public final l56 d;
    public final w58 e;
    public final qa7 f;
    public float g;
    public final ly2 h;
    public final boolean i;
    public a46 j;
    public final q56 k;
    public final dp0 l;
    public final r76 m;
    public final z01 n;
    public final l86 o;
    public final bhg p;
    public final i86 q;
    public final yb7 r;
    public final yb7 s;
    public final w58 t;
    public final w58 u;
    public final egf v;

    public t56(int i, int i2) {
        qx2 qx2Var = new qx2();
        qx2Var.a = -1;
        qx2Var.e = new bc7(new k86[16]);
        qx2Var.c = -1;
        this.a = qx2Var;
        byte b = 0;
        this.d = new l56(i, i2, (byte) 0);
        this.e = new w58(x56.a, bo4.d);
        this.f = new qa7();
        this.h = new ly2(new xd3((Object) this, (byte) 15));
        this.i = true;
        this.k = new q56(this, b);
        this.l = new dp0();
        this.m = new r76();
        this.n = new z01((byte) 1);
        this.o = new l86(new p56(this, i, b));
        this.p = new bhg((Object) this, (byte) 9);
        this.q = new i86();
        this.r = aq2.F();
        this.s = aq2.F();
        Boolean bool = Boolean.FALSE;
        this.t = d6e.y(bool);
        this.u = d6e.y(bool);
        this.v = new egf((byte) 11);
    }

    public static Object i(t56 t56Var, int i, rdb rdbVar) {
        t56Var.getClass();
        Object objC = t56Var.c(ec7.a, new s56(t56Var, i, null, (byte) 0), rdbVar);
        return objC == ie2.a ? objC : u8c.a;
    }

    @Override // defpackage.m8a
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.m8a
    public final boolean b() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.h.c(r7, r8, r0) == r5) goto L22;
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
            boolean r0 = r9 instanceof defpackage.r56
            if (r0 == 0) goto L13
            r0 = r9
            r56 r0 = (defpackage.r56) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            r56 r0 = new r56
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
            w58 r9 = r6.e
            java.lang.Object r9 = r9.getValue()
            i56 r1 = defpackage.x56.a
            if (r9 != r1) goto L5a
            r0.a = r7
            r9 = r8
            rdb r9 = (defpackage.rdb) r9
            r0.b = r9
            r0.e = r4
            dp0 r9 = r6.l
            java.lang.Object r9 = r9.j(r0)
            if (r9 == r5) goto L68
        L5a:
            r0.a = r2
            r0.b = r2
            r0.e = r3
            ly2 r6 = r6.h
            java.lang.Object r6 = r6.c(r7, r8, r0)
            if (r6 != r5) goto L69
        L68:
            return r5
        L69:
            u8c r6 = defpackage.u8c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t56.c(ec7, ni4, xc2):java.lang.Object");
    }

    @Override // defpackage.m8a
    public final boolean d() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final float e(float f) {
        return this.h.e(f);
    }

    public final void f(i56 i56Var, boolean z, boolean z2) {
        j56 j56Var;
        j56 j56Var2;
        j56 j56Var3;
        List list = i56Var.n;
        int i = i56Var.q;
        k56 k56Var = i56Var.a;
        int i2 = i56Var.b;
        this.o.e = list.size();
        Object obj = null;
        obj = null;
        l56 l56Var = this.d;
        egf egfVar = this.v;
        if (z) {
            this.b = true;
        } else if (this.b) {
            this.c = i56Var;
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                if (egfVar.q() && i2 == l56Var.c.h() && k56Var != null && (j56Var3 = (j56) cf0.O0(k56Var.b)) != null && j56Var3.a == l56Var.b.h()) {
                    egfVar.D();
                }
                return;
            } finally {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
            }
        }
        this.g -= i56Var.d;
        this.e.setValue(i56Var);
        this.u.setValue(Boolean.valueOf(((k56Var != null ? k56Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(i56Var.c));
        if (z2) {
            l56Var.getClass();
            if (i2 < 0.0f) {
                gd5.c("scrollOffset should be non-negative");
            }
            l56Var.c.i(i2);
        } else {
            l56Var.getClass();
            if (k56Var != null && (j56Var2 = (j56) cf0.O0(k56Var.b)) != null) {
                obj = j56Var2.b;
            }
            l56Var.e = obj;
            if (l56Var.d || i > 0) {
                l56Var.d = true;
                if (i2 < 0.0f) {
                    gd5.c("scrollOffset should be non-negative (" + i2 + ")");
                }
                l56Var.a((k56Var == null || (j56Var = (j56) cf0.O0(k56Var.b)) == null) ? 0 : j56Var.a, i2);
            }
            if (this.i) {
                qx2 qx2Var = this.a;
                bc7 bc7Var = (bc7) qx2Var.e;
                int i3 = qx2Var.a;
                boolean z3 = qx2Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != qx2.b(i56Var, z3)) {
                    qx2Var.a = -1;
                    Object[] objArr = bc7Var.a;
                    int i4 = bc7Var.c;
                    for (int i5 = 0; i5 < i4; i5++) {
                        ((k86) objArr[i5]).cancel();
                    }
                    bc7Var.g();
                }
                int i6 = qx2Var.c;
                if (i6 != -1 && qx2Var.d != 0.0f && i6 != i && !list.isEmpty()) {
                    int iB = qx2.b(i56Var, qx2Var.d < 0.0f);
                    int i7 = qx2Var.d < 0.0f ? ((j56) es1.W0(list)).a + 1 : ((j56) es1.O0(list)).a - 1;
                    if (i7 >= 0 && i7 < i && iB != qx2Var.a && iB >= 0) {
                        qx2Var.a = iB;
                        bc7Var.g();
                        bc7Var.d(bc7Var.c, this.p.C(iB));
                    }
                }
                qx2Var.c = i;
            }
        }
        if (z) {
            egfVar.E(i56Var.f, i56Var.i, i56Var.h);
        }
    }

    public final i56 g() {
        return (i56) this.e.getValue();
    }

    public final void h(float f, i56 i56Var) {
        if (this.i) {
            qx2 qx2Var = this.a;
            bc7 bc7Var = (bc7) qx2Var.e;
            List list = i56Var.n;
            List list2 = i56Var.n;
            ow7 ow7Var = i56Var.r;
            if (!list.isEmpty()) {
                int i = 0;
                boolean z = f < 0.0f;
                int iB = qx2.b(i56Var, z);
                int i2 = z ? ((j56) es1.W0(list2)).a + 1 : ((j56) es1.O0(list2)).a - 1;
                if (i2 >= 0 && i2 < i56Var.q) {
                    if (iB != qx2Var.a && iB >= 0) {
                        if (qx2Var.b != z) {
                            Object[] objArr = bc7Var.a;
                            int i3 = bc7Var.c;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((k86) objArr[i4]).cancel();
                            }
                        }
                        qx2Var.b = z;
                        qx2Var.a = iB;
                        bc7Var.g();
                        bc7Var.d(bc7Var.c, this.p.C(iB));
                    }
                    if (z) {
                        j56 j56Var = (j56) es1.W0(list2);
                        if (((zsh.b(j56Var, ow7Var) + ((int) (ow7Var == ow7.a ? j56Var.v & 4294967295L : j56Var.v >> 32))) + i56Var.t) - i56Var.p < (-f)) {
                            Object[] objArr2 = bc7Var.a;
                            int i5 = bc7Var.c;
                            while (i < i5) {
                                ((k86) objArr2[i]).a();
                                i++;
                            }
                        }
                    } else if (i56Var.o - zsh.b((j56) es1.O0(list2), ow7Var) < f) {
                        Object[] objArr3 = bc7Var.a;
                        int i6 = bc7Var.c;
                        while (i < i6) {
                            ((k86) objArr3[i]).a();
                            i++;
                        }
                    }
                }
            }
            qx2Var.d = f;
        }
    }
}
