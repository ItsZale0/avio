package defpackage;

import android.content.Context;
import android.os.StrictMode;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qri {
    public static final go4 d;
    public static final az4 e;
    public static final dl6 f;
    public static m85 i;
    public static final dl6 a = new dl6((byte) 11);
    public static final ox5 b = new ox5(14);
    public static final fn3 c = new fn3((byte) 1);
    public static final go4 g = new go4(21);
    public static final d87 h = new d87((byte) 23);

    static {
        byte b2 = 14;
        d = new go4(b2);
        e = new az4(b2);
        f = new dl6(b2);
    }

    public static final int A(int i2) {
        return (((-16777216) & i2) >>> 24) | ((16711680 & i2) >>> 8) | ((65280 & i2) << 8) | ((i2 & 255) << 24);
    }

    public static final kw5 B(go4 go4Var, lw5 lw5Var) {
        go4Var.getClass();
        lw5Var.getClass();
        kw5 kw5VarC = C(go4Var, lw5Var, true);
        if (kw5VarC != null) {
            return kw5VarC;
        }
        throw new tea(aq2.d0(aq2.W(lw5Var)));
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00db  */
    /* JADX WARN: Code duplicated, block: B:50:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5 A[RETURN] */
    public static final kw5 C(go4 go4Var, lw5 lw5Var, boolean z) {
        kw5 kw5VarA;
        kw5 kw5VarY;
        gm8 gm8Var;
        tt5 tt5VarW = aq2.W(lw5Var);
        boolean zE = lw5Var.e();
        List<rw5> listG = lw5Var.g();
        ArrayList arrayList = new ArrayList(fs1.y0(listG, 10));
        for (rw5 rw5Var : listG) {
            rw5Var.getClass();
            lw5 lw5Var2 = rw5Var.b;
            if (lw5Var2 == null) {
                fw7.h(lw5Var2, "Star projections in type arguments are not allowed, but had ");
                return null;
            }
            arrayList.add(lw5Var2);
        }
        if (arrayList.isEmpty()) {
            if (s(tt5VarW).isInterface()) {
                go4Var.getClass();
            }
            wea weaVar = xea.a;
            if (zE) {
                kw5VarA = xea.b.a(tt5VarW);
            } else {
                kw5VarA = xea.a.a(tt5VarW);
                if (kw5VarA == null) {
                    kw5VarA = null;
                }
            }
        } else {
            go4Var.getClass();
            wea weaVar2 = xea.a;
            Object objE = !zE ? xea.c.e(tt5VarW, arrayList) : xea.d.e(tt5VarW, arrayList);
            if (objE instanceof ar9) {
                objE = null;
            }
            kw5VarA = (kw5) objE;
        }
        if (kw5VarA != null) {
            return kw5VarA;
        }
        if (arrayList.isEmpty()) {
            kw5VarY = cdc.P(s(tt5VarW), (kw5[]) Arrays.copyOf(new kw5[0], 0));
            if (kw5VarY == null) {
                kw5VarY = (kw5) xw8.a.get(tt5VarW);
            }
            if (kw5VarY == null) {
                go4Var.getClass();
                if (s(tt5VarW).isInterface()) {
                    gm8Var = new gm8(tt5VarW);
                    kw5VarY = gm8Var;
                } else {
                    kw5VarY = null;
                }
            }
            if (kw5VarY != null) {
                if (zE) {
                    return ig2.v(kw5VarY);
                }
                return kw5VarY;
            }
        } else {
            ArrayList arrayListD = D(go4Var, arrayList, z);
            if (arrayListD != null) {
                kw5VarY = y(tt5VarW, arrayListD, new mp(arrayList, (byte) 23));
                if (kw5VarY == null) {
                    if (s(tt5VarW).isInterface()) {
                        gm8Var = new gm8(tt5VarW);
                        kw5VarY = gm8Var;
                    } else {
                        kw5VarY = null;
                    }
                }
                if (kw5VarY != null) {
                    if (zE) {
                        return ig2.v(kw5VarY);
                    }
                    return kw5VarY;
                }
            }
        }
        return null;
    }

    public static final ArrayList D(go4 go4Var, List list, boolean z) {
        go4Var.getClass();
        if (z) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(B(go4Var, (lw5) it.next()));
            }
            return arrayList;
        }
        List<lw5> list3 = list;
        ArrayList arrayList2 = new ArrayList(fs1.y0(list3, 10));
        for (lw5 lw5Var : list3) {
            lw5Var.getClass();
            kw5 kw5VarC = C(go4Var, lw5Var, false);
            if (kw5VarC == null) {
                return null;
            }
            arrayList2.add(kw5VarC);
        }
        return arrayList2;
    }

    public static fva E() {
        return new fva(0);
    }

    public static s2b F(float f2, float f3, Object obj, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new s2b(f2, f3, obj);
    }

    public static final df9 G(d64 d64Var, he2 he2Var, ooa ooaVar, Object obj) {
        jli jliVarJ = j(d64Var);
        r6b r6bVarF = sa5.f(obj);
        return new df9(r6bVarF, cdc.k0(he2Var, (yd2) jliVarJ.d, ooaVar.equals(noa.a) ? ke2.a : ke2.d, new m74(ooaVar, (d64) jliVarJ.b, r6bVarF, obj, null, (byte) 0)));
    }

    public static final String H(byte b2) {
        char[] cArr = qq.a;
        return new String(new char[]{cArr[(b2 >> 4) & 15], cArr[b2 & 15]});
    }

    public static final String I(int i2) {
        if (i2 == 0) {
            return "0";
        }
        char[] cArr = qq.a;
        int i3 = 0;
        char[] cArr2 = {cArr[(i2 >> 28) & 15], cArr[(i2 >> 24) & 15], cArr[(i2 >> 20) & 15], cArr[(i2 >> 16) & 15], cArr[(i2 >> 12) & 15], cArr[(i2 >> 8) & 15], cArr[(i2 >> 4) & 15], cArr[i2 & 15]};
        while (i3 < 8 && cArr2[i3] == '0') {
            i3++;
        }
        ve1.q(i3, 8, 8);
        return new String(cArr2, i3, 8 - i3);
    }

    public static g4c J(int i2, int i3, tl3 tl3Var, int i4) {
        if ((i4 & 1) != 0) {
            i2 = 300;
        }
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        if ((i4 & 4) != 0) {
            tl3Var = vl3.a;
        }
        return new g4c(i2, i3, tl3Var);
    }

    public static void K(Object obj) {
        if (obj instanceof qzc) {
            a3i.g(((qzc) obj).a);
            throw null;
        }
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
    public static final Object L(yc2 yc2Var) {
        Object obj;
        yd2 context = yc2Var.getContext();
        jwe.H(context);
        xc2 xc2VarC = c87.C(yc2Var);
        e93 e93Var = xc2VarC instanceof e93 ? (e93) xc2VarC : null;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        if (e93Var != null) {
            ae2 ae2Var = e93Var.d;
            if (cdc.s0(ae2Var, context)) {
                e93Var.f = u8cVar;
                e93Var.c = 1;
                ae2Var.H(context, e93Var);
            } else {
                j0d j0dVar = new j0d();
                yd2 yd2VarPlus = context.plus(j0dVar);
                e93Var.f = u8cVar;
                e93Var.c = 1;
                ae2Var.H(yd2VarPlus, e93Var);
                if (j0dVar.b) {
                    rs3 rs3VarA = urb.a();
                    xd0 xd0Var = rs3VarA.e;
                    if (!(xd0Var != null ? xd0Var.isEmpty() : true)) {
                        if (rs3VarA.c >= 4294967296L) {
                            e93Var.f = u8cVar;
                            e93Var.c = 1;
                            rs3VarA.L(e93Var);
                        } else {
                            rs3VarA.M(true);
                            try {
                                e93Var.run();
                                do {
                                } while (rs3VarA.O());
                            } catch (Throwable th) {
                                try {
                                    e93Var.g(th);
                                } catch (Throwable th2) {
                                    rs3VarA.K(true);
                                    throw th2;
                                }
                            }
                            rs3VarA.K(true);
                        }
                    }
                    obj = u8cVar;
                }
            }
            obj = ie2Var;
        } else {
            obj = u8cVar;
        }
        return obj == ie2Var ? obj : u8cVar;
    }

    public static Object M(Context context, Callable callable) {
        try {
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return callable.call();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            imf.g("Unexpected exception.", th);
            ete.a(context).f("StrictModeUtil.runWithLaxStrictMode", th);
            return null;
        }
    }

    public static void N(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            O(i3, objArr[i3]);
        }
    }

    public static void O(int i2, Object obj) {
        if (obj != null) {
            return;
        }
        js.t(k36.l(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
    }

    public static final dz0 a(float f2, long j) {
        return new dz0(f2, new mya(j));
    }

    public static final void b(final k47 k47Var, q12 q12Var, int i2) {
        fg9 fg9VarF;
        ci1 ci1Var;
        boolean zBooleanValue;
        boolean zBooleanValue2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1075161839);
        byte b2 = 0;
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            final za zaVar = ((p30) sk4Var.o(q30.a)).J;
            if (zaVar == null || !zaVar.b() || zaVar.a() <= 0.0f) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    ci1Var = new ci1(k47Var, i2, b2);
                }
            } else {
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = wn7.e(0, sk4Var);
                }
                final t58 t58Var = (t58) objO0;
                Object objO = sk4Var.o(hj6.a);
                Object objO1 = sk4Var.o0();
                xc2 xc2Var = null;
                if (objO1 == wq1Var) {
                    objO1 = new n71(t58Var, xc2Var, b3);
                    sk4Var.Q0(objO1);
                }
                aq2.f(sk4Var, (ni4) objO1, objO);
                if (t58Var.h() <= 1) {
                    sk4Var.E0(1720158268);
                    sk4Var.D();
                    zBooleanValue = false;
                } else {
                    sk4Var.E0(1720198351);
                    zBooleanValue = ((Boolean) c87.Q(Boolean.TRUE, Boolean.FALSE, zaVar, 0L, sk4Var, 54, 8)).booleanValue();
                    sk4Var.D();
                }
                if (zBooleanValue) {
                    sk4Var.E0(1720374668);
                    sk4Var.D();
                    zBooleanValue2 = true;
                } else {
                    sk4Var.E0(1856612312);
                    zBooleanValue2 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                    sk4Var.D();
                }
                jwe.d(zBooleanValue2, null, nq3.g(J(2000, 0, null, 6), 2), nq3.h(J(1000, 0, null, 6), 2), null, x5e.K(-1959540935, new pi4() { // from class: di1
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((gy) obj).getClass();
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            eaf.a(zaVar.a(), t58Var.h(), 0, 0, sk4Var2, k47Var);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), sk4Var, 200064, 18);
                sk4Var = sk4Var;
            }
            fg9VarF.d = ci1Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            ci1Var = new ci1(k47Var, i2, b3);
            fg9VarF.d = ci1Var;
        }
    }

    public static final void c(k47 k47Var, final b48 b48Var, final e08 e08Var, final ow7 ow7Var, bva bvaVar, final boolean z, final dz7 dz7Var, final float f2, final az4 az4Var, zx2 zx2Var, final mv0 mv0Var, final nv0 nv0Var, final go4 go4Var, final gz1 gz1Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        int i5;
        k47 k47Var2;
        zx2 zx2Var2;
        bva bvaVar2;
        b48 b48Var2;
        sk4 sk4Var;
        Object r38Var;
        int i6;
        ow7 ow7Var2;
        qv5 qv5Var;
        k47 k47VarF;
        byte b2;
        k47 k47VarE;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-572816025);
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var2.i(k47Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.i(b48Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.i(e08Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var2.j(false) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= sk4Var2.g(ow7Var.ordinal()) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= sk4Var2.i(bvaVar) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= sk4Var2.j(z) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= sk4Var2.i(dz7Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= sk4Var2.g(0) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= sk4Var2.f(f2) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (sk4Var2.i(az4Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= sk4Var2.k(zx2Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= sk4Var2.k(null) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= sk4Var2.i(mv0Var) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= sk4Var2.i(nv0Var) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i5 |= sk4Var2.i(go4Var) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= sk4Var2.k(gz1Var) ? 1048576 : 524288;
        }
        int i7 = i5;
        if (sk4Var2.t0(i4 & 1, ((i4 & 306783379) == 306783378 && (599187 & i7) == 599186) ? false : true)) {
            int i8 = i4 & 112;
            boolean z2 = i8 == 32;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new d86(b48Var, (byte) 0);
                sk4Var2.Q0(objO0);
            }
            xh4 xh4Var = (xh4) objO0;
            int i9 = i4 >> 3;
            int i10 = i9 & 14;
            int i11 = i7 >> 15;
            int i12 = i10 | (i11 & 112) | (i7 & 896);
            yb7 yb7VarC = d6e.C(gz1Var, sk4Var2);
            yb7 yb7VarC2 = d6e.C(null, sk4Var2);
            byte b3 = 6;
            boolean zI = ((((i12 & 14) ^ 6) > 4 && sk4Var2.i(b48Var)) || (i12 & 6) == 4) | sk4Var2.i(yb7VarC) | sk4Var2.i(yb7VarC2) | sk4Var2.i(xh4Var);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                rib ribVar = rib.H;
                gp0 gp0Var = new gp0(yb7VarC, yb7VarC2, xh4Var, (byte) 2);
                f6g f6gVar = xva.a;
                objO1 = new g86(new t23(new ow(new t23(gp0Var, ribVar), b48Var, b3), ribVar), n6b.class, "value", "getValue()Ljava/lang/Object;", 0);
                sk4Var2.Q0(objO1);
            }
            qv5 qv5Var2 = (qv5) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO2);
            }
            final he2 he2Var = (he2) objO2;
            boolean z3 = i8 == 32;
            Object objO3 = sk4Var2.o0();
            if (z3 || objO3 == wq1Var) {
                objO3 = new d86(b48Var, (byte) 1);
                sk4Var2.Q0(objO3);
            }
            xh4 xh4Var2 = (xh4) objO3;
            int i13 = i4 >> 9;
            int i14 = (i4 & 65520) | (i13 & 458752) | (i13 & 3670016) | ((i7 << 21) & 29360128);
            int i15 = i7 << 15;
            int i16 = i14 | (i15 & 234881024) | (i15 & 1879048192);
            boolean zI2 = ((((i16 & 112) ^ 48) > 32 && sk4Var2.i(b48Var)) || (i16 & 48) == 32) | ((((i16 & 896) ^ 384) > 256 && sk4Var2.i(e08Var)) || (i16 & 384) == 256) | ((((i16 & 7168) ^ 3072) > 2048 && sk4Var2.j(false)) || (i16 & 3072) == 2048) | ((((57344 & i16) ^ 24576) > 16384 && sk4Var2.g(ow7Var.ordinal())) || (i16 & 24576) == 16384) | ((((i16 & 234881024) ^ 100663296) > 67108864 && sk4Var2.i(mv0Var)) || (i16 & 100663296) == 67108864) | ((((i16 & 1879048192) ^ 805306368) > 536870912 && sk4Var2.i(nv0Var)) || (i16 & 805306368) == 536870912) | ((((i16 & 3670016) ^ 1572864) > 1048576 && sk4Var2.f(f2)) || (i16 & 1572864) == 1048576) | ((((i16 & 29360128) ^ 12582912) > 8388608 && sk4Var2.i(az4Var)) || (i16 & 12582912) == 8388608) | ((((i11 & 14) ^ 6) > 4 && sk4Var2.i(go4Var)) || (i11 & 6) == 4) | sk4Var2.i(xh4Var2) | ((((i16 & 458752) ^ 196608) > 131072 && sk4Var2.g(0)) || (i16 & 196608) == 131072) | sk4Var2.i(he2Var);
            Object objO4 = sk4Var2.o0();
            if (zI2 || objO4 == wq1Var) {
                sk4Var = sk4Var2;
                i6 = 4;
                ow7Var2 = ow7Var;
                r38Var = new r38(b48Var, ow7Var2, e08Var, f2, az4Var, qv5Var2, xh4Var2, nv0Var, mv0Var, go4Var, he2Var);
                qv5Var = qv5Var2;
                sk4Var.Q0(r38Var);
            } else {
                ow7Var2 = ow7Var;
                r38Var = objO4;
                sk4Var = sk4Var2;
                qv5Var = qv5Var2;
                i6 = 4;
            }
            z76 z76Var = (z76) r38Var;
            ow7 ow7Var3 = ow7.a;
            boolean z4 = ow7Var2 == ow7Var3;
            boolean zJ = (((i10 ^ 6) > i6 && sk4Var.i(b48Var)) || (i9 & 6) == i6) | sk4Var.j(z4);
            Object objO5 = sk4Var.o0();
            if (zJ || objO5 == wq1Var) {
                objO5 = new q86(b48Var, z4);
                sk4Var.Q0(objO5);
            }
            p86 p86Var = (p86) objO5;
            boolean z5 = (i8 == 32) | ((i4 & 458752) == 131072);
            Object objO6 = sk4Var.o0();
            if (z5 || objO6 == wq1Var) {
                bvaVar2 = bvaVar;
                objO6 = new g48(bvaVar2, b48Var);
                sk4Var.Q0(objO6);
            } else {
                bvaVar2 = bvaVar;
            }
            g48 g48Var = (g48) objO6;
            j11 j11Var = (j11) sk4Var.o(l11.a);
            d36 d36Var = (d36) sk4Var.o(z22.n);
            boolean zI3 = (i8 == 32) | sk4Var.i(j11Var) | sk4Var.g(d36Var.ordinal());
            Object objO7 = sk4Var.o0();
            if (zI3 || objO7 == wq1Var) {
                objO7 = new f38(b48Var, j11Var, d36Var);
                sk4Var.Q0(objO7);
            }
            f38 f38Var = (f38) objO7;
            h47 h47Var = h47.b;
            if (z) {
                sk4Var.E0(-853734429);
                int i17 = i10 | ((i4 >> 21) & 112);
                boolean z6 = ((((i17 & 14) ^ 6) > i6 && sk4Var.i(b48Var)) || (i17 & 6) == i6) | ((((i17 & 112) ^ 48) > 32 && sk4Var.g(0)) || (i17 & 48) == 32);
                Object objO8 = sk4Var.o0();
                if (z6 || objO8 == wq1Var) {
                    objO8 = new e38(b48Var);
                    sk4Var.Q0(objO8);
                }
                k47VarF = wl7.F((e38) objO8, b48Var.v, ow7Var2);
                sk4Var.D();
            } else {
                sk4Var.E0(-853304645);
                sk4Var.D();
                k47VarF = h47Var;
            }
            k47Var2 = k47Var;
            k47 k47VarK = l5c.K(k47Var2.e(b48Var.y).e(b48Var.w), qv5Var, p86Var, ow7Var2, z);
            final boolean z7 = ow7Var2 == ow7Var3;
            if (z) {
                zh4 zh4Var = new zh4() { // from class: j38
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        wca wcaVar = (wca) obj;
                        boolean z8 = z7;
                        final b48 b48Var3 = b48Var;
                        final he2 he2Var2 = he2Var;
                        if (z8) {
                            final byte b4 = 0;
                            xh4 xh4Var3 = new xh4() { // from class: l38
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b5 = b4;
                                    xc2 xc2Var = null;
                                    he2 he2Var3 = he2Var2;
                                    b48 b48Var4 = b48Var3;
                                    boolean z9 = false;
                                    z9 = false;
                                    z9 = false;
                                    z9 = false;
                                    byte b6 = 1;
                                    switch (b5) {
                                        case 0:
                                            if (b48Var4.b()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, z9 ? (byte) 1 : (byte) 0), 3);
                                                z9 = true;
                                            }
                                            break;
                                        case 1:
                                            if (b48Var4.d()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, b6), 3);
                                                z9 = true;
                                            }
                                            break;
                                        case 2:
                                            if (b48Var4.b()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, z9 ? (byte) 1 : (byte) 0), 3);
                                                z9 = true;
                                            }
                                            break;
                                        default:
                                            if (b48Var4.d()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, b6), 3);
                                                z9 = true;
                                            }
                                            break;
                                    }
                                    return Boolean.valueOf(z9);
                                }
                            };
                            cw5[] cw5VarArr = uca.a;
                            wcaVar.a(hca.y, new a5(null, xh4Var3));
                            final byte b5 = 1;
                            wcaVar.a(hca.A, new a5(null, new xh4() { // from class: l38
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b6 = b5;
                                    xc2 xc2Var = null;
                                    he2 he2Var3 = he2Var2;
                                    b48 b48Var4 = b48Var3;
                                    boolean z9 = false;
                                    z9 = false;
                                    z9 = false;
                                    z9 = false;
                                    byte b7 = 1;
                                    switch (b6) {
                                        case 0:
                                            if (b48Var4.b()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, z9 ? (byte) 1 : (byte) 0), 3);
                                                z9 = true;
                                            }
                                            break;
                                        case 1:
                                            if (b48Var4.d()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, b7), 3);
                                                z9 = true;
                                            }
                                            break;
                                        case 2:
                                            if (b48Var4.b()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, z9 ? (byte) 1 : (byte) 0), 3);
                                                z9 = true;
                                            }
                                            break;
                                        default:
                                            if (b48Var4.d()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, b7), 3);
                                                z9 = true;
                                            }
                                            break;
                                    }
                                    return Boolean.valueOf(z9);
                                }
                            }));
                        } else {
                            final byte b6 = 2;
                            xh4 xh4Var4 = new xh4() { // from class: l38
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b7 = b6;
                                    xc2 xc2Var = null;
                                    he2 he2Var3 = he2Var2;
                                    b48 b48Var4 = b48Var3;
                                    boolean z9 = false;
                                    z9 = false;
                                    z9 = false;
                                    z9 = false;
                                    byte b8 = 1;
                                    switch (b7) {
                                        case 0:
                                            if (b48Var4.b()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, z9 ? (byte) 1 : (byte) 0), 3);
                                                z9 = true;
                                            }
                                            break;
                                        case 1:
                                            if (b48Var4.d()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, b8), 3);
                                                z9 = true;
                                            }
                                            break;
                                        case 2:
                                            if (b48Var4.b()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, z9 ? (byte) 1 : (byte) 0), 3);
                                                z9 = true;
                                            }
                                            break;
                                        default:
                                            if (b48Var4.d()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, b8), 3);
                                                z9 = true;
                                            }
                                            break;
                                    }
                                    return Boolean.valueOf(z9);
                                }
                            };
                            cw5[] cw5VarArr2 = uca.a;
                            wcaVar.a(hca.z, new a5(null, xh4Var4));
                            final byte b7 = 3;
                            wcaVar.a(hca.B, new a5(null, new xh4() { // from class: l38
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b8 = b7;
                                    xc2 xc2Var = null;
                                    he2 he2Var3 = he2Var2;
                                    b48 b48Var4 = b48Var3;
                                    boolean z9 = false;
                                    z9 = false;
                                    z9 = false;
                                    z9 = false;
                                    byte b9 = 1;
                                    switch (b8) {
                                        case 0:
                                            if (b48Var4.b()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, z9 ? (byte) 1 : (byte) 0), 3);
                                                z9 = true;
                                            }
                                            break;
                                        case 1:
                                            if (b48Var4.d()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, b9), 3);
                                                z9 = true;
                                            }
                                            break;
                                        case 2:
                                            if (b48Var4.b()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, z9 ? (byte) 1 : (byte) 0), 3);
                                                z9 = true;
                                            }
                                            break;
                                        default:
                                            if (b48Var4.d()) {
                                                cdc.l0(he2Var3, null, new n38(b48Var4, xc2Var, b9), 3);
                                                z9 = true;
                                            }
                                            break;
                                    }
                                    return Boolean.valueOf(z9);
                                }
                            }));
                        }
                        return u8c.a;
                    }
                };
                b2 = 0;
                k47VarE = k47VarK.e(lca.b(h47Var, false, zh4Var));
            } else {
                b2 = 0;
                k47VarE = k47VarK.e(h47Var);
            }
            k47 k47VarK0 = jwe.k0(k47VarE.e(k47VarF), b48Var, ow7Var2, dz7Var, z, g48Var, b48Var.p, f38Var);
            b48Var2 = b48Var;
            zx2Var2 = zx2Var;
            jwe.n(qv5Var, w(k47VarK0.e(udb.b(h47Var, b48Var2, new f86(b48Var2, b2))), zx2Var2, null), b48Var2.t, z76Var, sk4Var, 0);
        } else {
            k47Var2 = k47Var;
            zx2Var2 = zx2Var;
            bvaVar2 = bvaVar;
            b48Var2 = b48Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final b48 b48Var3 = b48Var2;
            final bva bvaVar3 = bvaVar2;
            final k47 k47Var3 = k47Var2;
            final zx2 zx2Var3 = zx2Var2;
            fg9VarF.d = new ni4() { // from class: e86
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    int iP1 = lv2.p0(i3);
                    qri.c(k47Var3, b48Var3, e08Var, ow7Var, bvaVar3, z, dz7Var, f2, az4Var, zx2Var3, mv0Var, nv0Var, go4Var, gz1Var, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(final boolean z, final String str, final float f2, final k47 k47Var, final float f3, q12 q12Var, final int i2) {
        sz3 sz3VarJ;
        float f4;
        int i3;
        sz3 sz3VarJ2;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(762431150);
        int i4 = (sk4Var.j(z) ? 4 : 2) | i2 | (sk4Var.i(str) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128);
        if ((i2 & 24576) == 0) {
            i4 |= sk4Var.f(f3) ? 16384 : 8192;
        }
        int i5 = i4;
        if (sk4Var.t0(i5 & 1, (i5 & 9363) != 9362)) {
            final et1 et1Var = (et1) sk4Var.o(gt1.a);
            float f5 = 0.0f;
            if (z) {
                sz3VarJ = F(0.5f, 1500.0f, null, 4);
                f4 = 0.0f;
            } else {
                sz3VarJ = J(220, 0, null, 6);
                f4 = -100.0f;
            }
            final n6b n6bVarB = rw.b(f4, sz3VarJ, "titleSwitchPillOffset", null, sk4Var, 3072, 20);
            if (z) {
                sz3VarJ2 = F(0.75f, 400.0f, null, 4);
                i3 = 6;
            } else {
                f5 = f2 * 50.0f;
                i3 = 6;
                sz3VarJ2 = J(220, 0, null, 6);
            }
            final n6b n6bVarB2 = rw.b(f5, sz3VarJ2, "titleSwitchTextOffset", null, sk4Var, 3072, 20);
            jwe.d(z, k47Var, nq3.g(J(180, 0, null, i3), 2), nq3.h(J(240, 0, null, i3), 2), null, x5e.K(-818342522, new pi4() { // from class: t0b
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        h47 h47Var = h47.b;
                        k47 k47VarK = t21.K(h47Var, 0.0f, f3, 0.0f, 0.0f, 13);
                        iw6 iw6VarC = a01.c(wq1.c, false);
                        int iHashCode = Long.hashCode(sk4Var2.N());
                        m98 m98VarP = sk4Var2.P();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.U()) {
                            sk4Var2.p(a46.u0);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, iw6VarC);
                        sa5.a0(sk4Var2, az4.e, m98VarP);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var2);
                        sa5.a0(sk4Var2, az4.d, k47VarA0);
                        dy9 dy9VarC = ey9.c(24.0f);
                        et1 et1Var2 = et1Var;
                        long jB = ls1.b(0.96f, et1Var2.G);
                        dz0 dz0VarA = qri.a(1.0f, ls1.b(0.3f, et1Var2.B));
                        n6b n6bVar = n6bVarB;
                        boolean zI = sk4Var2.i(n6bVar);
                        Object objO0 = sk4Var2.o0();
                        if (zI || objO0 == o12.a) {
                            objO0 = new op6(n6bVar, (byte) 15);
                            sk4Var2.Q0(objO0);
                        }
                        kdb.a(qq.F(h47Var, (zh4) objO0), dy9VarC, jB, 0L, 8.0f, 0.0f, dz0VarA, x5e.K(445680039, new wfa(et1Var2, n6bVarB2, str, (byte) 3), sk4Var2), sk4Var2, 12607488, 40);
                        sk4Var2.A();
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, (i5 & 14) | 200112, 16);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: u0b
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qri.d(z, str, f2, k47Var, f3, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final boolean e(int i2, int i3, int i4, byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        for (int i5 = 0; i5 < i4; i5++) {
            if (bArr[i5 + i2] != bArr2[i5 + i3]) {
                return false;
            }
        }
        return true;
    }

    public static final df9 f(r6b r6bVar) {
        return new df9(r6bVar, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(by8 by8Var, xh4 xh4Var, yc2 yc2Var) {
        zx8 zx8Var;
        if (yc2Var instanceof zx8) {
            zx8Var = (zx8) yc2Var;
            int i2 = zx8Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zx8Var.c = i2 - Integer.MIN_VALUE;
            } else {
                zx8Var = new zx8(yc2Var);
            }
        } else {
            zx8Var = new zx8(yc2Var);
        }
        Object obj = zx8Var.b;
        int i3 = zx8Var.c;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                if (zx8Var.getContext().get(go4.d) != by8Var) {
                    js.o("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                zx8Var.a = xh4Var;
                zx8Var.c = 1;
                qc1 qc1Var = new qc1(1, c87.C(zx8Var));
                qc1Var.t();
                by8Var.a0(new t(qc1Var, (byte) 4));
                Object objR = qc1Var.r();
                ie2 ie2Var = ie2.a;
                if (objR == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i3 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xh4Var = zx8Var.a;
                cdc.y0(obj);
            }
            xh4Var.invoke();
            return u8c.a;
        } catch (Throwable th) {
            xh4Var.invoke();
            throw th;
        }
    }

    public static final void h(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbR = wn7.r(j, "size=", " offset=");
            sbR.append(j2);
            throw new ArrayIndexOutOfBoundsException(wn7.i(j3, " byteCount=", sbR));
        }
    }

    public static void i(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final jli j(d64 d64Var) {
        je1.i.getClass();
        int i2 = ie1.b;
        if (1 >= i2) {
            i2 = 1;
        }
        int i3 = i2 - 1;
        boolean z = d64Var instanceof ne1;
        y11 y11Var = y11.a;
        if (z) {
            ne1 ne1Var = (ne1) d64Var;
            y11 y11Var2 = ne1Var.c;
            d64 d64VarI = ne1Var.i();
            if (d64VarI != null) {
                int i4 = ne1Var.b;
                if (i4 != -3 && i4 != -2 && i4 != 0) {
                    i3 = i4;
                } else if (y11Var2 != y11Var || i4 == 0) {
                    i3 = 0;
                }
                return new jli(i3, y11Var2, ne1Var.a, d64VarI);
            }
        }
        return new jli(i3, y11Var, go3.a, d64Var);
    }

    public static long k(InputStream inputStream, OutputStream outputStream, boolean z) {
        byte[] bArr = new byte[1024];
        long j = 0;
        while (true) {
            try {
                int i2 = inputStream.read(bArr, 0, 1024);
                if (i2 == -1) {
                    break;
                }
                j += (long) i2;
                outputStream.write(bArr, 0, i2);
            } catch (Throwable th) {
                if (z) {
                    i(inputStream);
                    i(outputStream);
                }
                throw th;
            }
        }
        if (z) {
            i(inputStream);
            i(outputStream);
        }
        return j;
    }

    public static ql6 l() {
        return xj9.e == null ? new xj9() : new w5d((byte) 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object m(s22 s22Var, g59 g59Var) {
        if (!((j47) s22Var).a.O) {
            dd5.c("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        m98 m98Var = (m98) ig2.U(s22Var).d0;
        m98Var.getClass();
        return cdc.n0(m98Var, g59Var);
    }

    public static final File n(Context context, String str) {
        context.getClass();
        return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(str));
    }

    public static final k47 o(k47 k47Var, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var) {
        k47Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        zh4Var.getClass();
        return k47Var.e(udb.b(h47.b, u8c.a, new j4c(xh4Var, zh4Var, xh4Var2)));
    }

    public static final boolean p(long j, long j2) {
        return j == j2;
    }

    public static final tt5 q(Annotation annotation) {
        annotation.getClass();
        Class<? extends Annotation> clsAnnotationType = annotation.annotationType();
        clsAnnotationType.getClass();
        return uj9.a.b(clsAnnotationType);
    }

    public static Set r() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final Class s(tt5 tt5Var) {
        tt5Var.getClass();
        Class clsH = ((oj1) tt5Var).h();
        clsH.getClass();
        return clsH;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class t(tt5 tt5Var) {
        tt5Var.getClass();
        Class clsH = ((oj1) tt5Var).h();
        if (clsH.isPrimitive()) {
            String name = clsH.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsH;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class u(tt5 tt5Var) {
        tt5Var.getClass();
        Class clsH = ((oj1) tt5Var).h();
        if (clsH.isPrimitive()) {
            return clsH;
        }
        String name = clsH.getName();
        switch (name.hashCode()) {
            case -2056817302:
                if (name.equals("java.lang.Integer")) {
                    return Integer.TYPE;
                }
                return null;
            case -527879800:
                if (name.equals("java.lang.Float")) {
                    return Float.TYPE;
                }
                return null;
            case -515992664:
                if (name.equals("java.lang.Short")) {
                    return Short.TYPE;
                }
                return null;
            case 155276373:
                if (name.equals("java.lang.Character")) {
                    return Character.TYPE;
                }
                return null;
            case 344809556:
                if (name.equals("java.lang.Boolean")) {
                    return Boolean.TYPE;
                }
                return null;
            case 398507100:
                if (name.equals("java.lang.Byte")) {
                    return Byte.TYPE;
                }
                return null;
            case 398795216:
                if (name.equals("java.lang.Long")) {
                    return Long.TYPE;
                }
                return null;
            case 399092968:
                if (name.equals("java.lang.Void")) {
                    return Void.TYPE;
                }
                return null;
            case 761287205:
                if (name.equals("java.lang.Double")) {
                    return Double.TYPE;
                }
                return null;
            default:
                return null;
        }
    }

    public static fc5 v(el3 el3Var, pn9 pn9Var, long j, int i2) {
        if ((i2 & 2) != 0) {
            pn9Var = pn9.a;
        }
        if ((i2 & 4) != 0) {
            j = 0;
        }
        return new fc5(el3Var, pn9Var, j);
    }

    public static final k47 w(k47 k47Var, gh7 gh7Var, jh7 jh7Var) {
        return k47Var.e(new kh7(gh7Var, jh7Var));
    }

    public static final j47 x(g03 g03Var, int i2) {
        j47 j47Var = ((j47) g03Var).a.f;
        if (j47Var == null || (j47Var.d & i2) == 0) {
            return null;
        }
        while (j47Var != null) {
            int i3 = j47Var.c;
            if ((i3 & 2) != 0) {
                return null;
            }
            if ((i3 & i2) != 0) {
                return j47Var;
            }
            j47Var = j47Var.f;
        }
        return null;
    }

    public static final kw5 y(tt5 tt5Var, ArrayList arrayList, xh4 xh4Var) {
        kw5 fe0Var;
        kw5 li9Var;
        vj9 vj9Var = uj9.a;
        if (tt5Var.equals(vj9Var.b(Collection.class)) || tt5Var.equals(vj9Var.b(List.class)) || tt5Var.equals(vj9Var.b(List.class)) || tt5Var.equals(vj9Var.b(ArrayList.class))) {
            fe0Var = new fe0((kw5) arrayList.get(0));
        } else if (tt5Var.equals(vj9Var.b(HashSet.class))) {
            fe0Var = new vw4((kw5) arrayList.get(0), (byte) 0);
        } else if (tt5Var.equals(vj9Var.b(Set.class)) || tt5Var.equals(vj9Var.b(Set.class)) || tt5Var.equals(vj9Var.b(LinkedHashSet.class))) {
            fe0Var = new vw4((kw5) arrayList.get(0), (byte) 1);
        } else if (tt5Var.equals(vj9Var.b(HashMap.class))) {
            fe0Var = new uw4((kw5) arrayList.get(0), (kw5) arrayList.get(1));
        } else if (tt5Var.equals(vj9Var.b(Map.class)) || tt5Var.equals(vj9Var.b(Map.class)) || tt5Var.equals(vj9Var.b(LinkedHashMap.class))) {
            fe0Var = new sf6((kw5) arrayList.get(0), (kw5) arrayList.get(1));
        } else {
            if (tt5Var.equals(vj9Var.b(Map.Entry.class))) {
                kw5 kw5Var = (kw5) arrayList.get(0);
                kw5 kw5Var2 = (kw5) arrayList.get(1);
                kw5Var.getClass();
                kw5Var2.getClass();
                li9Var = new gs6(kw5Var, kw5Var2, (byte) 0);
            } else if (tt5Var.equals(vj9Var.b(l48.class))) {
                kw5 kw5Var3 = (kw5) arrayList.get(0);
                kw5 kw5Var4 = (kw5) arrayList.get(1);
                kw5Var3.getClass();
                kw5Var4.getClass();
                li9Var = new gs6(kw5Var3, kw5Var4, (byte) 1);
            } else if (tt5Var.equals(vj9Var.b(x3c.class))) {
                kw5 kw5Var5 = (kw5) arrayList.get(0);
                kw5 kw5Var6 = (kw5) arrayList.get(1);
                kw5 kw5Var7 = (kw5) arrayList.get(2);
                kw5Var5.getClass();
                kw5Var6.getClass();
                kw5Var7.getClass();
                fe0Var = new y3c(kw5Var5, kw5Var6, kw5Var7);
            } else if (s(tt5Var).isArray()) {
                Object objInvoke = xh4Var.invoke();
                objInvoke.getClass();
                kw5 kw5Var8 = (kw5) arrayList.get(0);
                kw5Var8.getClass();
                li9Var = new li9((tt5) objInvoke, kw5Var8);
            } else {
                fe0Var = null;
            }
            fe0Var = li9Var;
        }
        if (fe0Var != null) {
            return fe0Var;
        }
        kw5[] kw5VarArr = (kw5[]) arrayList.toArray(new kw5[0]);
        kw5[] kw5VarArr2 = (kw5[]) Arrays.copyOf(kw5VarArr, kw5VarArr.length);
        return cdc.P(s(tt5Var), (kw5[]) Arrays.copyOf(kw5VarArr2, kw5VarArr2.length));
    }

    public static final Object z(zd6 zd6Var, ni4 ni4Var, rdb rdbVar) {
        Object objP;
        return (zd6Var.i == cd6.a || (objP = wl7.p(new yx((Object) zd6Var, (Object) ni4Var, (xc2) null, (byte) 7), rdbVar)) != ie2.a) ? u8c.a : objP;
    }
}
