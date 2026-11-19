package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sk4 implements q12 {
    public int A;
    public int B;
    public boolean C;
    public final rk4 D;
    public final ArrayList E;
    public boolean F;
    public cua G;
    public eua H;
    public hua I;
    public boolean J;
    public m98 K;
    public yd1 L;
    public final r12 M;
    public mk4 N;
    public i44 O;
    public dpa P;
    public final o22 Q;
    public final yd2 R;
    public boolean S;
    public long T;
    public tk4 U;
    public final lxh a;
    public final l22 b;
    public final eua c;
    public final ub7 d;
    public final yd1 e;
    public final yd1 f;
    public final esi g;
    public final q22 h;
    public vk4 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public ma7 p;
    public boolean q;
    public boolean r;
    public oa7 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final sh5 n = new sh5((byte) 0);
    public final ArrayList s = new ArrayList();
    public final sh5 t = new sh5((byte) 0);
    public m98 u = m98.d;
    public final sh5 x = new sh5((byte) 0);
    public int z = -1;

    public sk4(lxh lxhVar, l22 l22Var, eua euaVar, ub7 ub7Var, yd1 yd1Var, yd1 yd1Var2, esi esiVar, q22 q22Var) {
        this.a = lxhVar;
        this.b = l22Var;
        this.c = euaVar;
        this.d = ub7Var;
        this.e = yd1Var;
        this.f = yd1Var2;
        this.g = esiVar;
        this.h = q22Var;
        this.C = l22Var.g() || l22Var.e();
        this.D = new rk4(this);
        this.E = new ArrayList();
        cua cuaVarV = euaVar.v();
        cuaVarV.c();
        this.G = cuaVarV;
        eua euaVar2 = new eua();
        if (l22Var.g()) {
            euaVar2.k();
        }
        if (l22Var.e()) {
            euaVar2.f();
        }
        this.H = euaVar2;
        hua huaVarW = euaVar2.w();
        huaVarW.e(true);
        this.I = huaVarW;
        this.M = new r12(this, yd1Var);
        cua cuaVarV2 = this.H.v();
        try {
            mk4 mk4VarA = cuaVarV2.a(0);
            cuaVarV2.c();
            this.N = mk4VarA;
            this.O = new i44();
            this.Q = new o22(this);
            yd2 yd2VarK = l22Var.k();
            yd2 yd2VarT = T();
            this.R = yd2VarK.plus(yd2VarT == null ? go3.a : yd2VarT);
        } catch (Throwable th) {
            cuaVarV2.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    public static final t77 q0(int i, sk4 sk4Var) {
        ArrayList arrayList;
        int i2 = sk4Var.G.i(i);
        cua cuaVar = sk4Var.G;
        Object objP = cuaVar.p(cuaVar.b, i);
        if (i2 != 126665345 || !(objP instanceof q77)) {
            return null;
        }
        if (sk4Var.G.d(i)) {
            ArrayList arrayList2 = new ArrayList();
            r0(sk4Var, arrayList2, i);
            if (arrayList2.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = arrayList2;
            }
        } else {
            arrayList = null;
        }
        cua cuaVar2 = sk4Var.G;
        Object objP2 = cuaVar2.p(cuaVar2.b, i);
        objP2.getClass();
        q77 q77Var = (q77) objP2;
        Object objH = sk4Var.G.h(i, 0);
        mk4 mk4VarA = sk4Var.G.a(i);
        int i3 = sk4Var.G.b[(i * 5) + 3] + i;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = sk4Var.s;
        int iN = yyh.n(i, arrayList4);
        if (iN < 0) {
            iN = -(iN + 1);
        }
        while (iN < arrayList4.size()) {
            ql5 ql5Var = (ql5) arrayList4.get(iN);
            if (ql5Var.b >= i3) {
                break;
            }
            arrayList3.add(new l48(ql5Var.a, ql5Var.c));
            iN++;
        }
        return new t77(q77Var, objH, sk4Var.h, sk4Var.c, mk4VarA, arrayList3, sk4Var.r(i), arrayList);
    }

    public static final void r0(sk4 sk4Var, ArrayList arrayList, int i) {
        int i2 = sk4Var.G.b[(i * 5) + 3] + i;
        int i3 = i + 1;
        while (i3 < i2) {
            if (sk4Var.G.j(i3)) {
                t77 t77VarQ0 = q0(i3, sk4Var);
                if (t77VarQ0 != null) {
                    arrayList.add(t77VarQ0);
                }
            } else if (sk4Var.G.d(i3)) {
                r0(sk4Var, arrayList, i3);
            }
            i3 += sk4Var.G.b[(i3 * 5) + 3];
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:110:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01fc A[SYNTHETIC] */
    public static final int s0(sk4 sk4Var, int i, int i2, boolean z, int i3) {
        int i4;
        boolean z2;
        int i5;
        long[] jArr;
        Object[] objArr;
        int i6;
        Object[] objArr2;
        int i7;
        cua cuaVar = sk4Var.G;
        int i8 = 0;
        if (cuaVar.j(i2)) {
            int i9 = cuaVar.i(i2);
            Object objP = cuaVar.p(cuaVar.b, i2);
            if (i9 == 126665345 && (objP instanceof q77)) {
                t77 t77VarQ0 = q0(i2, sk4Var);
                if (t77VarQ0 != null) {
                    sk4Var.b.c(t77VarQ0);
                    sk4Var.M.e();
                    r12 r12Var = sk4Var.M;
                    q22 q22Var = sk4Var.h;
                    l22 l22Var = sk4Var.b;
                    tv7 tv7Var = r12Var.b.a;
                    tv7Var.m(zu7.c);
                    k7e.i(tv7Var, q22Var, l22Var, t77VarQ0);
                }
                if (!z || i2 == i) {
                    return cuaVar.o(i2);
                }
                r12 r12Var2 = sk4Var.M;
                r12Var2.c();
                r12Var2.b();
                sk4 sk4Var2 = r12Var2.a;
                int iO = sk4Var2.G.l(i2) ? 1 : sk4Var2.G.o(i2);
                if (iO > 0) {
                    r12Var2.f(i3, iO);
                }
                return 0;
            }
            if (i9 == 206 && qk5.e(objP, v12.e)) {
                Object objH = cuaVar.h(i2, 0);
                dl9 dl9Var = objH instanceof dl9 ? (dl9) objH : null;
                cl9 cl9Var = dl9Var != null ? ((wk4) dl9Var).a : null;
                pk4 pk4Var = cl9Var instanceof pk4 ? (pk4) cl9Var : null;
                if (pk4Var != null) {
                    sb7 sb7Var = pk4Var.a.e;
                    Object[] objArr3 = sb7Var.b;
                    long[] jArr2 = sb7Var.a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i10 = 0;
                        while (true) {
                            long j = jArr2[i10];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i11 = 8;
                                int i12 = 8 - ((~(i10 - length)) >>> 31);
                                int i13 = i8;
                                while (i13 < i12) {
                                    if ((255 & j) < 128) {
                                        sk4 sk4Var3 = (sk4) objArr3[(i10 << 3) + i13];
                                        eua euaVar = sk4Var3.c;
                                        if (euaVar.b <= 0 || (euaVar.a[1] & 67108864) == 0) {
                                            objArr2 = objArr3;
                                            i7 = i8;
                                        } else {
                                            q22 q22Var2 = sk4Var3.h;
                                            synchronized (q22Var2.d) {
                                                q22Var2.s();
                                                rb7 rb7Var = q22Var2.O;
                                                q22Var2.O = fu6.x();
                                                try {
                                                    q22Var2.W.M0(rb7Var);
                                                } catch (Throwable th) {
                                                    q22Var2.O = rb7Var;
                                                    throw th;
                                                }
                                            }
                                            yd1 yd1Var = new yd1();
                                            sk4Var3.L = yd1Var;
                                            cua cuaVarV = sk4Var3.c.v();
                                            try {
                                                sk4Var3.G = cuaVarV;
                                                r12 r12Var3 = sk4Var3.M;
                                                yd1 yd1Var2 = r12Var3.b;
                                                try {
                                                    r12Var3.b = yd1Var;
                                                    sk4Var3.p0(0);
                                                    r12 r12Var4 = sk4Var3.M;
                                                    r12Var4.b();
                                                    if (r12Var4.c) {
                                                        objArr2 = objArr3;
                                                        r12Var4.b.a.m(gv7.c);
                                                        if (r12Var4.c) {
                                                            r12Var4.d(false);
                                                            r12Var4.d(false);
                                                            r12Var4.b.a.m(pu7.c);
                                                            i7 = 0;
                                                            r12Var4.c = false;
                                                        }
                                                        r12Var3.b = yd1Var2;
                                                        cuaVarV.c();
                                                    } else {
                                                        objArr2 = objArr3;
                                                    }
                                                    i7 = 0;
                                                    r12Var3.b = yd1Var2;
                                                    cuaVarV.c();
                                                } catch (Throwable th2) {
                                                    r12Var3.b = yd1Var2;
                                                    throw th2;
                                                }
                                            } catch (Throwable th3) {
                                                cuaVarV.c();
                                                throw th3;
                                            }
                                        }
                                        sk4Var.b.u(sk4Var3.h);
                                    } else {
                                        jArr2 = jArr2;
                                        objArr2 = objArr3;
                                        i7 = i8;
                                        i11 = i11;
                                    }
                                    j >>= i11;
                                    i13++;
                                    i11 = i11;
                                    objArr3 = objArr2;
                                    i8 = i7;
                                    jArr2 = jArr2;
                                }
                                jArr = jArr2;
                                objArr = objArr3;
                                i6 = i8;
                                if (i12 != i11) {
                                    break;
                                }
                            } else {
                                jArr = jArr2;
                                objArr = objArr3;
                                i6 = i8;
                            }
                            if (i10 == length) {
                                break;
                            }
                            i10++;
                            objArr3 = objArr;
                            i8 = i6;
                            jArr2 = jArr;
                        }
                    }
                }
                return cuaVar.o(i2);
            }
            i4 = 1;
            if (!cuaVar.l(i2)) {
                return cuaVar.o(i2);
            }
        } else {
            i4 = 1;
            if (cuaVar.d(i2)) {
                int i14 = cuaVar.b[(i2 * 5) + 3] + i2;
                int iS0 = 0;
                for (int i15 = i2 + 1; i15 < i14; i15 += cuaVar.b[(i15 * 5) + 3]) {
                    boolean zL = cuaVar.l(i15);
                    if (zL) {
                        sk4Var.M.c();
                        r12 r12Var5 = sk4Var.M;
                        Object objN = cuaVar.n(i15);
                        r12Var5.c();
                        r12Var5.h.add(objN);
                    } else {
                        if (!z) {
                            z2 = false;
                        }
                        if (zL) {
                            i5 = 0;
                        } else {
                            i5 = i3 + iS0;
                        }
                        iS0 += s0(sk4Var, i, i15, z2, i5);
                        if (zL) {
                            sk4Var.M.c();
                            sk4Var.M.a();
                        }
                    }
                    z2 = true;
                    if (zL) {
                        i5 = 0;
                    } else {
                        i5 = i3 + iS0;
                    }
                    iS0 += s0(sk4Var, i, i15, z2, i5);
                    if (zL) {
                        sk4Var.M.c();
                        sk4Var.M.a();
                    }
                }
                if (!cuaVar.l(i2)) {
                    return iS0;
                }
            } else if (!cuaVar.l(i2)) {
                return cuaVar.o(i2);
            }
        }
        return i4;
    }

    public final void A() {
        x(true);
    }

    public final void A0(int i, Object obj) {
        x0(obj, i, 0, null);
    }

    public final void B() {
        x(false);
        x(false);
        this.w = this.x.b() != 0;
        this.K = null;
    }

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
    public final void B0(i59 i59Var) {
        uec uecVar;
        m98 m98VarQ = q();
        z0(201, v12.b);
        Object objO0 = o0();
        if (qk5.e(objO0, o12.a)) {
            uecVar = null;
        } else {
            objO0.getClass();
            uecVar = (uec) objO0;
        }
        g59 g59Var = i59Var.a;
        uec uecVarD = g59Var.d(i59Var, uecVar);
        boolean zEquals = uecVarD.equals(uecVar);
        if (!zEquals) {
            Q0(uecVarD);
        }
        boolean z = true;
        if (!this.S) {
            cua cuaVar = this.G;
            Object objB = cuaVar.b(cuaVar.b, cuaVar.g);
            objB.getClass();
            m98 m98Var = (m98) objB;
            if (!(W() && zEquals) && (i59Var.g || !m98VarQ.containsKey(g59Var))) {
                m98VarQ = m98VarQ.h(g59Var, uecVarD);
            } else if ((zEquals && !this.w) || !this.w) {
                m98VarQ = m98Var;
            }
            if (!this.y && m98Var == m98VarQ) {
            }
            if (z && !this.S) {
                k0(m98VarQ);
            }
            this.x.c(this.w ? 1 : 0);
            this.w = z;
            this.K = m98VarQ;
            x0(v12.c, 202, 0, m98VarQ);
        }
        if (i59Var.g || !m98VarQ.containsKey(g59Var)) {
            m98VarQ = m98VarQ.h(g59Var, uecVarD);
        }
        this.J = true;
        z = false;
        if (z) {
            k0(m98VarQ);
        }
        this.x.c(this.w ? 1 : 0);
        this.w = z;
        this.K = m98VarQ;
        x0(v12.c, 202, 0, m98VarQ);
    }

    public final void C() {
        x(false);
        x(false);
        this.w = this.x.b() != 0;
        this.K = null;
    }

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
    public final void C0(i59[] i59VarArr) {
        m98 m98VarP0;
        m98 m98VarQ = q();
        z0(201, v12.b);
        boolean z = true;
        if (this.S) {
            m98VarP0 = P0(m98VarQ, cdc.A0(i59VarArr, m98VarQ, m98.d));
            this.J = true;
        } else {
            cua cuaVar = this.G;
            Object objH = cuaVar.h(cuaVar.g, 0);
            objH.getClass();
            m98 m98Var = (m98) objH;
            cua cuaVar2 = this.G;
            Object objH2 = cuaVar2.h(cuaVar2.g, 1);
            objH2.getClass();
            m98 m98Var2 = (m98) objH2;
            m98 m98VarA0 = cdc.A0(i59VarArr, m98VarQ, m98Var2);
            if (!W() || this.y || !m98Var2.equals(m98VarA0)) {
                m98VarP0 = P0(m98VarQ, m98VarA0);
                if (!this.y && qk5.e(m98VarP0, m98Var)) {
                }
                if (z && !this.S) {
                    k0(m98VarP0);
                }
                this.x.c(this.w ? 1 : 0);
                this.w = z;
                this.K = m98VarP0;
                x0(v12.c, 202, 0, m98VarP0);
            }
            this.l = this.G.s() + this.l;
            m98VarP0 = m98Var;
        }
        z = false;
        if (z) {
            k0(m98VarP0);
        }
        this.x.c(this.w ? 1 : 0);
        this.w = z;
        this.K = m98VarP0;
        x0(v12.c, 202, 0, m98VarP0);
    }

    public final void D() {
        x(false);
    }

    public final void D0(Object obj, boolean z) {
        if (z) {
            cua cuaVar = this.G;
            if (cuaVar.k <= 0) {
                if ((cuaVar.b[(cuaVar.g * 5) + 1] & 1073741824) == 0) {
                    vr8.a("Expected a node group");
                }
                cuaVar.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            r12 r12Var = this.M;
            r12Var.getClass();
            r12Var.d(false);
            tv7 tv7Var = r12Var.b.a;
            tv7Var.m(mv7.c);
            k7e.g(tv7Var, 0, obj);
        }
        this.G.u();
    }

    public final void E() {
        x(false);
    }

    public final void E0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            x0(null, i, 0, null);
            return;
        }
        if (this.r) {
            v12.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        cua cuaVar = this.G;
        boolean z = this.S;
        wq1 wq1Var = o12.a;
        if (z) {
            cuaVar.k++;
            this.I.Y(i, wq1Var);
            J(false, null);
            return;
        }
        if (cuaVar.g() == i && ((i3 = cuaVar.g) >= cuaVar.h || (cuaVar.b[(i3 * 5) + 1] & 536870912) == 0)) {
            cuaVar.u();
            J(false, null);
            return;
        }
        if (cuaVar.k <= 0 && (i2 = cuaVar.g) != cuaVar.h) {
            int i4 = this.k;
            j0();
            this.M.f(i4, cuaVar.s());
            yyh.q(this.s, i2, cuaVar.g);
        }
        cuaVar.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            hua huaVarW = this.H.w();
            this.I = huaVarW;
            huaVarW.T();
            this.J = false;
            this.K = null;
        }
        hua huaVar = this.I;
        huaVar.d();
        int i5 = huaVar.t;
        huaVar.Y(i, wq1Var);
        this.N = huaVar.b(i5);
        J(false, null);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x007e A[LOOP:0: B:14:0x003d->B:26:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x0081 A[EDGE_INSN: B:27:0x0081->B:28:0x0082 BREAK  A[LOOP:0: B:14:0x003d->B:26:0x007e]] */
    /* JADX WARN: Code duplicated, block: B:54:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:59:0x0081 A[SYNTHETIC] */
    public final fg9 F() {
        fg9 fg9Var;
        mk4 mk4VarA;
        zh4 zh4Var;
        ArrayList arrayList = this.E;
        final fg9 fg9Var2 = !arrayList.isEmpty() ? (fg9) arrayList.remove(arrayList.size() - 1) : null;
        if (fg9Var2 != null) {
            fg9Var2.b &= -9;
            this.g.d();
            final int i = this.B;
            final cb7 cb7Var = fg9Var2.f;
            if (cb7Var == null || (fg9Var2.b & 16) != 0) {
                zh4Var = null;
                break;
            }
            Object[] objArr = cb7Var.b;
            int[] iArr = cb7Var.c;
            long[] jArr = cb7Var.a;
            int length = jArr.length - 2;
            if (length < 0) {
                zh4Var = null;
                break;
            }
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            if (iArr[i5] != i) {
                                zh4Var = new zh4() { // from class: eg9
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj2) {
                                        k22 k22Var;
                                        k22 k22Var2;
                                        int i6;
                                        k22 k22Var3 = (k22) obj2;
                                        fg9 fg9Var3 = fg9Var2;
                                        int i7 = fg9Var3.e;
                                        int i8 = i;
                                        if (i7 == i8) {
                                            cb7 cb7Var2 = fg9Var3.f;
                                            cb7 cb7Var3 = cb7Var;
                                            if (qk5.e(cb7Var3, cb7Var2) && (k22Var3 instanceof q22)) {
                                                long[] jArr2 = cb7Var3.a;
                                                int length2 = jArr2.length - 2;
                                                if (length2 >= 0) {
                                                    int i9 = 0;
                                                    while (true) {
                                                        long j2 = jArr2[i9];
                                                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i10 = 8;
                                                            int i11 = 8 - ((~(i9 - length2)) >>> 31);
                                                            int i12 = 0;
                                                            while (i12 < i11) {
                                                                if ((255 & j2) < 128) {
                                                                    int i13 = (i9 << 3) + i12;
                                                                    Object obj3 = cb7Var3.b[i13];
                                                                    boolean z = cb7Var3.c[i13] != i8;
                                                                    if (z) {
                                                                        q22 q22Var = (q22) k22Var3;
                                                                        i6 = i10;
                                                                        rb7 rb7Var = q22Var.H;
                                                                        fu6.g0(rb7Var, obj3, fg9Var3);
                                                                        k22Var2 = k22Var3;
                                                                        if (obj3 instanceof t23) {
                                                                            t23 t23Var = (t23) obj3;
                                                                            if (!rb7Var.c(t23Var)) {
                                                                                fu6.h0(q22Var.K, t23Var);
                                                                            }
                                                                            rb7 rb7Var2 = fg9Var3.g;
                                                                            if (rb7Var2 != null) {
                                                                                rb7Var2.k(obj3);
                                                                            }
                                                                        }
                                                                    } else {
                                                                        k22Var2 = k22Var3;
                                                                        i6 = i10;
                                                                    }
                                                                    if (z) {
                                                                        cb7Var3.f(i13);
                                                                    }
                                                                } else {
                                                                    k22Var2 = k22Var3;
                                                                    i6 = i10;
                                                                }
                                                                j2 >>= i6;
                                                                i12++;
                                                                i10 = i6;
                                                                k22Var3 = k22Var2;
                                                            }
                                                            k22Var = k22Var3;
                                                            if (i11 != i10) {
                                                                break;
                                                            }
                                                        } else {
                                                            k22Var = k22Var3;
                                                        }
                                                        if (i9 == length2) {
                                                            break;
                                                        }
                                                        i9++;
                                                        k22Var3 = k22Var;
                                                    }
                                                }
                                            }
                                        }
                                        return u8c.a;
                                    }
                                };
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 == 8) {
                        if (i2 == length) {
                            i2++;
                        }
                    }
                    zh4Var = null;
                    break;
                }
                if (i2 == length) {
                    zh4Var = null;
                    break;
                }
                i2++;
            }
            r12 r12Var = this.M;
            if (zh4Var != null) {
                tv7 tv7Var = r12Var.b.a;
                tv7Var.m(ou7.c);
                k7e.h(tv7Var, 0, zh4Var, 1, this.h);
            }
            int i6 = fg9Var2.b;
            if ((i6 & 512) != 0) {
                fg9Var2.b = i6 & (-513);
                tv7 tv7Var2 = r12Var.b.a;
                tv7Var2.m(ru7.c);
                k7e.g(tv7Var2, 0, fg9Var2);
                int i7 = fg9Var2.b;
                fg9Var2.b = i7 & (-129);
                if ((i7 & 1024) != 0) {
                    fg9Var2.b = i7 & (-1153);
                    if (this.z == this.G.i) {
                        this.y = false;
                        this.z = -1;
                    }
                }
            }
        }
        if (fg9Var2 != null) {
            int i8 = fg9Var2.b;
            if ((i8 & 16) != 0 || ((i8 & 1) == 0 && !this.q)) {
                fg9Var = null;
            } else {
                if (fg9Var2.c == null) {
                    if (this.S) {
                        hua huaVar = this.I;
                        mk4VarA = huaVar.b(huaVar.v);
                    } else {
                        cua cuaVar = this.G;
                        mk4VarA = cuaVar.a(cuaVar.i);
                    }
                    fg9Var2.c = mk4VarA;
                }
                fg9Var2.b &= -5;
                fg9Var = fg9Var2;
            }
        } else {
            fg9Var = null;
        }
        x(false);
        return fg9Var;
    }

    public final void F0(int i) {
        x0(null, i, 0, null);
    }

    public final void G() {
        if (this.y && this.G.i == this.z) {
            this.z = -1;
            this.y = false;
        }
        x(false);
    }

    public final sk4 G0(int i) {
        fg9 fg9Var;
        boolean z;
        E0(i);
        boolean z2 = this.S;
        esi esiVar = this.g;
        ArrayList arrayList = this.E;
        q22 q22Var = this.h;
        if (z2) {
            fg9 fg9Var2 = new fg9(q22Var);
            arrayList.add(fg9Var2);
            R0(fg9Var2);
            fg9Var2.e = this.B;
            fg9Var2.b &= -17;
            esiVar.d();
            return this;
        }
        int i2 = this.G.i;
        ArrayList arrayList2 = this.s;
        int iN = yyh.n(i2, arrayList2);
        ql5 ql5Var = iN >= 0 ? (ql5) arrayList2.remove(iN) : null;
        Object objM = this.G.m();
        if (qk5.e(objM, o12.a)) {
            fg9Var = new fg9(q22Var);
            R0(fg9Var);
        } else {
            objM.getClass();
            fg9Var = (fg9) objM;
        }
        if (ql5Var == null) {
            int i3 = fg9Var.b;
            if ((i3 & 64) != 0) {
                fg9Var.b = i3 & (-65);
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = fg9Var.b;
        fg9Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(fg9Var);
        fg9Var.e = this.B;
        fg9Var.b &= -17;
        esiVar.d();
        int i5 = fg9Var.b;
        if ((i5 & 256) != 0) {
            fg9Var.b = (i5 & (-257)) | 512;
            tv7 tv7Var = this.M.b.a;
            tv7Var.m(hv7.c);
            k7e.g(tv7Var, 0, fg9Var);
            if (!this.y) {
                int i6 = fg9Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    this.z = this.G.i;
                    fg9Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final void H() {
        if (this.F || this.z != 0) {
            vr8.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.z = -1;
        this.y = false;
    }

    public final void H0(Object obj) {
        if (!this.S && this.G.g() == 207 && !qk5.e(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        x0(null, 207, 0, obj);
    }

    public final void I() {
        x(false);
        this.b.d();
        x(false);
        r12 r12Var = this.M;
        if (r12Var.c) {
            r12Var.d(false);
            r12Var.d(false);
            r12Var.b.a.m(pu7.c);
            r12Var.c = false;
        }
        r12Var.b();
        if (r12Var.d.a != 0) {
            v12.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            v12.a("Start/end imbalance");
        }
        m();
        this.G.c();
        this.w = this.x.b() != 0;
    }

    public final void I0() {
        x0(null, 125, 2, null);
        this.r = true;
    }

    public final void J(boolean z, vk4 vk4Var) {
        this.i.add(this.j);
        this.j = vk4Var;
        int i = this.l;
        sh5 sh5Var = this.n;
        sh5Var.c(i);
        sh5Var.c(this.m);
        sh5Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void J0() {
        this.z = 0;
        this.y = true;
    }

    public final void K() {
        eua euaVar = new eua();
        if (this.C) {
            euaVar.k();
        }
        if (this.b.e()) {
            euaVar.f();
        }
        this.H = euaVar;
        hua huaVarW = euaVar.w();
        huaVarW.e(true);
        this.I = huaVarW;
    }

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
    public final void K0() {
        this.m = 0;
        this.G = this.c.v();
        x0(null, 100, 0, null);
        l22 l22Var = this.b;
        l22Var.w();
        m98 m98VarJ = l22Var.j();
        this.x.c(this.w ? 1 : 0);
        this.w = i(m98VarJ);
        this.K = null;
        if (!this.q) {
            this.q = l22Var.f();
        }
        boolean zG = this.C;
        if (!zG) {
            zG = l22Var.g();
            this.C = zG;
        }
        if (zG) {
            jl3 jl3Var = p22.a;
            jl3Var.getClass();
            m98VarJ = m98VarJ.h(jl3Var, new n7b(T()));
        }
        this.u = m98VarJ;
        Set set = (Set) cdc.n0(m98VarJ, me5.a);
        if (set != null) {
            set.add(O());
            l22Var.r(set);
        }
        x0(null, Long.hashCode(l22Var.h()), 0, null);
    }

    public final yd2 L() {
        return this.R;
    }

    public final boolean L0(fg9 fg9Var, Object obj) {
        mk4 mk4Var = fg9Var.c;
        if (mk4Var == null) {
            return false;
        }
        int iA = this.G.a.a(izd.i(mk4Var));
        if (!this.F || iA < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iN = yyh.n(iA, arrayList);
        if (iN < 0) {
            int i = -(iN + 1);
            if (!(obj instanceof t23)) {
                obj = null;
            }
            arrayList.add(i, new ql5(fg9Var, iA, obj));
            return true;
        }
        ql5 ql5Var = (ql5) arrayList.get(iN);
        if (!(obj instanceof t23)) {
            ql5Var.c = null;
            return true;
        }
        Object obj2 = ql5Var.c;
        if (obj2 == null) {
            ql5Var.c = obj;
            return true;
        }
        if (obj2 instanceof sb7) {
            ((sb7) obj2).a(obj);
            return true;
        }
        sb7 sb7Var = a3a.a;
        sb7 sb7Var2 = new sb7(2);
        sb7Var2.k(obj2);
        sb7Var2.k(obj);
        ql5Var.c = sb7Var2;
        return true;
    }

    public final boolean M() {
        return this.A > 0;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093 A[LOOP:1: B:20:0x0043->B:35:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0096 A[EDGE_INSN: B:43:0x0096->B:36:0x0096 BREAK  A[LOOP:1: B:20:0x0043->B:35:0x0093], SYNTHETIC] */
    public final void M0(rb7 rb7Var) {
        ArrayList arrayList = this.s;
        for (int iO = aq2.O(arrayList); -1 < iO; iO--) {
            ql5 ql5Var = (ql5) arrayList.get(iO);
            mk4 mk4Var = ql5Var.a.c;
            mk4 mk4VarI = mk4Var != null ? izd.i(mk4Var) : null;
            if (mk4VarI == null || !mk4VarI.a()) {
                arrayList.remove(iO);
            } else {
                int i = ql5Var.b;
                int i2 = mk4VarI.a;
                if (i != i2) {
                    ql5Var.b = i2;
                }
            }
        }
        Object[] objArr = rb7Var.b;
        Object[] objArr2 = rb7Var.c;
        long[] jArr = rb7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            fg9 fg9Var = (fg9) obj;
                            mk4 mk4Var2 = fg9Var.c;
                            if (mk4Var2 != null) {
                                int i7 = izd.i(mk4Var2).a;
                                if (obj2 == wq1.U) {
                                    obj2 = null;
                                }
                                arrayList.add(new ql5(fg9Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        is1.B0(arrayList, yyh.a);
    }

    public final long N() {
        return this.T;
    }

    public final void N0(int i, int i2) {
        if (S0(i) != i2) {
            if (i < 0) {
                ma7 ma7Var = this.p;
                if (ma7Var == null) {
                    ma7Var = new ma7();
                    this.p = ma7Var;
                }
                ma7Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                iArr = new int[this.G.c];
                cf0.J0(-1, 0, 6, iArr);
                this.o = iArr;
            }
            iArr[i] = i2;
        }
    }

    public final n22 O() {
        tk4 tk4Var = this.U;
        if (tk4Var != null) {
            return tk4Var;
        }
        tk4 tk4Var2 = new tk4(this.h);
        this.U = tk4Var2;
        return tk4Var2;
    }

    public final void O0(int i, int i2) {
        int iS0 = S0(i);
        if (iS0 != i2) {
            int i3 = i2 - iS0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iS1 = S0(i) + i3;
                N0(i, iS1);
                for (int i4 = size; -1 < i4; i4--) {
                    vk4 vk4Var = (vk4) arrayList.get(i4);
                    if (vk4Var != null && vk4Var.a(i, iS1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                cua cuaVar = this.G;
                if (i < 0) {
                    i = cuaVar.i;
                } else if (cuaVar.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final m98 P() {
        return q();
    }

    public final m98 P0(m98 m98Var, m98 m98Var2) {
        m98Var.getClass();
        l98 l98Var = new l98(m98Var);
        l98Var.H = m98Var;
        l98Var.putAll(m98Var2);
        m98 m98VarJ = l98Var.e();
        z0(204, v12.d);
        c0();
        R0(m98VarJ);
        c0();
        R0(m98Var2);
        x(false);
        return m98VarJ;
    }

    public final fg9 Q() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (fg9) arrayList.get(arrayList.size() - 1);
    }

    public final void Q0(Object obj) {
        if (obj instanceof cl9) {
            wk4 wk4Var = new wk4((cl9) obj, this.m - 1);
            if (this.S) {
                tv7 tv7Var = this.M.b.a;
                tv7Var.m(av7.c);
                k7e.g(tv7Var, 0, wk4Var);
            }
            this.d.add(obj);
            obj = wk4Var;
        }
        R0(obj);
    }

    public final boolean R() {
        if (!W() || this.w) {
            return true;
        }
        fg9 fg9VarQ = Q();
        return (fg9VarQ == null || (fg9VarQ.b & 4) == 0) ? false : true;
    }

    public final void R0(Object obj) {
        if (this.S) {
            this.I.b0(obj);
            return;
        }
        cua cuaVar = this.G;
        boolean z = cuaVar.n;
        r12 r12Var = this.M;
        if (!z) {
            mk4 mk4VarA = cuaVar.a(cuaVar.i);
            tv7 tv7Var = r12Var.b.a;
            tv7Var.m(hu7.c);
            k7e.h(tv7Var, 0, mk4VarA, 1, obj);
            return;
        }
        int iD = (cuaVar.l - gua.d(cuaVar.b, cuaVar.i)) - 1;
        if (r12Var.a.G.i - r12Var.f >= 0) {
            r12Var.d(true);
            tv7 tv7Var2 = r12Var.b.a;
            tv7Var2.m(uu7.g);
            k7e.g(tv7Var2, 0, obj);
            tv7Var2.g[tv7Var2.h - tv7Var2.e[tv7Var2.f - 1].a] = iD;
            return;
        }
        cua cuaVar2 = this.G;
        mk4 mk4VarA2 = cuaVar2.a(cuaVar2.i);
        tv7 tv7Var3 = r12Var.b.a;
        tv7Var3.m(uu7.f);
        k7e.h(tv7Var3, 0, obj, 1, mk4VarA2);
        tv7Var3.g[tv7Var3.h - tv7Var3.e[tv7Var3.f - 1].a] = iD;
    }

    public final yd1 S() {
        return this.L;
    }

    public final int S0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        ma7 ma7Var = this.p;
        if (ma7Var != null && ma7Var.c(i) >= 0) {
            int iC = ma7Var.c(i);
            if (iC >= 0) {
                return ma7Var.c[iC];
            }
            fw7.s(k36.o("Cannot find value for key ", i));
        }
        return 0;
    }

    public final o22 T() {
        if (this.b.l()) {
            return this.Q;
        }
        return null;
    }

    public final void T0() {
        if (!this.r) {
            v12.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            v12.a("useNode() called while inserting");
        }
        cua cuaVar = this.G;
        Object objN = cuaVar.n(cuaVar.i);
        r12 r12Var = this.M;
        r12Var.c();
        r12Var.h.add(objN);
        if (this.y && (objN instanceof x02)) {
            r12Var.b();
            r12Var.b.a.m(pv7.c);
        }
    }

    public final boolean U() {
        return this.S;
    }

    public final fg9 V() {
        return Q();
    }

    public final boolean W() {
        fg9 fg9VarQ;
        return (this.S || this.y || this.w || (fg9VarQ = Q()) == null || (fg9VarQ.b & 8) != 0) ? false : true;
    }

    public final boolean X() {
        return this.C;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0123 A[Catch: all -> 0x0269, TryCatch #4 {all -> 0x0269, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:9:0x0057, B:11:0x005d, B:12:0x0062, B:13:0x0065, B:19:0x009c, B:78:0x01fd, B:24:0x00ab, B:25:0x00ae, B:26:0x00af, B:28:0x00b5, B:31:0x00bf, B:34:0x00c9, B:36:0x00cd, B:37:0x00d2, B:39:0x00d6, B:40:0x00db, B:42:0x00ea, B:48:0x0106, B:50:0x011a, B:52:0x0123, B:54:0x012e, B:56:0x013f, B:58:0x0143, B:60:0x0156, B:77:0x01fa, B:106:0x024e, B:107:0x0251, B:109:0x0253, B:110:0x0256, B:47:0x0104, B:43:0x00f6, B:111:0x0257, B:49:0x0113), top: B:125:0x000a, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x012e A[Catch: all -> 0x0269, TryCatch #4 {all -> 0x0269, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:9:0x0057, B:11:0x005d, B:12:0x0062, B:13:0x0065, B:19:0x009c, B:78:0x01fd, B:24:0x00ab, B:25:0x00ae, B:26:0x00af, B:28:0x00b5, B:31:0x00bf, B:34:0x00c9, B:36:0x00cd, B:37:0x00d2, B:39:0x00d6, B:40:0x00db, B:42:0x00ea, B:48:0x0106, B:50:0x011a, B:52:0x0123, B:54:0x012e, B:56:0x013f, B:58:0x0143, B:60:0x0156, B:77:0x01fa, B:106:0x024e, B:107:0x0251, B:109:0x0253, B:110:0x0256, B:47:0x0104, B:43:0x00f6, B:111:0x0257, B:49:0x0113), top: B:125:0x000a, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x013d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0143 A[Catch: all -> 0x0269, TryCatch #4 {all -> 0x0269, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:9:0x0057, B:11:0x005d, B:12:0x0062, B:13:0x0065, B:19:0x009c, B:78:0x01fd, B:24:0x00ab, B:25:0x00ae, B:26:0x00af, B:28:0x00b5, B:31:0x00bf, B:34:0x00c9, B:36:0x00cd, B:37:0x00d2, B:39:0x00d6, B:40:0x00db, B:42:0x00ea, B:48:0x0106, B:50:0x011a, B:52:0x0123, B:54:0x012e, B:56:0x013f, B:58:0x0143, B:60:0x0156, B:77:0x01fa, B:106:0x024e, B:107:0x0251, B:109:0x0253, B:110:0x0256, B:47:0x0104, B:43:0x00f6, B:111:0x0257, B:49:0x0113), top: B:125:0x000a, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0154  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e8 A[Catch: all -> 0x023b, TRY_LEAVE, TryCatch #11 {all -> 0x023b, blocks: (B:73:0x01dd, B:75:0x01e8, B:94:0x0238, B:95:0x023a), top: B:138:0x01dd }] */
    public final void Y(ArrayList arrayList) {
        s77 s77Var;
        l22 l22Var;
        mk4 mk4Var;
        mk4 mk4VarI;
        ArrayList arrayList2;
        cua cuaVarV;
        cua cuaVarV2;
        cua cuaVar;
        cua cuaVar2;
        int[] iArr;
        oa7 oa7Var;
        oa7 oa7Var2;
        int[] iArr2;
        yd1 yd1Var;
        yd1 yd1Var2;
        yd1 yd1Var3;
        boolean z;
        boolean z2;
        yd1 yd1Var4;
        eua euaVar;
        cua cuaVar3;
        sk4 sk4Var = this;
        l22 l22Var2 = sk4Var.b;
        yd1 yd1Var5 = sk4Var.f;
        r12 r12Var = sk4Var.M;
        yd1 yd1Var6 = r12Var.b;
        try {
            r12Var.b = yd1Var5;
            yd1Var5.a.m(ev7.c);
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                l48 l48Var = (l48) arrayList.get(i2);
                t77 t77Var = (t77) l48Var.a;
                t77 t77Var2 = (t77) l48Var.b;
                mk4 mk4VarI2 = izd.i(t77Var.e);
                eua euaVarA = gua.a(t77Var.d);
                int iA = euaVarA.a(mk4VarI2);
                oh5 oh5Var = new oh5();
                r12Var.b();
                tv7 tv7Var = r12Var.b.a;
                tv7Var.m(mu7.c);
                k7e.h(tv7Var, i, oh5Var, 1, mk4VarI2);
                if (t77Var2 == null) {
                    if (euaVarA == sk4Var.H) {
                        if (!sk4Var.I.w) {
                            v12.a("Check failed");
                        }
                        sk4Var.K();
                    }
                    cua cuaVarV3 = euaVarA.v();
                    try {
                        cuaVarV3.r(iA);
                        r12Var.f = iA;
                        yd1 yd1Var7 = new yd1();
                        jr jrVar = new jr((Object) sk4Var, (Object) yd1Var7, (Object) cuaVarV3, (Object) t77Var, (byte) 3);
                        cuaVar3 = cuaVarV3;
                        try {
                            sk4Var = this;
                            sk4Var.h0(null, null, null, ko3.a, jrVar);
                            yd1 yd1Var8 = r12Var.b;
                            yd1Var8.getClass();
                            if (yd1Var7.l()) {
                                tv7 tv7Var2 = yd1Var8.a;
                                tv7Var2.m(iu7.c);
                                k7e.h(tv7Var2, i, yd1Var7, 1, oh5Var);
                            }
                            cuaVar3.c();
                            l22Var = l22Var2;
                        } catch (Throwable th) {
                            th = th;
                            cuaVar3.c();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cuaVar3 = cuaVarV3;
                    }
                } else {
                    s77 s77VarP = l22Var2.p(t77Var2);
                    eua euaVarA2 = s77VarP != null ? gua.a(s77VarP.a) : null;
                    eua euaVarA3 = euaVarA2 == null ? gua.a(t77Var2.d) : euaVarA2;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                if (euaVarA2 != null) {
                                                                    if (euaVarA2.H) {
                                                                        v12.a("use active SlotWriter to create an anchor location instead");
                                                                    }
                                                                    if (euaVarA2.b <= 0) {
                                                                        vr8.a("Parameter index is out of range");
                                                                    }
                                                                    ArrayList arrayList3 = euaVarA2.J;
                                                                    s77Var = s77VarP;
                                                                    int iC = gua.c(arrayList3, 0, euaVarA2.b);
                                                                    l22Var = l22Var2;
                                                                    if (iC < 0) {
                                                                        mk4Var = new mk4(0);
                                                                        arrayList3.add(-(iC + 1), mk4Var);
                                                                    } else {
                                                                        mk4Var = (mk4) arrayList3.get(iC);
                                                                    }
                                                                    if (mk4Var != null) {
                                                                    }
                                                                    mk4VarI = izd.i(mk4Var);
                                                                    arrayList2 = new ArrayList();
                                                                    cuaVarV = euaVarA3.v();
                                                                    yyh.m(cuaVarV, arrayList2, euaVarA3.a(mk4VarI));
                                                                    cuaVarV.c();
                                                                    if (arrayList2.isEmpty()) {
                                                                        mk4VarI = mk4VarI;
                                                                    } else {
                                                                        yd1Var4 = r12Var.b;
                                                                        yd1Var4.getClass();
                                                                        if (!arrayList2.isEmpty()) {
                                                                            tv7 tv7Var3 = yd1Var4.a;
                                                                            tv7Var3.m(ju7.c);
                                                                            k7e.h(tv7Var3, 1, arrayList2, 0, oh5Var);
                                                                        }
                                                                        euaVar = sk4Var.c;
                                                                        if (euaVarA == euaVar) {
                                                                            int iA2 = euaVar.a(mk4VarI2);
                                                                            sk4Var.N0(iA2, sk4Var.S0(iA2) + arrayList2.size());
                                                                        }
                                                                    }
                                                                    tv7 tv7Var4 = r12Var.b.a;
                                                                    tv7Var4.m(ku7.c);
                                                                    int i3 = tv7Var4.j - tv7Var4.e[tv7Var4.f - 1].b;
                                                                    Object[] objArr = tv7Var4.i;
                                                                    objArr[i3] = s77Var;
                                                                    objArr[i3 + 1] = l22Var;
                                                                    objArr[i3 + 3] = t77Var;
                                                                    objArr[i3 + 2] = t77Var2;
                                                                    cuaVarV2 = euaVarA3.v();
                                                                    cuaVar2 = sk4Var.G;
                                                                    iArr = sk4Var.o;
                                                                    oa7Var = sk4Var.v;
                                                                    sk4Var.o = null;
                                                                    sk4Var.v = null;
                                                                    sk4Var.G = cuaVarV2;
                                                                    int iA3 = euaVarA3.a(izd.i(mk4VarI));
                                                                    cuaVarV2.r(iA3);
                                                                    r12Var.f = iA3;
                                                                    yd1Var = new yd1();
                                                                    yd1Var2 = r12Var.b;
                                                                    r12Var.b = yd1Var;
                                                                    z = r12Var.e;
                                                                    r12Var.e = false;
                                                                    q22 q22Var = t77Var2.c;
                                                                    q22 q22Var2 = t77Var.c;
                                                                    Integer numValueOf = Integer.valueOf(cuaVarV2.g);
                                                                    cuaVar = cuaVarV2;
                                                                    iArr2 = iArr;
                                                                    oa7Var2 = oa7Var;
                                                                    z2 = z;
                                                                    yd1Var3 = yd1Var2;
                                                                    sk4Var.h0(q22Var, q22Var2, numValueOf, t77Var2.f, new qq1(sk4Var, t77Var, (byte) 20));
                                                                    r12Var.e = z2;
                                                                    r12Var.b = yd1Var3;
                                                                    yd1Var3.getClass();
                                                                    if (yd1Var.l()) {
                                                                        tv7 tv7Var5 = yd1Var3.a;
                                                                        tv7Var5.m(iu7.c);
                                                                        k7e.h(tv7Var5, 0, yd1Var, 1, oh5Var);
                                                                    }
                                                                    sk4Var.G = cuaVar2;
                                                                    sk4Var.o = iArr2;
                                                                    sk4Var.v = oa7Var2;
                                                                    cuaVar.c();
                                                                } else {
                                                                    s77Var = s77VarP;
                                                                    l22Var = l22Var2;
                                                                }
                                                                sk4Var.G = cuaVar2;
                                                                sk4Var.o = iArr2;
                                                                sk4Var.v = oa7Var2;
                                                                cuaVar.c();
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                cuaVar.c();
                                                                throw th;
                                                            }
                                                            r12Var.b = yd1Var3;
                                                            yd1Var3.getClass();
                                                            if (yd1Var.l()) {
                                                                tv7 tv7Var6 = yd1Var3.a;
                                                                tv7Var6.m(iu7.c);
                                                                k7e.h(tv7Var6, 0, yd1Var, 1, oh5Var);
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            sk4Var.G = cuaVar2;
                                                            sk4Var.o = iArr2;
                                                            sk4Var.v = oa7Var2;
                                                            throw th;
                                                        }
                                                        r12Var.e = z2;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        r12Var.b = yd1Var3;
                                                        throw th;
                                                    }
                                                    sk4Var.h0(q22Var, q22Var2, numValueOf, t77Var2.f, new qq1(sk4Var, t77Var, (byte) 20));
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    r12Var.e = z2;
                                                    throw th;
                                                }
                                                cuaVar = cuaVarV2;
                                                iArr2 = iArr;
                                                oa7Var2 = oa7Var;
                                                z2 = z;
                                                yd1Var3 = yd1Var2;
                                            } catch (Throwable th7) {
                                                th = th7;
                                                yd1Var3 = yd1Var2;
                                                cuaVar = cuaVarV2;
                                                iArr2 = iArr;
                                                oa7Var2 = oa7Var;
                                                z2 = z;
                                            }
                                            q22 q22Var3 = t77Var.c;
                                            Integer numValueOf2 = Integer.valueOf(cuaVarV2.g);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            yd1Var3 = yd1Var2;
                                            z2 = z;
                                            cuaVar = cuaVarV2;
                                            iArr2 = iArr;
                                            oa7Var2 = oa7Var;
                                        }
                                        r12Var.e = false;
                                        q22 q22Var4 = t77Var2.c;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        oa7Var2 = oa7Var;
                                        yd1Var3 = yd1Var2;
                                        z2 = z;
                                        cuaVar = cuaVarV2;
                                        iArr2 = iArr;
                                    }
                                    r12Var.b = yd1Var;
                                    z = r12Var.e;
                                } catch (Throwable th10) {
                                    th = th10;
                                    oa7Var2 = oa7Var;
                                    yd1Var3 = yd1Var2;
                                    cuaVar = cuaVarV2;
                                    iArr2 = iArr;
                                }
                                sk4Var.G = cuaVarV2;
                                int iA4 = euaVarA3.a(izd.i(mk4VarI));
                                cuaVarV2.r(iA4);
                                r12Var.f = iA4;
                                yd1Var = new yd1();
                                yd1Var2 = r12Var.b;
                            } catch (Throwable th11) {
                                th = th11;
                                oa7Var2 = oa7Var;
                                cuaVar = cuaVarV2;
                                iArr2 = iArr;
                            }
                            cuaVar2 = sk4Var.G;
                            iArr = sk4Var.o;
                            oa7Var = sk4Var.v;
                            sk4Var.o = null;
                            sk4Var.v = null;
                        } catch (Throwable th12) {
                            th = th12;
                            cuaVar = cuaVarV2;
                        }
                        yyh.m(cuaVarV, arrayList2, euaVarA3.a(mk4VarI));
                        cuaVarV.c();
                        if (arrayList2.isEmpty()) {
                            yd1Var4 = r12Var.b;
                            yd1Var4.getClass();
                            if (!arrayList2.isEmpty()) {
                                tv7 tv7Var7 = yd1Var4.a;
                                tv7Var7.m(ju7.c);
                                k7e.h(tv7Var7, 1, arrayList2, 0, oh5Var);
                            }
                            euaVar = sk4Var.c;
                            if (euaVarA == euaVar) {
                                int iA5 = euaVar.a(mk4VarI2);
                                sk4Var.N0(iA5, sk4Var.S0(iA5) + arrayList2.size());
                            }
                        } else {
                            mk4VarI = mk4VarI;
                        }
                        tv7 tv7Var8 = r12Var.b.a;
                        tv7Var8.m(ku7.c);
                        int i4 = tv7Var8.j - tv7Var8.e[tv7Var8.f - 1].b;
                        Object[] objArr2 = tv7Var8.i;
                        objArr2[i4] = s77Var;
                        objArr2[i4 + 1] = l22Var;
                        objArr2[i4 + 3] = t77Var;
                        objArr2[i4 + 2] = t77Var2;
                        cuaVarV2 = euaVarA3.v();
                    } catch (Throwable th13) {
                        cuaVarV.c();
                        throw th13;
                    }
                    mk4Var = t77Var2.e;
                    mk4VarI = izd.i(mk4Var);
                    arrayList2 = new ArrayList();
                    cuaVarV = euaVarA3.v();
                }
                r12Var.b.a.m(gv7.c);
                i2++;
                size = size;
                l22Var2 = l22Var;
                i = 0;
            }
            r12Var.b();
            r12Var.b.a.m(qu7.c);
            r12Var.f = 0;
            r12Var.b = yd1Var6;
        } catch (Throwable th14) {
            r12Var.b = yd1Var6;
            throw th14;
        }
    }

    public final void Z(ArrayList arrayList) {
        Trace.beginSection("Compose:insertMovableContent");
        try {
            try {
                Y(arrayList);
                m();
                Trace.endSection();
            } catch (Throwable th) {
                a();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final void a() {
        m();
        this.i.clear();
        this.n.a = 0;
        this.t.a = 0;
        this.x.a = 0;
        this.v = null;
        i44 i44Var = this.O;
        i44Var.f.j();
        i44Var.e.j();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        cua cuaVar = this.G;
        if (!cuaVar.f) {
            cuaVar.c();
        }
        if (this.I.w) {
            return;
        }
        K();
    }

    public final void a0(q77 q77Var, m98 m98Var, Object obj, boolean z) {
        A0(126665345, q77Var);
        c0();
        R0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                hua.D(this.I);
            }
            boolean z2 = (this.S || qk5.e(this.G.f(), m98Var)) ? false : true;
            if (z2) {
                k0(m98Var);
            }
            x0(v12.c, 202, 0, m98Var);
            this.K = null;
            if (!this.S || z) {
                boolean z3 = this.w;
                this.w = z2;
                ve1.L(this, new gz1(-59194059, true, new b53((Object) q77Var, obj, (byte) 4)));
                this.w = z3;
            } else {
                this.J = true;
                hua huaVar = this.I;
                this.b.m(new t77(q77Var, obj, this.h, this.H, huaVar.b(huaVar.L(huaVar.b, huaVar.v)), ko3.a, q(), null));
            }
            x(false);
            this.K = null;
            this.T = j;
            x(false);
        } catch (Throwable th) {
            try {
                yih.l(th, new ok4(this, (byte) 1));
                throw th;
            } catch (Throwable th2) {
                x(false);
                this.K = null;
                this.T = j;
                x(false);
                throw th2;
            }
        }
    }

    public final void b(Object obj, ni4 ni4Var) {
        if (this.S) {
            tv7 tv7Var = this.O.e;
            tv7Var.m(nv7.c);
            k7e.g(tv7Var, 0, obj);
            l5c.e(2, ni4Var);
            k7e.g(tv7Var, 1, ni4Var);
            return;
        }
        r12 r12Var = this.M;
        r12Var.b();
        tv7 tv7Var2 = r12Var.b.a;
        tv7Var2.m(nv7.c);
        l5c.e(2, ni4Var);
        k7e.h(tv7Var2, 0, obj, 1, ni4Var);
    }

    public final boolean b0() {
        return this.F;
    }

    public final qk4 c() {
        sk4 sk4Var;
        z0(206, v12.e);
        if (this.S) {
            hua.D(this.I);
        }
        Object objC0 = c0();
        dl9 ht9Var = objC0 instanceof dl9 ? (dl9) objC0 : null;
        if (ht9Var == null) {
            sk4Var = this;
            ht9Var = new ht9(new pk4(new qk4(sk4Var, this.T, this.q, this.C, this.h.U)), -1);
            sk4Var.R0(ht9Var);
        } else {
            sk4Var = this;
        }
        qk4 qk4Var = ((pk4) ((wk4) ht9Var).a).a;
        qk4Var.f.setValue(sk4Var.q());
        sk4Var.x(false);
        return qk4Var;
    }

    public final Object c0() {
        boolean z = this.S;
        wq1 wq1Var = o12.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof jt9)) {
                return objM;
            }
        } else if (this.r) {
            v12.a("A call to createNode(), emitNode() or useNode() expected");
            return wq1Var;
        }
        return wq1Var;
    }

    public final boolean d(char c) {
        Object objC0 = c0();
        if ((objC0 instanceof Character) && c == ((Character) objC0).charValue()) {
            return false;
        }
        R0(Character.valueOf(c));
        return true;
    }

    public final List d0() {
        l22 l22Var = this.b;
        k22 k22VarI = l22Var.i();
        q22 q22Var = k22VarI != null ? (q22) k22VarI : null;
        if (q22Var != null) {
            eua euaVar = q22Var.f;
            cua cuaVarV = gua.a(euaVar).v();
            try {
                Integer numD = nhh.d(cuaVarV, l22Var, 0, cuaVarV.c);
                cuaVarV.c();
                if (numD != null) {
                    cua cuaVarV2 = gua.a(euaVar).v();
                    try {
                        return es1.g1(nhh.g(cuaVarV2, numD.intValue(), 0), q22Var.W.d0());
                    } finally {
                        cuaVarV2.c();
                    }
                }
            } catch (Throwable th) {
                cuaVarV.c();
                throw th;
            }
        }
        return ko3.a;
    }

    public final boolean e(double d) {
        Object objC0 = c0();
        if ((objC0 instanceof Double) && d == ((Number) objC0).doubleValue()) {
            return false;
        }
        R0(Double.valueOf(d));
        return true;
    }

    public final void e0(ow owVar) {
        if (this.F) {
            v12.a("Preparing a composition while composing is not supported");
        }
        this.F = true;
        try {
            owVar.invoke();
        } finally {
            this.F = false;
        }
    }

    public final boolean f(float f) {
        Object objC0 = c0();
        if ((objC0 instanceof Float) && f == ((Number) objC0).floatValue()) {
            return false;
        }
        R0(Float.valueOf(f));
        return true;
    }

    public final int f0(int i) {
        int iQ = this.G.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.G.k(iQ)) {
                i2++;
            }
            iQ += this.G.b[(iQ * 5) + 3];
        }
        return i2;
    }

    public final boolean g(int i) {
        Object objC0 = c0();
        if ((objC0 instanceof Integer) && i == ((Number) objC0).intValue()) {
            return false;
        }
        R0(Integer.valueOf(i));
        return true;
    }

    public final boolean g0(rb7 rb7Var, dpa dpaVar) {
        yd1 yd1Var = this.e;
        if (!yd1Var.a.l()) {
            v12.a("Expected applyChanges() to have been called");
        }
        if (rb7Var.e <= 0 && this.s.isEmpty()) {
            return false;
        }
        this.P = dpaVar;
        try {
            v(rb7Var, null);
            return yd1Var.l();
        } finally {
            this.P = null;
        }
    }

    public final boolean h(long j) {
        Object objC0 = c0();
        if ((objC0 instanceof Long) && j == ((Number) objC0).longValue()) {
            return false;
        }
        R0(Long.valueOf(j));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005a A[Catch: all -> 0x0063, TRY_LEAVE, TryCatch #0 {all -> 0x0063, blocks: (B:3:0x0005, B:6:0x0015, B:8:0x0023, B:10:0x002a, B:9:0x0027, B:13:0x0031, B:16:0x0039, B:19:0x0041, B:21:0x0049, B:23:0x004f, B:24:0x0053, B:25:0x0054, B:27:0x005a, B:20:0x0045), top: B:33:0x0005, inners: #1 }] */
    public final Object h0(q22 q22Var, q22 q22Var2, Integer num, List list, xh4 xh4Var) {
        Object objInvoke;
        boolean z = this.F;
        int i = this.k;
        try {
            this.F = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                l48 l48Var = (l48) list.get(i2);
                fg9 fg9Var = (fg9) l48Var.a;
                Object obj = l48Var.b;
                if (obj != null) {
                    L0(fg9Var, obj);
                } else {
                    L0(fg9Var, null);
                }
            }
            if (q22Var == null) {
                objInvoke = xh4Var.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (q22Var2 == null || q22Var2.equals(q22Var) || iIntValue < 0) {
                    objInvoke = xh4Var.invoke();
                } else {
                    q22Var.S = q22Var2;
                    q22Var.T = iIntValue;
                    try {
                        objInvoke = xh4Var.invoke();
                        q22Var.S = null;
                        q22Var.T = 0;
                    } catch (Throwable th) {
                        q22Var.S = null;
                        q22Var.T = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = xh4Var.invoke();
                }
            }
            this.F = z;
            this.k = i;
            return objInvoke;
        } catch (Throwable th2) {
            this.F = z;
            this.k = i;
            throw th2;
        }
    }

    public final boolean i(Object obj) {
        if (qk5.e(c0(), obj)) {
            return false;
        }
        R0(obj);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x02e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x02eb A[LOOP:5: B:133:0x02a9->B:146:0x02eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x02f2 A[EDGE_INSN: B:190:0x02f2->B:147:0x02f2 BREAK  A[LOOP:5: B:133:0x02a9->B:146:0x02eb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0118 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x011a A[LOOP:7: B:36:0x00c3->B:55:0x011a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x0123  */
    /* JADX WARN: Code duplicated, block: B:60:0x0131  */
    /* JADX WARN: Code duplicated, block: B:67:0x015c  */
    /* JADX WARN: Code duplicated, block: B:68:0x015e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0162  */
    /* JADX WARN: Code duplicated, block: B:9:0x003d  */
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
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:71:0x016e
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void i0() {
        /*
            Method dump skipped, instruction units count: 873
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sk4.i0():void");
    }

    public final boolean j(boolean z) {
        Object objC0 = c0();
        if ((objC0 instanceof Boolean) && z == ((Boolean) objC0).booleanValue()) {
            return false;
        }
        R0(Boolean.valueOf(z));
        return true;
    }

    public final void j0() {
        p0(this.G.g);
        r12 r12Var = this.M;
        r12Var.d(false);
        r12Var.e();
        r12Var.b.a.m(cv7.c);
        int i = r12Var.f;
        cua cuaVar = r12Var.a.G;
        r12Var.f = cuaVar.b[(cuaVar.g * 5) + 3] + i;
    }

    public final boolean k(Object obj) {
        if (c0() == obj) {
            return false;
        }
        R0(obj);
        return true;
    }

    public final void k0(m98 m98Var) {
        oa7 oa7Var = this.v;
        if (oa7Var == null) {
            oa7Var = new oa7();
            this.v = oa7Var;
        }
        oa7Var.j(this.G.g, m98Var);
    }

    public final void l() {
        this.v = null;
    }

    public final void l0(xh4 xh4Var) {
        tv7 tv7Var = this.M.b.a;
        tv7Var.m(fv7.c);
        k7e.g(tv7Var, 0, xh4Var);
    }

    public final void m() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        r12 r12Var = this.M;
        r12Var.c = false;
        r12Var.d.a = 0;
        r12Var.f = 0;
        r12Var.e = true;
        r12Var.g = 0;
        r12Var.h.clear();
        r12Var.i = -1;
        r12Var.j = -1;
        r12Var.k = -1;
        r12Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017  */
    public final void m0(int i, int i2, int i3) {
        cua cuaVar = this.G;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (cuaVar.q(i) == i2) {
                i3 = i2;
            } else if (cuaVar.q(i2) == i) {
                i3 = i;
            } else if (cuaVar.q(i) == cuaVar.q(i2)) {
                i3 = cuaVar.q(i);
            } else {
                int iQ = i;
                int i4 = 0;
                while (iQ > 0 && iQ != i3) {
                    iQ = cuaVar.q(iQ);
                    i4++;
                }
                int iQ2 = i2;
                int i5 = 0;
                while (iQ2 > 0 && iQ2 != i3) {
                    iQ2 = cuaVar.q(iQ2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iQ3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iQ3 = cuaVar.q(iQ3);
                }
                int i8 = i5 - i4;
                int iQ4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iQ4 = cuaVar.q(iQ4);
                }
                i3 = iQ3;
                for (int iQ5 = iQ4; i3 != iQ5; iQ5 = cuaVar.q(iQ5)) {
                    i3 = cuaVar.q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (cuaVar.l(i)) {
                this.M.a();
            }
            i = cuaVar.q(i);
        }
        w(i2, i3);
    }

    public final void n(rb7 rb7Var, ni4 ni4Var, dpa dpaVar) {
        if (!this.e.a.l()) {
            v12.a("Expected applyChanges() to have been called");
        }
        this.P = dpaVar;
        try {
            v(rb7Var, ni4Var);
        } finally {
            this.P = null;
        }
    }

    public final void n0(fg9 fg9Var) {
        fg9Var.b |= 1;
    }

    public final Object o(g59 g59Var) {
        return cdc.n0(q(), g59Var);
    }

    public final Object o0() {
        boolean z = this.S;
        wq1 wq1Var = o12.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof jt9)) {
                return objM instanceof dl9 ? ((wk4) ((dl9) objM)).a : objM;
            }
        } else if (this.r) {
            v12.a("A call to createNode(), emitNode() or useNode() expected");
            return wq1Var;
        }
        return wq1Var;
    }

    public final void p(xh4 xh4Var) {
        if (!this.r) {
            v12.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            v12.a("createNode() can only be called when inserting");
        }
        sh5 sh5Var = this.n;
        int i = sh5Var.b[sh5Var.a - 1];
        hua huaVar = this.I;
        mk4 mk4VarB = huaVar.b(huaVar.v);
        this.l++;
        i44 i44Var = this.O;
        tv7 tv7Var = i44Var.e;
        tv7Var.m(uu7.d);
        k7e.g(tv7Var, 0, xh4Var);
        tv7Var.g[tv7Var.h - tv7Var.e[tv7Var.f - 1].a] = i;
        k7e.g(tv7Var, 1, mk4VarB);
        tv7 tv7Var2 = i44Var.f;
        tv7Var2.m(uu7.e);
        tv7Var2.g[tv7Var2.h - tv7Var2.e[tv7Var2.f - 1].a] = i;
        k7e.g(tv7Var2, 0, mk4VarB);
    }

    public final void p0(int i) {
        boolean zL = this.G.l(i);
        r12 r12Var = this.M;
        if (zL) {
            r12Var.c();
            Object objN = this.G.n(i);
            r12Var.c();
            r12Var.h.add(objN);
        }
        s0(this, i, i, zL, 0);
        r12Var.c();
        if (zL) {
            r12Var.a();
        }
    }

    public final m98 q() {
        m98 m98Var = this.K;
        return m98Var != null ? m98Var : r(this.G.i);
    }

    public final m98 r(int i) {
        m98 m98Var;
        boolean z = this.S;
        eu7 eu7Var = v12.c;
        if (z && this.J) {
            int iL = this.I.v;
            while (iL > 0) {
                if (this.I.v(iL) == 202 && qk5.e(this.I.w(iL), eu7Var)) {
                    Object objT = this.I.t(iL);
                    objT.getClass();
                    m98 m98Var2 = (m98) objT;
                    this.K = m98Var2;
                    return m98Var2;
                }
                hua huaVar = this.I;
                iL = huaVar.L(huaVar.b, iL);
            }
        }
        if (this.G.c > 0) {
            while (i > 0) {
                if (this.G.i(i) == 202) {
                    cua cuaVar = this.G;
                    if (qk5.e(cuaVar.p(cuaVar.b, i), eu7Var)) {
                        oa7 oa7Var = this.v;
                        if (oa7Var == null || (m98Var = (m98) oa7Var.b(i)) == null) {
                            cua cuaVar2 = this.G;
                            Object objB = cuaVar2.b(cuaVar2.b, i);
                            objB.getClass();
                            m98Var = (m98) objB;
                        }
                        this.K = m98Var;
                        return m98Var;
                    }
                }
                i = this.G.q(i);
            }
        }
        m98 m98Var3 = this.u;
        this.K = m98Var3;
        return m98Var3;
    }

    public final g12 s() {
        Collection collection;
        if (!this.b.l()) {
            return null;
        }
        hg6 hg6VarJ = aq2.J();
        hua huaVar = this.I;
        hg6VarJ.addAll(nhh.c(huaVar, null, huaVar.t, null));
        cua cuaVar = this.G;
        boolean z = cuaVar.f;
        int[] iArr = cuaVar.b;
        if (z || cuaVar.c == 0) {
            collection = ko3.a;
        } else {
            af9 af9Var = new af9(cuaVar);
            int iQ = cuaVar.i;
            Object objValueOf = Integer.valueOf(cuaVar.l - gua.d(iArr, iQ));
            while (iQ >= 0) {
                af9Var.f(cuaVar.i(iQ), cuaVar.k(iQ) ? cuaVar.p(iArr, iQ) : o12.a, cuaVar.a.A(iQ), objValueOf);
                objValueOf = cuaVar.a(iQ);
                iQ = cuaVar.q(iQ);
            }
            collection = (ArrayList) af9Var.a;
        }
        hg6VarJ.addAll(collection);
        hg6VarJ.addAll(d0());
        return new g12(aq2.p(hg6VarJ), this.C);
    }

    public final void t() {
        this.E.clear();
        this.s.clear();
        this.e.h();
        this.v = null;
    }

    public final boolean t0(int i, boolean z) {
        fg9 fg9VarQ;
        if ((i & 1) == 0 && (this.S || this.y)) {
            dpa dpaVar = this.P;
            if (dpaVar != null && (fg9VarQ = Q()) != null && dpaVar.a()) {
                int i2 = fg9VarQ.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                fg9VarQ.b = i3;
                fg9VarQ.b = (this.y ? i2 | 129 : i3 & (-129)) | 256;
                tv7 tv7Var = this.M.b.a;
                tv7Var.m(bv7.c);
                k7e.g(tv7Var, 0, fg9VarQ);
                this.b.t(fg9VarQ);
                return false;
            }
        } else if (!z && W()) {
            return false;
        }
        return true;
    }

    public final void u() {
        Trace.beginSection("Compose:Composer.dispose");
        try {
            this.b.x(this);
            t();
            this.a.l();
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0090  */
    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
    public final void u0() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.G.s() + this.l;
            return;
        }
        cua cuaVar = this.G;
        int iG = cuaVar.g();
        int[] iArr = cuaVar.b;
        int i = cuaVar.g;
        Object objP = i < cuaVar.h ? cuaVar.p(iArr, i) : null;
        Object objF = cuaVar.f();
        int i2 = this.m;
        wq1 wq1Var = o12.a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(wq1Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) iG), 3) ^ ((long) i2);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) objF.hashCode()), 3) ^ ((long) i2);
            }
            D0(null, (iArr[(cuaVar.g * 5) + 1] & 1073741824) != 0);
            i0();
            cuaVar.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(wq1Var)) {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i2), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i2), 3) ^ ((long) iG), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
        this.T = jRotateLeft;
        D0(null, (iArr[(cuaVar.g * 5) + 1] & 1073741824) != 0);
        i0();
        cuaVar.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i2), 3) ^ ((long) iG), 3);
        } else if (objP instanceof Enum) {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void v(rb7 rb7Var, ni4 ni4Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            v12.a("Reentrant composition is not supported");
        }
        this.g.d();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(ova.h().g());
            this.v = null;
            M0(rb7Var);
            this.k = 0;
            this.F = true;
            try {
                K0();
                Object objC0 = c0();
                if (objC0 != ni4Var && ni4Var != null) {
                    R0(ni4Var);
                }
                rk4 rk4Var = this.D;
                bc7 bc7VarA = xva.a();
                try {
                    bc7VarA.b(rk4Var);
                    eu7 eu7Var = v12.a;
                    if (ni4Var != null) {
                        z0(200, eu7Var);
                        ve1.L(this, ni4Var);
                        x(false);
                    } else if (!this.w || objC0 == null || objC0.equals(o12.a)) {
                        u0();
                    } else {
                        z0(200, eu7Var);
                        l5c.e(2, objC0);
                        ve1.L(this, (ni4) objC0);
                        x(false);
                    }
                    bc7VarA.l(bc7VarA.c - 1);
                    I();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        v12.a("Check failed");
                    }
                    K();
                    Trace.endSection();
                } catch (Throwable th) {
                    bc7VarA.l(bc7VarA.c - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    yih.l(th2, new ok4(this, (byte) 0));
                    throw th2;
                } catch (Throwable th3) {
                    this.F = false;
                    arrayList.clear();
                    a();
                    if (!this.I.w) {
                        v12.a("Check failed");
                    }
                    K();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void v0() {
        cua cuaVar = this.G;
        int i = cuaVar.i;
        this.l = i >= 0 ? cuaVar.b[(i * 5) + 1] & 67108863 : 0;
        cuaVar.t();
    }

    public final void w(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        w(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object objN = this.G.n(i);
            r12 r12Var = this.M;
            r12Var.c();
            r12Var.h.add(objN);
        }
    }

    public final void w0() {
        if (this.l != 0) {
            v12.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        fg9 fg9VarQ = Q();
        if (fg9VarQ != null) {
            int i = fg9VarQ.b;
            if ((i & 128) == 0) {
                fg9VarQ.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            v0();
        } else {
            i0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x0397  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v24 */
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
    public final void x(boolean z) {
        long jRotateRight;
        sh5 sh5Var;
        int i;
        ArrayList arrayList;
        int i2;
        ?? r5;
        int i3;
        sh5 sh5Var2;
        int i4;
        sb7 sb7Var;
        int i5;
        int i6;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i7;
        int i8;
        Object[] objArr;
        long[] jArr;
        int i9;
        Object[] objArr2;
        long[] jArr2;
        int i10;
        Object[] objArr3;
        long[] jArr3;
        int i11;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        sh5 sh5Var3 = this.n;
        int i12 = sh5Var3.b[sh5Var3.a - 2] - 1;
        boolean z2 = this.S;
        wq1 wq1Var = o12.a;
        if (z2) {
            hua huaVar = this.I;
            int i13 = huaVar.v;
            int iV = huaVar.v(i13);
            Object objW = this.I.w(i13);
            Object objT = this.I.t(i13);
            if (objW != null) {
                jRotateRight2 = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) (objW instanceof Enum ? ((Enum) objW).ordinal() : objW.hashCode())), 3);
            } else if (objT == null || iV != 207 || objT.equals(wq1Var)) {
                jRotateRight2 = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) iV), 3);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) objT.hashCode()), 3);
            }
            this.T = jRotateRight2;
        } else {
            cua cuaVar = this.G;
            int i14 = cuaVar.i;
            int i15 = cuaVar.i(i14);
            cua cuaVar2 = this.G;
            Object objP = cuaVar2.p(cuaVar2.b, i14);
            cua cuaVar3 = this.G;
            Object objB = cuaVar3.b(cuaVar3.b, i14);
            if (objP != null) {
                jRotateRight = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
            } else if (objB == null || i15 != 207 || objB.equals(wq1Var)) {
                jRotateRight = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) i15), 3);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.T = jRotateRight;
        }
        int i16 = this.l;
        vk4 vk4Var = this.j;
        ArrayList arrayList4 = this.s;
        r12 r12Var = this.M;
        if (vk4Var != null) {
            oa7 oa7Var = vk4Var.e;
            int i17 = vk4Var.b;
            ArrayList arrayList5 = vk4Var.a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = vk4Var.d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i18 = 0; i18 < size; i18++) {
                    hashSet2.add(arrayList6.get(i18));
                }
                i2 = -1;
                sb7 sb7Var2 = a3a.a;
                sb7 sb7Var3 = new sb7();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                i = 1;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                while (i19 < size3) {
                    jx5 jx5Var = (jx5) arrayList5.get(i19);
                    if (hashSet2.contains(jx5Var)) {
                        sh5Var2 = sh5Var3;
                        i4 = i19;
                        if (!sb7Var3.c(jx5Var)) {
                            int i22 = i20;
                            if (i22 < size2) {
                                jx5 jx5Var2 = (jx5) arrayList6.get(i22);
                                if (jx5Var2 != jx5Var) {
                                    xu4 xu4Var = (xu4) oa7Var.b(jx5Var2.c);
                                    int i23 = xu4Var != null ? xu4Var.b : -1;
                                    sb7Var3.a(jx5Var2);
                                    i7 = i21;
                                    if (i23 != i7) {
                                        xu4 xu4Var2 = (xu4) oa7Var.b(jx5Var2.c);
                                        int i24 = xu4Var2 != null ? xu4Var2.c : jx5Var2.d;
                                        sb7Var = sb7Var3;
                                        int i25 = i23 + i17;
                                        i5 = size2;
                                        int i26 = i7 + i17;
                                        i6 = i17;
                                        if (i24 > 0) {
                                            int i27 = r12Var.l;
                                            if (i27 > 0) {
                                                arrayList2 = arrayList5;
                                                if (r12Var.j == i25 - i27 && r12Var.k == i26 - i27) {
                                                    r12Var.l = i27 + i24;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            r12Var.c();
                                            r12Var.j = i25;
                                            r12Var.k = i26;
                                            r12Var.l = i24;
                                        } else {
                                            arrayList2 = arrayList5;
                                            r12Var.getClass();
                                        }
                                        if (i23 <= i7) {
                                            int i28 = i24;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i7 > i23) {
                                                Object[] objArr5 = oa7Var.c;
                                                long[] jArr5 = oa7Var.a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i29 = 0;
                                                    while (true) {
                                                        long j = jArr5[i29];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i30 = 8 - ((~(i29 - length)) >>> 31);
                                                            int i31 = 0;
                                                            while (i31 < i30) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    xu4 xu4Var3 = (xu4) objArr5[(i29 << 3) + i31];
                                                                    jArr2 = jArr5;
                                                                    int i32 = xu4Var3.b;
                                                                    i10 = i23;
                                                                    if (i23 <= i32 && i32 < i10 + i28) {
                                                                        xu4Var3.b = (i32 - i10) + i7;
                                                                    } else if (i10 + 1 <= i32 && i32 < i7) {
                                                                        xu4Var3.b = i32 - i28;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i10 = i23;
                                                                }
                                                                j >>= 8;
                                                                i31++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i23 = i10;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i23;
                                                            if (i30 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i23;
                                                        }
                                                        if (i29 == length) {
                                                            break;
                                                        }
                                                        i29++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i23 = i9;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = oa7Var.c;
                                            long[] jArr6 = oa7Var.a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i33 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i33];
                                                    int i34 = i24;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i35 = 8 - ((~(i33 - length2)) >>> 31);
                                                        int i36 = 0;
                                                        while (i36 < i35) {
                                                            if ((j2 & 255) < 128) {
                                                                i11 = i36;
                                                                xu4 xu4Var4 = (xu4) objArr6[(i33 << 3) + i36];
                                                                objArr4 = objArr6;
                                                                int i37 = xu4Var4.b;
                                                                jArr4 = jArr6;
                                                                if (i23 <= i37 && i37 < i23 + i34) {
                                                                    xu4Var4.b = (i37 - i23) + i7;
                                                                } else if (i7 <= i37 && i37 < i23) {
                                                                    xu4Var4.b = i37 + i34;
                                                                }
                                                            } else {
                                                                i11 = i36;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i36 = i11 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i35 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i33 == length2) {
                                                        break;
                                                    }
                                                    i33++;
                                                    arrayList4 = arrayList4;
                                                    i24 = i34;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i8 = i4;
                                    } else {
                                        sb7Var = sb7Var3;
                                        i5 = size2;
                                        i6 = i17;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i8 = i4;
                                } else {
                                    arrayList4 = arrayList4;
                                    sb7Var = sb7Var3;
                                    i5 = size2;
                                    i6 = i17;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i7 = i21;
                                    i8 = i4 + 1;
                                }
                                i20 = i22 + 1;
                                xu4 xu4Var5 = (xu4) oa7Var.b(jx5Var2.c);
                                int i38 = i7 + (xu4Var5 != null ? xu4Var5.c : jx5Var2.d);
                                i19 = i8;
                                vk4Var = vk4Var;
                                sb7Var3 = sb7Var;
                                size2 = i5;
                                i17 = i6;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i21 = i38;
                                sh5Var3 = sh5Var2;
                            } else {
                                i20 = i22;
                                sh5Var3 = sh5Var2;
                                i19 = i4;
                            }
                        }
                    } else {
                        sh5Var2 = sh5Var3;
                        xu4 xu4Var6 = (xu4) oa7Var.b(jx5Var.c);
                        int i39 = xu4Var6 != null ? xu4Var6.b : -1;
                        int i40 = jx5Var.c;
                        i4 = i19;
                        r12Var.f(i39 + i17, jx5Var.d);
                        vk4Var.a(i40, 0);
                        r12Var.f = (i40 - r12Var.a.G.g) + r12Var.f;
                        this.G.r(i40);
                        j0();
                        this.G.s();
                        yyh.q(arrayList4, i40, this.G.b[(i40 * 5) + 3] + i40);
                    }
                    i19 = i4 + 1;
                    sh5Var3 = sh5Var2;
                }
                sh5Var = sh5Var3;
                arrayList = arrayList4;
                r12Var.c();
                if (arrayList5.size() > 0) {
                    cua cuaVar4 = this.G;
                    r12Var.f = (cuaVar4.h - r12Var.a.G.g) + r12Var.f;
                    cuaVar4.t();
                }
            } else {
                sh5Var = sh5Var3;
                i = 1;
                arrayList = arrayList4;
                i2 = -1;
            }
        } else {
            sh5Var = sh5Var3;
            i = 1;
            arrayList = arrayList4;
            i2 = -1;
        }
        boolean z3 = this.S;
        if (!z3) {
            cua cuaVar5 = this.G;
            int i41 = cuaVar5.m - cuaVar5.l;
            if (i41 > 0) {
                if (i41 > 0) {
                    r12Var.d(false);
                    r12Var.e();
                    tv7 tv7Var = r12Var.b.a;
                    tv7Var.m(lv7.c);
                    tv7Var.g[tv7Var.h - tv7Var.e[tv7Var.f - 1].a] = i41;
                } else {
                    r12Var.getClass();
                }
            }
        }
        int i42 = this.k;
        while (true) {
            cua cuaVar6 = this.G;
            if (cuaVar6.k > 0 || (i3 = cuaVar6.g) == cuaVar6.h) {
                break;
            }
            j0();
            r12Var.f(i42, this.G.s());
            yyh.q(arrayList, i3, this.G.g);
        }
        if (z3) {
            if (z) {
                i44 i44Var = this.O;
                tv7 tv7Var2 = i44Var.f;
                if (tv7Var2.f == 0) {
                    v12.a("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                tv7 tv7Var3 = i44Var.e;
                qv7[] qv7VarArr = tv7Var2.e;
                int i43 = tv7Var2.f - 1;
                tv7Var2.f = i43;
                qv7 qv7Var = qv7VarArr[i43];
                qv7VarArr[i43] = null;
                tv7Var3.m(qv7Var);
                Object[] objArr7 = tv7Var2.i;
                Object[] objArr8 = tv7Var3.i;
                int i44 = tv7Var3.j;
                int i45 = qv7Var.b;
                int i46 = tv7Var2.j;
                int i47 = i46 - i45;
                System.arraycopy(objArr7, i47, objArr8, i44 - i45, i46 - i47);
                Object[] objArr9 = tv7Var2.i;
                int i48 = tv7Var2.j;
                Arrays.fill(objArr9, i48 - i45, i48, (Object) null);
                int[] iArr = tv7Var2.g;
                int[] iArr2 = tv7Var3.g;
                int i49 = tv7Var3.h;
                int i50 = qv7Var.a;
                int i51 = tv7Var2.h;
                cf0.A0(i49 - i50, i51 - i50, i51, iArr, iArr2);
                tv7Var2.j -= i45;
                tv7Var2.h -= i50;
                i16 = i;
            }
            cua cuaVar7 = this.G;
            if (cuaVar7.k <= 0) {
                vr8.a("Unbalanced begin/end empty");
            }
            cuaVar7.k--;
            hua huaVar2 = this.I;
            int i52 = huaVar2.v;
            huaVar2.i();
            if (this.G.k <= 0) {
                int i53 = (-2) - i52;
                this.I.j();
                this.I.e(i);
                mk4 mk4Var = this.N;
                boolean zL = this.O.e.l();
                eua euaVar = this.H;
                if (zL) {
                    r12Var.b();
                    r5 = 0;
                    r12Var.d(false);
                    r12Var.e();
                    r12Var.c();
                    tv7 tv7Var4 = r12Var.b.a;
                    tv7Var4.m(vu7.c);
                    k7e.h(tv7Var4, 0, mk4Var, 1, euaVar);
                } else {
                    i44 i44Var2 = this.O;
                    r12Var.b();
                    r12Var.d(false);
                    r12Var.e();
                    r12Var.c();
                    tv7 tv7Var5 = r12Var.b.a;
                    tv7Var5.m(wu7.c);
                    k7e.i(tv7Var5, mk4Var, euaVar, i44Var2);
                    this.O = new i44();
                    r5 = 0;
                }
                this.S = r5;
                if (!this.c.isEmpty()) {
                    N0(i53, r5);
                    O0(i53, i16);
                }
            }
        } else {
            if (z) {
                r12Var.a();
            }
            int i54 = r12Var.a.G.i;
            sh5 sh5Var4 = r12Var.d;
            int i55 = i2;
            if (sh5Var4.a(i55) > i54) {
                v12.a("Missed recording an endGroup");
            }
            if (sh5Var4.a(i55) == i54) {
                r12Var.d(false);
                sh5Var4.b();
                r12Var.b.a.m(pu7.c);
            }
            int i56 = this.G.i;
            if (i16 != S0(i56)) {
                O0(i56, i16);
            }
            if (z) {
                i16 = 1;
            }
            this.G.e();
            r12Var.c();
        }
        ArrayList arrayList7 = this.i;
        vk4 vk4Var2 = (vk4) arrayList7.remove(arrayList7.size() - 1);
        if (vk4Var2 != null && !z3) {
            vk4Var2.c++;
        }
        this.j = vk4Var2;
        this.k = sh5Var.b() + i16;
        this.m = sh5Var.b();
        this.l = sh5Var.b() + i16;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:163:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:166:0x030e  */
    /* JADX WARN: Code duplicated, block: B:167:0x0313 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:168:0x0315 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x0319  */
    /* JADX WARN: Code duplicated, block: B:172:0x0320 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:173:0x0322  */
    /* JADX WARN: Code duplicated, block: B:177:0x034f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0351  */
    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    /* JADX WARN: Code duplicated, block: B:26:0x007b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0081  */
    /* JADX WARN: Code duplicated, block: B:31:0x008e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:36:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x009d  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x0106  */
    /* JADX WARN: Code duplicated, block: B:67:0x010c  */
    /* JADX WARN: Code duplicated, block: B:69:0x0120  */
    /* JADX WARN: Code duplicated, block: B:70:0x0124  */
    /* JADX WARN: Code duplicated, block: B:75:0x0148  */
    /* JADX WARN: Code duplicated, block: B:77:0x0150  */
    /* JADX WARN: Code duplicated, block: B:78:0x015a  */
    /* JADX WARN: Code duplicated, block: B:81:0x016e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0170  */
    /* JADX WARN: Code duplicated, block: B:84:0x0174  */
    /* JADX WARN: Code duplicated, block: B:86:0x0181  */
    /* JADX WARN: Code duplicated, block: B:89:0x0189  */
    /* JADX WARN: Code duplicated, block: B:91:0x0192  */
    public final void x0(Object obj, int i, int i2, Object obj2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        vk4 vk4Var;
        vk4 vk4Var2;
        ArrayList arrayList;
        oa7 oa7Var;
        int i3;
        Object objValueOf;
        rb7 rb7Var;
        Object objG;
        gb7 gb7Var;
        hua huaVar;
        int i4;
        int i5;
        Object[] objArr;
        Object[] objArr2;
        int i6;
        int i7;
        cua cuaVar;
        int[] iArr;
        ArrayList arrayList2;
        int i8;
        int i9;
        int i10;
        cua cuaVar2;
        int i11;
        Object objP;
        hua huaVar2;
        int i12;
        vk4 vk4Var3;
        Object obj3 = obj;
        if (this.r) {
            v12.a("A call to createNode(), emitNode() or useNode() expected");
        }
        int i13 = this.m;
        Object obj4 = o12.a;
        if (obj3 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj4)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) i13);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i13);
            }
            if (obj3 == null) {
                this.m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.S) {
                this.G.k++;
                huaVar2 = this.I;
                i12 = huaVar2.t;
                if (z) {
                    huaVar2.Z(i, obj4, obj4, true);
                } else if (obj2 != null) {
                    if (obj3 == null) {
                        obj3 = obj4;
                    }
                    huaVar2.Z(i, obj3, obj2, false);
                } else {
                    if (obj3 == null) {
                        obj3 = obj4;
                    }
                    huaVar2.Y(i, obj3);
                }
                vk4Var3 = this.j;
                if (vk4Var3 != null) {
                    int i14 = (-2) - i12;
                    jx5 jx5Var = new jx5(-1, i, i14, -1);
                    vk4Var3.e.j(i14, new xu4(-1, this.k - vk4Var3.b, 0));
                    vk4Var3.d.add(jx5Var);
                }
                J(z, null);
                return;
            }
            if (i2 == 1 || !this.y) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (this.j == null) {
                int iG = this.G.g();
                if (!z2 && iG == i) {
                    cuaVar2 = this.G;
                    i11 = cuaVar2.g;
                    if (i11 < cuaVar2.h) {
                        objP = cuaVar2.p(cuaVar2.b, i11);
                    } else {
                        objP = null;
                    }
                    if (qk5.e(obj3, objP)) {
                        D0(obj2, z);
                        z3 = z2;
                    }
                }
                cuaVar = this.G;
                iArr = cuaVar.b;
                arrayList2 = new ArrayList();
                if (cuaVar.k <= 0) {
                    i8 = cuaVar.g;
                    while (i8 < cuaVar.h) {
                        int i15 = i8 * 5;
                        int i16 = iArr[i15];
                        Object objP2 = cuaVar.p(iArr, i8);
                        i9 = iArr[i15 + 1];
                        if ((i9 & 1073741824) != 0) {
                            i10 = 1;
                        } else {
                            i10 = i9 & 67108863;
                        }
                        arrayList2.add(new jx5(objP2, i16, i8, i10));
                        i8 += iArr[i15 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.j = new vk4(this.k, arrayList2);
            } else {
                z3 = z2;
            }
            vk4Var = this.j;
            if (vk4Var != null) {
                arrayList = vk4Var.d;
                oa7Var = vk4Var.e;
                i3 = vk4Var.b;
                if (obj3 != null) {
                    objValueOf = new uo5(Integer.valueOf(i), obj3);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                rb7Var = ((v97) vk4Var.f.getValue()).a;
                objG = rb7Var.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof gb7) {
                    gb7Var = (gb7) objG;
                    Object objM = gb7Var.m(0);
                    if (gb7Var.j()) {
                        rb7Var.k(objValueOf);
                    }
                    if (gb7Var.b == 1) {
                        rb7Var.m(objValueOf, gb7Var.g());
                    }
                    objG = objM;
                } else {
                    rb7Var.k(objValueOf);
                }
                jx5 jx5Var2 = (jx5) objG;
                if (!z3 || jx5Var2 == null) {
                    this.G.k++;
                    this.S = true;
                    this.K = null;
                    if (this.I.w) {
                        hua huaVarW = this.H.w();
                        this.I = huaVarW;
                        huaVarW.T();
                        this.J = false;
                        this.K = null;
                    }
                    this.I.d();
                    huaVar = this.I;
                    int i17 = huaVar.t;
                    if (z) {
                        huaVar.Z(i, obj4, obj4, true);
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj4 = obj;
                        }
                        huaVar.Z(i, obj4, obj2, false);
                    } else {
                        if (obj != null) {
                            obj4 = obj;
                        }
                        huaVar.Y(i, obj4);
                    }
                    this.N = this.I.b(i17);
                    int i18 = (-2) - i17;
                    jx5 jx5Var3 = new jx5(-1, i, i18, -1);
                    oa7Var.j(i18, new xu4(-1, this.k - i3, 0));
                    arrayList.add(jx5Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i4 = 0;
                    } else {
                        i4 = this.k;
                    }
                    vk4Var2 = new vk4(i4, arrayList3);
                } else {
                    int i19 = jx5Var2.c;
                    arrayList.add(jx5Var2);
                    xu4 xu4Var = (xu4) oa7Var.b(i19);
                    this.k = (xu4Var != null ? xu4Var.b : -1) + i3;
                    xu4 xu4Var2 = (xu4) oa7Var.b(i19);
                    int i20 = xu4Var2 != null ? xu4Var2.a : -1;
                    int i21 = vk4Var.c;
                    int i22 = i20 - i21;
                    int i23 = 8;
                    if (i20 <= i21) {
                        i5 = i22;
                        if (i21 > i20) {
                            Object[] objArr3 = oa7Var.c;
                            long[] jArr = oa7Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i24 = 0;
                                while (true) {
                                    long j = jArr[i24];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i25 = 8 - ((~(i24 - length)) >>> 31);
                                        int i26 = 0;
                                        while (i26 < i25) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                xu4 xu4Var3 = (xu4) objArr3[(i24 << 3) + i26];
                                                int i27 = xu4Var3.a;
                                                if (i27 == i20) {
                                                    xu4Var3.a = i21;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i20 + 1 <= i27 && i27 < i21) {
                                                        xu4Var3.a = i27 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i26++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i25 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i24 == length) {
                                        break;
                                    }
                                    i24++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = oa7Var.c;
                        long[] jArr2 = oa7Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i28 = 0;
                            while (true) {
                                long j2 = jArr2[i28];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i29 = 8 - ((~(i28 - length2)) >>> 31);
                                    int i30 = 0;
                                    while (i30 < i29) {
                                        if ((j2 & 255) < 128) {
                                            i7 = i23;
                                            xu4 xu4Var4 = (xu4) objArr4[(i28 << 3) + i30];
                                            i6 = i22;
                                            int i31 = xu4Var4.a;
                                            if (i31 == i20) {
                                                xu4Var4.a = i21;
                                            } else if (i21 <= i31 && i31 < i20) {
                                                xu4Var4.a = i31 + 1;
                                            }
                                        } else {
                                            i6 = i22;
                                            i7 = i23;
                                        }
                                        j2 >>= i7;
                                        i30++;
                                        i22 = i6;
                                        i23 = i7;
                                    }
                                    i5 = i22;
                                    if (i29 != i23) {
                                        break;
                                    }
                                } else {
                                    i5 = i22;
                                }
                                if (i28 == length2) {
                                    break;
                                }
                                i28++;
                                i22 = i5;
                                i23 = 8;
                            }
                        } else {
                            i5 = i22;
                        }
                    }
                    r12 r12Var = this.M;
                    r12Var.f = (i19 - r12Var.a.G.g) + r12Var.f;
                    this.G.r(i19);
                    if (i5 > 0) {
                        r12Var.d(false);
                        r12Var.e();
                        tv7 tv7Var = r12Var.b.a;
                        tv7Var.m(xu7.c);
                        tv7Var.g[tv7Var.h - tv7Var.e[tv7Var.f - 1].a] = i5;
                    }
                    D0(obj2, z);
                    vk4Var2 = null;
                }
            } else {
                vk4Var2 = null;
            }
            J(z, vk4Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (obj3 instanceof Enum ? ((Enum) obj3).ordinal() : obj3.hashCode())), 3);
        this.T = jRotateLeft;
        if (obj3 == null) {
            this.m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.S) {
            this.G.k++;
            huaVar2 = this.I;
            i12 = huaVar2.t;
            if (z) {
                huaVar2.Z(i, obj4, obj4, true);
            } else if (obj2 != null) {
                if (obj3 == null) {
                    obj3 = obj4;
                }
                huaVar2.Z(i, obj3, obj2, false);
            } else {
                if (obj3 == null) {
                    obj3 = obj4;
                }
                huaVar2.Y(i, obj3);
            }
            vk4Var3 = this.j;
            if (vk4Var3 != null) {
                int i110 = (-2) - i12;
                jx5 jx5Var4 = new jx5(-1, i, i110, -1);
                vk4Var3.e.j(i110, new xu4(-1, this.k - vk4Var3.b, 0));
                vk4Var3.d.add(jx5Var4);
            }
            J(z, null);
            return;
        }
        if (i2 == 1) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (this.j == null) {
            int iG2 = this.G.g();
            if (!z2) {
                cuaVar2 = this.G;
                i11 = cuaVar2.g;
                if (i11 < cuaVar2.h) {
                    objP = cuaVar2.p(cuaVar2.b, i11);
                } else {
                    objP = null;
                }
                if (qk5.e(obj3, objP)) {
                    D0(obj2, z);
                    z3 = z2;
                }
            }
            cuaVar = this.G;
            iArr = cuaVar.b;
            arrayList2 = new ArrayList();
            if (cuaVar.k <= 0) {
                i8 = cuaVar.g;
                while (i8 < cuaVar.h) {
                    int i111 = i8 * 5;
                    int i112 = iArr[i111];
                    Object objP3 = cuaVar.p(iArr, i8);
                    i9 = iArr[i111 + 1];
                    if ((i9 & 1073741824) != 0) {
                        i10 = 1;
                    } else {
                        i10 = i9 & 67108863;
                    }
                    arrayList2.add(new jx5(objP3, i112, i8, i10));
                    i8 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.j = new vk4(this.k, arrayList2);
        } else {
            z3 = z2;
        }
        vk4Var = this.j;
        if (vk4Var != null) {
            arrayList = vk4Var.d;
            oa7Var = vk4Var.e;
            i3 = vk4Var.b;
            if (obj3 != null) {
                objValueOf = new uo5(Integer.valueOf(i), obj3);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            rb7Var = ((v97) vk4Var.f.getValue()).a;
            objG = rb7Var.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof gb7) {
                gb7Var = (gb7) objG;
                Object objM2 = gb7Var.m(0);
                if (gb7Var.j()) {
                    rb7Var.k(objValueOf);
                }
                if (gb7Var.b == 1) {
                    rb7Var.m(objValueOf, gb7Var.g());
                }
                objG = objM2;
            } else {
                rb7Var.k(objValueOf);
            }
            jx5 jx5Var5 = (jx5) objG;
            if (z3) {
            }
            this.G.k++;
            this.S = true;
            this.K = null;
            if (this.I.w) {
                hua huaVarW2 = this.H.w();
                this.I = huaVarW2;
                huaVarW2.T();
                this.J = false;
                this.K = null;
            }
            this.I.d();
            huaVar = this.I;
            int i113 = huaVar.t;
            if (z) {
                huaVar.Z(i, obj4, obj4, true);
            } else if (obj2 != null) {
                if (obj != null) {
                    obj4 = obj;
                }
                huaVar.Z(i, obj4, obj2, false);
            } else {
                if (obj != null) {
                    obj4 = obj;
                }
                huaVar.Y(i, obj4);
            }
            this.N = this.I.b(i113);
            int i114 = (-2) - i113;
            jx5 jx5Var6 = new jx5(-1, i, i114, -1);
            oa7Var.j(i114, new xu4(-1, this.k - i3, 0));
            arrayList.add(jx5Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i4 = 0;
            } else {
                i4 = this.k;
            }
            vk4Var2 = new vk4(i4, arrayList4);
        } else {
            vk4Var2 = null;
        }
        J(z, vk4Var2);
    }

    public final void y() {
        x(false);
        fg9 fg9VarQ = Q();
        if (fg9VarQ != null) {
            int i = fg9VarQ.b;
            if ((i & 1) != 0) {
                fg9VarQ.b = i | 2;
            }
        }
    }

    public final void y0() {
        x0(null, -127, 0, null);
    }

    public final void z() {
        x(false);
    }

    public final void z0(int i, eu7 eu7Var) {
        x0(eu7Var, i, 0, null);
    }
}
