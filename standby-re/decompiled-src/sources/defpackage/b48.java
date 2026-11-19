package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b48 implements m8a {
    public final yb7 A;
    public final yb7 B;
    public final w58 C;
    public final w58 D;
    public final w58 E;
    public final w58 F;
    public boolean a;
    public s38 b;
    public final w58 c;
    public final n07 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final ly2 k;
    public final boolean l;
    public final w58 m;
    public a23 n;
    public int o;
    public final qa7 p;
    public final t58 q;
    public final t58 r;
    public final t23 s;
    public final l86 t;
    public final g38 u;
    public final z01 v;
    public final dp0 w;
    public final w58 x;
    public final z38 y;
    public final i86 z;

    public b48(int i, float f) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            gd5.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = d6e.y(new dr7(0L));
        this.d = new n07(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final byte b = 0;
        this.k = new ly2(new zh4(this) { // from class: w38
            public final /* synthetic */ b48 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                s38 s38Var;
                byte b2 = b;
                s38 s38Var2 = null;
                b48 b48Var = this.b;
                switch (b2) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jC = dcf.c(b48Var);
                        float f2 = b48Var.i + fFloatValue;
                        long jM0 = fu6.m0(f2);
                        b48Var.i = f2 - jM0;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jC + jM0;
                            long jZ = aq2.z(j, b48Var.h, b48Var.g);
                            ?? r0 = j != jZ;
                            long j2 = jZ - jC;
                            float f3 = j2;
                            b48Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                b48Var.E.setValue(Boolean.valueOf(f3 > 0.0f));
                                b48Var.F.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i2 = (int) j2;
                            int i3 = -i2;
                            s38 s38VarG = ((s38) b48Var.m.getValue()).g(i3);
                            if (s38VarG == null || (s38Var = b48Var.b) == null) {
                                s38Var2 = s38VarG;
                            } else {
                                s38 s38VarG2 = s38Var.g(i3);
                                if (s38VarG2 != null) {
                                    b48Var.b = s38VarG2;
                                    s38Var2 = s38VarG;
                                }
                            }
                            if (s38Var2 != null) {
                                b48Var.h(s38Var2, b48Var.a, true);
                                aq2.V(b48Var.A);
                            } else {
                                n07 n07Var = b48Var.d;
                                b48 b48Var2 = (b48) n07Var.c;
                                s58 s58Var = (s58) n07Var.e;
                                s58Var.i(s58Var.h() + (b48Var2.n() != 0 ? i2 / b48Var2.n() : 0.0f));
                                a46 a46Var = (a46) b48Var.x.getValue();
                                if (a46Var != null) {
                                    a46Var.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        j86 j86Var = (j86) obj;
                        gva gvaVarT = c87.t();
                        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                        gva gvaVarI = c87.I(gvaVarT);
                        try {
                            j86Var.a(b48Var.e);
                            return u8c.a;
                        } finally {
                            c87.S(gvaVarT, gvaVarI, zh4VarE);
                        }
                }
            }
        });
        final byte b2 = 1;
        this.l = true;
        this.m = new w58(e48.b, bo4.d);
        this.n = e48.a;
        this.p = new qa7();
        this.q = new t58(-1);
        this.r = new t58(i);
        ox5 ox5Var = ox5.f;
        d86 d86Var = new d86(this, (byte) 2);
        f6g f6gVar = xva.a;
        this.s = new t23(d86Var, ox5Var);
        new fh0(0);
        new s23(ova.h().g());
        l86 l86Var = new l86(new zh4(this) { // from class: w38
            public final /* synthetic */ b48 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                s38 s38Var;
                byte b3 = b2;
                s38 s38Var2 = null;
                b48 b48Var = this.b;
                switch (b3) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jC = dcf.c(b48Var);
                        float f2 = b48Var.i + fFloatValue;
                        long jM0 = fu6.m0(f2);
                        b48Var.i = f2 - jM0;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jC + jM0;
                            long jZ = aq2.z(j, b48Var.h, b48Var.g);
                            ?? r0 = j != jZ;
                            long j2 = jZ - jC;
                            float f3 = j2;
                            b48Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                b48Var.E.setValue(Boolean.valueOf(f3 > 0.0f));
                                b48Var.F.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i2 = (int) j2;
                            int i3 = -i2;
                            s38 s38VarG = ((s38) b48Var.m.getValue()).g(i3);
                            if (s38VarG == null || (s38Var = b48Var.b) == null) {
                                s38Var2 = s38VarG;
                            } else {
                                s38 s38VarG2 = s38Var.g(i3);
                                if (s38VarG2 != null) {
                                    b48Var.b = s38VarG2;
                                    s38Var2 = s38VarG;
                                }
                            }
                            if (s38Var2 != null) {
                                b48Var.h(s38Var2, b48Var.a, true);
                                aq2.V(b48Var.A);
                            } else {
                                n07 n07Var = b48Var.d;
                                b48 b48Var2 = (b48) n07Var.c;
                                s58 s58Var = (s58) n07Var.e;
                                s58Var.i(s58Var.h() + (b48Var2.n() != 0 ? i2 / b48Var2.n() : 0.0f));
                                a46 a46Var = (a46) b48Var.x.getValue();
                                if (a46Var != null) {
                                    a46Var.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        j86 j86Var = (j86) obj;
                        gva gvaVarT = c87.t();
                        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                        gva gvaVarI = c87.I(gvaVarT);
                        try {
                            j86Var.a(b48Var.e);
                            return u8c.a;
                        } finally {
                            c87.S(gvaVarT, gvaVarI, zh4VarE);
                        }
                }
            }
        });
        this.t = l86Var;
        this.u = new g38(new lr4(this), l86Var, new d86(this, (byte) 3));
        this.v = new z01((byte) 1);
        this.w = new dp0();
        this.x = d6e.y(null);
        this.y = new z38(this);
        xa2.b(0, 0, 0, 0, 15);
        this.z = new i86();
        this.A = aq2.F();
        this.B = aq2.F();
        Boolean bool = Boolean.FALSE;
        this.C = d6e.y(bool);
        this.D = d6e.y(bool);
        this.E = d6e.y(bool);
        this.F = d6e.y(bool);
    }

    public static /* synthetic */ Object g(b48 b48Var, int i, s2b s2bVar, rdb rdbVar, int i2) {
        if ((i2 & 4) != 0) {
            s2bVar = qri.F(0.0f, 0.0f, null, 7);
        }
        return b48Var.f(i, s2bVar, rdbVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0079, code lost:
    
        if (r9.c(r7, r8, r0) == r5) goto L23;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object q(defpackage.b48 r6, defpackage.ec7 r7, defpackage.ni4 r8, defpackage.xc2 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.a48
            if (r0 == 0) goto L13
            r0 = r9
            a48 r0 = (defpackage.a48) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            a48 r0 = new a48
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L40
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            b48 r6 = r0.a
            defpackage.cdc.y0(r9)
            goto L7c
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r2
        L33:
            rdb r6 = r0.c
            r8 = r6
            ni4 r8 = (defpackage.ni4) r8
            ec7 r7 = r0.b
            b48 r6 = r0.a
            defpackage.cdc.y0(r9)
            goto L54
        L40:
            defpackage.cdc.y0(r9)
            r0.a = r6
            r0.b = r7
            r9 = r8
            rdb r9 = (defpackage.rdb) r9
            r0.c = r9
            r0.f = r4
            java.lang.Object r9 = r6.i(r0)
            if (r9 == r5) goto L7b
        L54:
            ly2 r9 = r6.k
            boolean r9 = r9.a()
            if (r9 != 0) goto L6b
            n07 r9 = r6.d
            java.lang.Object r9 = r9.d
            t58 r9 = (defpackage.t58) r9
            int r9 = r9.h()
            t58 r1 = r6.r
            r1.i(r9)
        L6b:
            ly2 r9 = r6.k
            r0.a = r6
            r0.b = r2
            r0.c = r2
            r0.f = r3
            java.lang.Object r7 = r9.c(r7, r8, r0)
            if (r7 != r5) goto L7c
        L7b:
            return r5
        L7c:
            r7 = -1
            t58 r6 = r6.q
            r6.i(r7)
            u8c r6 = defpackage.u8c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b48.q(b48, ec7, ni4, xc2):java.lang.Object");
    }

    public static Object r(b48 b48Var, int i, rdb rdbVar) {
        b48Var.getClass();
        Object objC = b48Var.c(ec7.a, new v86((Object) b48Var, i, (xc2) null, (byte) 1), rdbVar);
        return objC == ie2.a ? objC : u8c.a;
    }

    @Override // defpackage.m8a
    public final boolean a() {
        return this.k.a();
    }

    @Override // defpackage.m8a
    public final boolean b() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final Object c(ec7 ec7Var, ni4 ni4Var, xc2 xc2Var) {
        return q(this, ec7Var, ni4Var, xc2Var);
    }

    @Override // defpackage.m8a
    public final boolean d() {
        return ((Boolean) this.C.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final float e(float f) {
        return this.k.e(f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(int i, oy oyVar, yc2 yc2Var) {
        x38 x38Var;
        int i2;
        oy oyVar2;
        if (yc2Var instanceof x38) {
            x38Var = (x38) yc2Var;
            int i3 = x38Var.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                x38Var.e = i3 - Integer.MIN_VALUE;
            } else {
                x38Var = new x38(this, yc2Var);
            }
        } else {
            x38Var = new x38(this, yc2Var);
        }
        x38 x38Var2 = x38Var;
        Object obj = x38Var2.c;
        int i4 = x38Var2.e;
        u8c u8cVar = u8c.a;
        Object obj2 = ie2.a;
        if (i4 == 0) {
            cdc.y0(obj);
            n07 n07Var = this.d;
            if ((i != ((t58) n07Var.d).h() || ((s58) n07Var.e).h() != 0.0f) && l() != 0) {
                x38Var2.b = oyVar;
                x38Var2.a = i;
                x38Var2.e = 1;
                if (i(x38Var2) != obj2) {
                    i2 = i;
                    oyVar2 = oyVar;
                }
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                cdc.y0(obj);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = x38Var2.a;
        oy oyVar3 = x38Var2.b;
        cdc.y0(obj);
        oyVar2 = oyVar3;
        ni4 y38Var = new y38(this, j(i2), n() * 0.0f, oyVar2, null);
        x38Var2.b = null;
        x38Var2.e = 2;
        return c(ec7.a, y38Var, x38Var2) == obj2 ? obj2 : u8cVar;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:118:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:122:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:125:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:128:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:137:0x0313 A[Catch: all -> 0x038a, TryCatch #0 {all -> 0x038a, blocks: (B:131:0x02f3, B:133:0x02fb, B:135:0x0307, B:137:0x0313, B:144:0x0348, B:142:0x0342, B:140:0x032b), top: B:158:0x02f3 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x032a  */
    /* JADX WARN: Code duplicated, block: B:140:0x032b A[Catch: all -> 0x038a, TryCatch #0 {all -> 0x038a, blocks: (B:131:0x02f3, B:133:0x02fb, B:135:0x0307, B:137:0x0313, B:144:0x0348, B:142:0x0342, B:140:0x032b), top: B:158:0x02f3 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0342 A[Catch: all -> 0x038a, TryCatch #0 {all -> 0x038a, blocks: (B:131:0x02f3, B:133:0x02fb, B:135:0x0307, B:137:0x0313, B:144:0x0348, B:142:0x0342, B:140:0x032b), top: B:158:0x02f3 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x0363  */
    /* JADX WARN: Code duplicated, block: B:149:0x036a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0386  */
    /* JADX WARN: Code duplicated, block: B:158:0x02f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x023f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:89:0x0204  */
    /* JADX WARN: Code duplicated, block: B:92:0x0226  */
    /* JADX WARN: Code duplicated, block: B:94:0x0230 A[LOOP:1: B:93:0x022e->B:94:0x0230, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r5v22, types: [int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r8v43 */
    /* JADX WARN: Type inference failed for: r8v44, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v56 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h(s38 s38Var, boolean z, boolean z2) {
        boolean z3;
        lxh lxhVar;
        boolean z4;
        boolean z5;
        int iB;
        Object objC;
        lxh lxhVar2;
        boolean z6;
        e61 e61Var;
        List list;
        int size;
        int i;
        ?? r5;
        ?? B;
        ?? r8;
        float f;
        long jH;
        long jX;
        long j;
        List list2 = s38Var.a;
        int i2 = s38Var.l;
        lw6 lw6Var = s38Var.i;
        lw6 lw6Var2 = s38Var.j;
        float f2 = s38Var.k;
        this.t.e = list2.size();
        int i3 = s38Var.b;
        this.o = s38Var.c + i3;
        boolean z7 = true;
        if (z) {
            this.a = true;
        } else if (this.a) {
            this.b = s38Var;
            return;
        }
        g38 g38Var = this.u;
        boolean z8 = this.l;
        n07 n07Var = this.d;
        if (!z2) {
            n07Var.getClass();
            n07Var.f = lw6Var2 != null ? lw6Var2.c() : null;
            if (n07Var.b || !list2.isEmpty()) {
                n07Var.b = true;
                int iB2 = lw6Var2 != null ? lw6Var2.b() : 0;
                ((t58) n07Var.d).i(iB2);
                ((c86) n07Var.g).a(iB2);
                ((s58) n07Var.e).i(f2);
            }
            if (z8) {
                lxh lxhVar3 = g38Var.o;
                oa7 oa7Var = g38Var.e;
                lxhVar3.c = s38Var;
                lxhVar3.d = g38Var.n;
                lr4 lr4Var = g38Var.a;
                int i4 = g38Var.g;
                float f3 = 0.0f;
                int i5 = -1;
                if (i4 != -1 && i4 != lxhVar3.H()) {
                    g38Var.l = true;
                    if (lxhVar3.w()) {
                        int i6 = g38Var.h;
                        if (i6 < 0) {
                            i6 = 0;
                        }
                        g38Var.h = i6;
                        int iH = lxhVar3.z().a.isEmpty() ? -1 : lxhVar3.H() - 1;
                        if (iH != -1) {
                            int i7 = g38Var.i;
                            if (i7 <= iH) {
                                iH = i7;
                            }
                            g38Var.i = iH;
                        }
                        if (g38Var.f <= 0.0f) {
                            g38Var.f(lxhVar3.x(), g38Var.m - 1);
                        } else {
                            g38Var.f(0, lxhVar3.v());
                        }
                    }
                }
                g38Var.m = lxhVar3.H();
                if (lxhVar3.w()) {
                    int size2 = lxhVar3.z().r.size() + lxhVar3.z().a.size() + lxhVar3.z().q.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        int size3 = lxhVar3.z().q.size();
                        float f4 = f3;
                        int size4 = lxhVar3.z().a.size();
                        if (i8 < size3) {
                            iB = ((lw6) lxhVar3.z().q.get(i8)).b();
                        } else if (i8 < size3 || i8 >= size3 + size4) {
                            iB = i8 >= size3 + size4 ? ((lw6) lxhVar3.z().r.get((i8 - size3) - size4)).b() : i5;
                        } else {
                            iB = ((lw6) lxhVar3.z().a.get(i8 - size3)).b();
                        }
                        int size5 = lxhVar3.z().q.size();
                        int size6 = lxhVar3.z().a.size();
                        if (i8 < size5) {
                            objC = ((lw6) lxhVar3.z().q.get(i8)).c();
                        } else if (i8 < size5 || i8 >= size5 + size6) {
                            objC = i8 >= size5 + size6 ? ((lw6) lxhVar3.z().r.get((i8 - size5) - size6)).c() : e61.c;
                        } else {
                            objC = ((lw6) lxhVar3.z().a.get(i8 - size5)).c();
                        }
                        int i9 = lxhVar3.z().b;
                        if (iB != -1) {
                            if (oa7Var.a(iB)) {
                                Object objB = oa7Var.b(iB);
                                objB.getClass();
                                int iB3 = ((e61) objB).b();
                                Object objB2 = oa7Var.b(iB);
                                objB2.getClass();
                                lxhVar2 = lxhVar3;
                                Object objA = ((e61) objB2).a();
                                if (iB3 != i9 || !qk5.e(objA, objC)) {
                                    z6 = true;
                                    g38Var.l = true;
                                }
                                e61Var = (e61) oa7Var.b(iB);
                                if (e61Var != null) {
                                    e61Var.d(i9);
                                    e61Var.c(objC);
                                } else {
                                    e61Var = new e61(objC, i9);
                                }
                                oa7Var.j(iB, e61Var);
                                g38Var.h = Math.min(g38Var.h, iB);
                                g38Var.i = Math.max(g38Var.i, iB);
                                list = (List) g38Var.b.h(iB);
                                if (list != null) {
                                    size = list.size();
                                    for (i = 0; i < size; i++) {
                                        ((k86) list.get(i)).cancel();
                                    }
                                }
                            } else {
                                lxhVar2 = lxhVar3;
                            }
                            z6 = true;
                            e61Var = (e61) oa7Var.b(iB);
                            if (e61Var != null) {
                                e61Var.d(i9);
                                e61Var.c(objC);
                            } else {
                                e61Var = new e61(objC, i9);
                            }
                            oa7Var.j(iB, e61Var);
                            g38Var.h = Math.min(g38Var.h, iB);
                            g38Var.i = Math.max(g38Var.i, iB);
                            list = (List) g38Var.b.h(iB);
                            if (list != null) {
                                size = list.size();
                                while (i < size) {
                                    ((k86) list.get(i)).cancel();
                                }
                            }
                        } else {
                            lxhVar2 = lxhVar3;
                            z6 = true;
                        }
                        i8++;
                        f3 = f4;
                        z7 = z6;
                        lxhVar3 = lxhVar2;
                        i5 = -1;
                    }
                    lxh lxhVar4 = lxhVar3;
                    z4 = z7;
                    float f5 = f3;
                    if (g38Var.l) {
                        lxhVar = lxhVar4;
                        boolean z9 = g38Var.f <= f5 ? z4 : false;
                        if (lxhVar.w()) {
                            bbf.b(lxhVar.z());
                            z5 = false;
                            g38Var.d(lxhVar, lxhVar.v(), lxhVar.x(), lxhVar.z().t != null ? ((b48) lr4Var.a).o : 0, lxhVar.A(), lxhVar.B(), 0.0f, z9);
                        } else {
                            z5 = false;
                        }
                        g38Var.l = z5;
                        z3 = z5;
                    } else {
                        lxhVar = lxhVar4;
                        z3 = false;
                    }
                } else {
                    z3 = false;
                    lxhVar = lxhVar3;
                    z4 = true;
                    g38Var.g();
                }
                g38Var.g = lxhVar.H();
                r5 = z3;
            }
            this.m.setValue(s38Var);
            this.C.setValue(Boolean.valueOf(s38Var.m));
            if (lw6Var != null) {
                B = lw6Var.b();
            } else {
                B = r5;
            }
            if (B == 0 || i2 != 0) {
                r8 = z4;
            } else {
                r8 = r5;
            }
            this.D.setValue(Boolean.valueOf((boolean) r8));
            if (lw6Var != null) {
                this.e = lw6Var.b();
            }
            this.f = i2;
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            if (z8) {
                try {
                    if (s38Var.h < l() && Math.abs(this.j) > 0.5f) {
                        f = this.j;
                        if (k().e == ow7.a) {
                            if (Math.signum(f) == Math.signum(-Float.intBitsToFloat((int) (o() & 4294967295L)))) {
                                if (p()) {
                                }
                            }
                        } else if (Math.signum(f) != Math.signum(-Float.intBitsToFloat((int) (o() >> 32)))) {
                            if (p()) {
                            }
                        }
                        g38Var.e(this.j, s38Var);
                    }
                } catch (Throwable th) {
                    c87.S(gvaVarT, gvaVarI, zh4VarE);
                    throw th;
                }
            }
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            this.g = e48.a(s38Var, l());
            l();
            if (s38Var.e == ow7.b) {
                jH = s38Var.h() >> 32;
            } else {
                jH = s38Var.h() & 4294967295L;
            }
            int i10 = (int) jH;
            jX = aq2.x(s38Var.n.o(i10, i3, -s38Var.f, s38Var.d), r5, i10);
            j = this.g;
            if (jX > j) {
                jX = j;
            }
            this.h = jX;
        }
        ((s58) n07Var.e).i(f2);
        z4 = true;
        r5 = 0;
        this.m.setValue(s38Var);
        this.C.setValue(Boolean.valueOf(s38Var.m));
        if (lw6Var != null) {
            B = lw6Var.b();
        } else {
            B = r5;
        }
        if (B == 0) {
            r8 = z4;
        } else {
            r8 = z4;
        }
        this.D.setValue(Boolean.valueOf((boolean) r8));
        if (lw6Var != null) {
            this.e = lw6Var.b();
        }
        this.f = i2;
        gva gvaVarT2 = c87.t();
        zh4 zh4VarE2 = gvaVarT2 != null ? gvaVarT2.e() : null;
        gva gvaVarI2 = c87.I(gvaVarT2);
        if (z8) {
            if (s38Var.h < l()) {
                f = this.j;
                if (k().e == ow7.a) {
                    if (Math.signum(f) == Math.signum(-Float.intBitsToFloat((int) (o() & 4294967295L)))) {
                        if (p()) {
                        }
                    }
                } else if (Math.signum(f) != Math.signum(-Float.intBitsToFloat((int) (o() >> 32)))) {
                    if (p()) {
                    }
                }
                g38Var.e(this.j, s38Var);
            }
        }
        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
        this.g = e48.a(s38Var, l());
        l();
        if (s38Var.e == ow7.b) {
            jH = s38Var.h() >> 32;
        } else {
            jH = s38Var.h() & 4294967295L;
        }
        int i11 = (int) jH;
        jX = aq2.x(s38Var.n.o(i11, i3, -s38Var.f, s38Var.d), r5, i11);
        j = this.g;
        if (jX > j) {
            jX = j;
        }
        this.h = jX;
    }

    public final Object i(xc2 xc2Var) {
        Object objJ;
        return (this.m.getValue() == e48.b && (objJ = this.w.j(xc2Var)) == ie2.a) ? objJ : u8c.a;
    }

    public final int j(int i) {
        if (l() > 0) {
            return aq2.x(i, 0, l() - 1);
        }
        return 0;
    }

    public final s38 k() {
        return (s38) this.m.getValue();
    }

    public abstract int l();

    public final int m() {
        return ((s38) this.m.getValue()).b;
    }

    public final int n() {
        return ((s38) this.m.getValue()).c + m();
    }

    public final long o() {
        return ((dr7) this.c.getValue()).a;
    }

    public final boolean p() {
        return ((int) Float.intBitsToFloat((int) (o() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (o() & 4294967295L))) == 0;
    }

    public final void s(float f, int i, boolean z) {
        n07 n07Var = this.d;
        t58 t58Var = (t58) n07Var.d;
        s58 s58Var = (s58) n07Var.e;
        if (t58Var.h() != i || s58Var.h() != f) {
            this.u.g();
        }
        ((t58) n07Var.d).i(i);
        ((c86) n07Var.g).a(i);
        s58Var.i(f);
        n07Var.f = null;
        if (!z) {
            aq2.V(this.B);
            return;
        }
        a46 a46Var = (a46) this.x.getValue();
        if (a46Var != null) {
            a46Var.k();
        }
    }
}
