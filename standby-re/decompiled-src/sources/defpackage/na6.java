package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class na6 implements m8a {
    public static final v07 x = exh.h(new c65(10), new v56(5));
    public boolean a;
    public ga6 b;
    public final ja6 c;
    public final w58 d = new w58(ha6.a, bo4.d);
    public final em2 e = new em2((byte) 10);
    public final w58 f;
    public final w58 g;
    public a46 h;
    public final q56 i;
    public final dp0 j;
    public final z01 k;
    public final boolean l;
    public final l86 m;
    public final ly2 n;
    public float o;
    public int p;
    public final oa7 q;
    public final qa7 r;
    public final i86 s;
    public final r76 t;
    public final yb7 u;
    public final yb7 v;
    public final egf w;

    public na6(int[] iArr, int[] iArr2) {
        this.c = new ja6(iArr, iArr2, new nf(2, this, na6.class, "fillNearestIndices", "fillNearestIndices(II)[I", 0, (byte) 6));
        Boolean bool = Boolean.FALSE;
        this.f = d6e.y(bool);
        this.g = d6e.y(bool);
        this.i = new q56(this, (byte) 2);
        this.j = new dp0();
        this.k = new z01((byte) 1);
        this.l = true;
        this.m = new l86(null);
        this.n = new ly2(new xd3((Object) this, (byte) 20));
        this.p = -1;
        oa7 oa7Var = ih5.a;
        this.q = new oa7();
        this.r = new qa7();
        this.s = new i86();
        this.t = new r76();
        this.u = aq2.F();
        this.v = aq2.F();
        this.w = new egf((byte) 11);
    }

    @Override // defpackage.m8a
    public final boolean a() {
        return this.n.a();
    }

    @Override // defpackage.m8a
    public final boolean b() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.n.c(r7, r8, r0) == r5) goto L22;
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
            boolean r0 = r9 instanceof defpackage.ma6
            if (r0 == 0) goto L13
            r0 = r9
            ma6 r0 = (defpackage.ma6) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            ma6 r0 = new ma6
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
            w58 r9 = r6.d
            java.lang.Object r9 = r9.getValue()
            ga6 r1 = defpackage.ha6.a
            if (r9 != r1) goto L5a
            r0.a = r7
            r9 = r8
            rdb r9 = (defpackage.rdb) r9
            r0.b = r9
            r0.e = r4
            dp0 r9 = r6.j
            java.lang.Object r9 = r9.j(r0)
            if (r9 == r5) goto L68
        L5a:
            r0.a = r2
            r0.b = r2
            r0.e = r3
            ly2 r6 = r6.n
            java.lang.Object r6 = r6.c(r7, r8, r0)
            if (r6 != r5) goto L69
        L68:
            return r5
        L69:
            u8c r6 = defpackage.u8c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.na6.c(ec7, ni4, xc2):java.lang.Object");
    }

    @Override // defpackage.m8a
    public final boolean d() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final float e(float f) {
        return this.n.e(f);
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0135 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0137 A[LOOP:1: B:56:0x00fb->B:66:0x0137, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x013a A[EDGE_INSN: B:88:0x013a->B:67:0x013a BREAK  A[LOOP:1: B:56:0x00fb->B:66:0x0137], SYNTHETIC] */
    public final void f(ga6 ga6Var, boolean z, boolean z2) {
        Object obj;
        zh4 zh4VarE;
        ja6 ja6Var = this.c;
        egf egfVar = this.w;
        if (z) {
            this.a = true;
        } else if (this.a) {
            this.b = ga6Var;
            gva gvaVarT = c87.t();
            zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                if (egfVar.q() && Arrays.equals(ga6Var.a, ja6Var.b) && Arrays.equals(ga6Var.b, ja6Var.d)) {
                    egfVar.D();
                }
                return;
            } finally {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
            }
        }
        float f = this.o;
        float f2 = ga6Var.c;
        List list = ga6Var.m;
        int[] iArr = ga6Var.a;
        int[] iArr2 = ga6Var.b;
        this.o = f - f2;
        this.d.setValue(ga6Var);
        if (z2) {
            ja6Var.d = iArr2;
            ja6Var.e.i(ja6.b(ja6Var.b, iArr2));
        } else {
            ja6Var.getClass();
            int iA = ja6.a(iArr);
            List list2 = list;
            int size = list2.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = list.get(i);
                if (((ia6) obj).a == iA) {
                    break;
                } else {
                    i++;
                }
            }
            ia6 ia6Var = (ia6) obj;
            ja6Var.g = ia6Var != null ? ia6Var.b : null;
            ja6Var.h.a(iA);
            if (ja6Var.f || ga6Var.l > 0) {
                ja6Var.f = true;
                gva gvaVarT2 = c87.t();
                zh4VarE = gvaVarT2 != null ? gvaVarT2.e() : null;
                gva gvaVarI2 = c87.I(gvaVarT2);
                try {
                    ja6Var.b = iArr;
                    ja6Var.c.i(ja6.a(iArr));
                    ja6Var.d = iArr2;
                    ja6Var.e.i(ja6.b(iArr, iArr2));
                    c87.S(gvaVarT2, gvaVarI2, zh4VarE);
                } catch (Throwable th) {
                    c87.S(gvaVarT2, gvaVarI2, zh4VarE);
                    throw th;
                }
            }
            if (this.p != -1 && !list2.isEmpty()) {
                int i2 = ((ia6) es1.O0(list)).a;
                int i3 = ((ia6) es1.W0(list)).a;
                int i4 = this.p;
                if (i2 > i4 || i4 > i3) {
                    this.p = -1;
                    oa7 oa7Var = this.q;
                    Object[] objArr = oa7Var.c;
                    long[] jArr = oa7Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                for (int i7 = 0; i7 < i6; i7++) {
                                    if ((j & 255) < 128) {
                                        ((k86) objArr[(i5 << 3) + i7]).cancel();
                                    }
                                    j >>= 8;
                                }
                                if (i6 != 8) {
                                    break;
                                } else if (i5 != length) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                        }
                    }
                    oa7Var.c();
                }
            }
        }
        this.g.setValue(Boolean.valueOf(iArr[0] != 0 || iArr2[0] > 0));
        this.f.setValue(Boolean.valueOf(ga6Var.f));
        if (z) {
            egfVar.E(ga6Var.e, ga6Var.k, ga6Var.t);
        }
    }

    public final ga6 g() {
        return (ga6) this.d.getValue();
    }

    public final void h(float f, ga6 ga6Var) {
        oa7 oa7Var;
        int iK;
        long jH;
        if (!this.l || ga6Var.m.isEmpty()) {
            return;
        }
        boolean z = f < 0.0f;
        List list = ga6Var.m;
        int i = z ? ((ia6) es1.W0(list)).a : ((ia6) es1.O0(list)).a;
        if (i == this.p) {
            return;
        }
        this.p = i;
        int[] iArr = qh5.a;
        pa7 pa7Var = new pa7();
        int[] iArr2 = (int[]) ga6Var.i.c;
        int length = iArr2.length;
        int i2 = 0;
        while (true) {
            oa7Var = this.q;
            if (i2 >= length) {
                break;
            }
            em2 em2Var = this.e;
            if (z) {
                iK = i + 1;
                int length2 = em2Var.b + ((int[]) em2Var.c).length;
                while (true) {
                    if (iK >= length2) {
                        iK = em2Var.b + ((int[]) em2Var.c).length;
                        break;
                    } else if (em2Var.g(iK, i2)) {
                        break;
                    } else {
                        iK++;
                    }
                }
            } else {
                iK = em2Var.k(i, i2);
            }
            int i3 = iK;
            if (i3 < 0 || i3 >= ga6Var.l || pa7Var.c(i3)) {
                break;
            }
            pa7Var.b[pa7Var.d(i3)] = i3;
            if (!oa7Var.a(i3)) {
                ga6Var.j.T0(i3);
                int i4 = iArr2[i2];
                if (ga6Var.u == ow7.a) {
                    if (i4 < 0) {
                        fd5.a("width must be >= 0");
                    }
                    jH = xa2.h(i4, i4, 0, Integer.MAX_VALUE);
                } else {
                    if (i4 < 0) {
                        fd5.a("height must be >= 0");
                    }
                    jH = xa2.h(0, Integer.MAX_VALUE, i4, i4);
                }
                oa7Var.j(i3, this.m.a(i3, jH, true, null));
            }
            i2++;
            i = i3;
        }
        long[] jArr = oa7Var.a;
        int length3 = jArr.length - 2;
        if (length3 < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j = jArr[i5];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8 - ((~(i5 - length3)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((255 & j) < 128) {
                        int i8 = (i5 << 3) + i7;
                        int i9 = oa7Var.b[i8];
                        k86 k86Var = (k86) oa7Var.c[i8];
                        if (!pa7Var.c(i9)) {
                            k86Var.cancel();
                            oa7Var.i(i8);
                        }
                    }
                    j >>= 8;
                }
                if (i6 != 8) {
                    return;
                }
            }
            if (i5 == length3) {
                return;
            } else {
                i5++;
            }
        }
    }
}
