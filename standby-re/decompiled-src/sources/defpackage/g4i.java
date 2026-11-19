package defpackage;

import android.view.MotionEvent;
import com.qonversion.android.sdk.internal.Constants;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g4i {
    public static c4i a;
    public static final StackTraceElement[] b = new StackTraceElement[0];
    public static m85 c;
    public static m85 d;

    public static final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1941805244);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, uuh.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 21);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r15v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v1 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v10 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v7 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v7 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v8 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v10 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v14 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v9 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v9 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v9 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public static final void b(defpackage.kic r34, defpackage.zh4 r35, defpackage.xh4 r36, defpackage.xh4 r37, boolean r38, defpackage.k47 r39, boolean r40, boolean r41, defpackage.q12 r42, int r43, int r44) {
        /*
            Method dump skipped, instruction units count: 1463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g4i.b(kic, zh4, xh4, xh4, boolean, k47, boolean, boolean, q12, int, int):void");
    }

    public static final void c(final xh4 xh4Var, final k47 k47Var, pic picVar, final boolean z, q12 q12Var, final int i) {
        final pic picVar2;
        final pic picVar3;
        int i2;
        pic picVar4;
        int i3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(744035200);
        int i4 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | 128 | (sk4Var.j(z) ? 2048 : 1024);
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    picVar3 = (pic) wl7.M(uj9.a.b(pic.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i4 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i4 & (-897);
                picVar3 = picVar;
            }
            int i5 = i2;
            sk4Var.y();
            kic kicVar = (kic) fu6.u(picVar3.H, sk4Var).getValue();
            if (kicVar == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(xh4Var, k47Var, picVar3, z, i, b2) { // from class: iic
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ xh4 b;
                        public final /* synthetic */ k47 c;
                        public final /* synthetic */ pic d;
                        public final /* synthetic */ boolean e;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(24577);
                                    g4i.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(24577);
                                    g4i.c(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.TRUE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(false);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var3 = (yb7) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new eeb(yb7Var2, (byte) 12);
                sk4Var.Q0(objO3);
            }
            k47 k47VarI = pjh.i(k47Var, (zh4) objO3);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new xnb((byte) 28);
                sk4Var.Q0(objO4);
            }
            zh4 zh4Var = (zh4) objO4;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new xnb((byte) 29);
                sk4Var.Q0(objO5);
            }
            zh4 zh4Var2 = (zh4) objO5;
            pic picVar5 = picVar3;
            zq4.b(kicVar, null, zh4Var, null, "", zh4Var2, x5e.K(1502871277, new vb8(z, yb7Var2, picVar5, yb7Var, yb7Var3), sk4Var), sk4Var, 1794432, 10);
            if (kicVar.f) {
                picVar4 = picVar5;
                i3 = 0;
                sk4Var.E0(480801256);
                sk4Var.x(false);
            } else {
                sk4Var.E0(479764337);
                dic.b.getClass();
                picVar4 = picVar5;
                wa.e(dic.c, x5e.K(229931442, new gv1((Object) kicVar, z, xh4Var, (Object) picVar5, (byte) 10), sk4Var), z, null, null, null, false, 0.0f, null, null, 0, null, null, null, sk4Var, ((i5 >> 3) & 896) | 48, 0, 30712);
                i3 = 0;
                sk4Var.x(false);
            }
            jwe.d(false, null, nq3.g(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, i3, null, 6), 2), nq3.h(qri.J(700, i3, null, 6), 2).a(nq3.l(qri.J(1000, i3, null, 6), 1.5f, 0L, 4)), null, uuh.a, sk4Var, 200064, 18);
            sk4Var.x(true);
            picVar2 = picVar4;
        } else {
            sk4Var.w0();
            picVar2 = picVar;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(xh4Var, k47Var, picVar2, z, i, b3) { // from class: iic
                public final /* synthetic */ byte a;
                public final /* synthetic */ xh4 b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ pic d;
                public final /* synthetic */ boolean e;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(24577);
                            g4i.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(24577);
                            g4i.c(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final m85 d() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.BatteryFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(15.67f, 4.0f);
        p68Var.f(14.0f);
        p68Var.o(3.0f);
        p68Var.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        p68Var.g(-2.0f);
        p68Var.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68Var.p(1.0f);
        p68Var.f(8.33f);
        p68Var.c(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
        p68Var.p(15.33f);
        p68Var.c(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
        p68Var.g(7.32f);
        p68Var.d(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
        p68Var.o(5.33f);
        p68Var.c(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final m85 e() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.FastForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(5.58f, 16.89f, 5.77f, -4.07f);
        p68VarH.d(0.56f, -0.4f, 0.56f, -1.24f, 0.0f, -1.63f);
        p68VarH.h(5.58f, 7.11f);
        p68VarH.c(4.91f, 6.65f, 4.0f, 7.12f, 4.0f, 7.93f);
        p68VarH.p(8.14f);
        p68VarH.d(0.0f, 0.81f, 0.91f, 1.28f, 1.58f, 0.82f);
        p68VarH.b();
        p68VarH.j(13.0f, 7.93f);
        p68VarH.p(8.14f);
        p68VarH.d(0.0f, 0.81f, 0.91f, 1.28f, 1.58f, 0.82f);
        p68VarH.i(5.77f, -4.07f);
        p68VarH.d(0.56f, -0.4f, 0.56f, -1.24f, 0.0f, -1.63f);
        p68VarH.i(-5.77f, -4.07f);
        p68VarH.d(-0.67f, -0.47f, -1.58f, 0.0f, -1.58f, 0.81f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static boolean f(MotionEvent motionEvent, int i) {
        return (motionEvent.getSource() & i) == i;
    }

    public static final k47 g(k47 k47Var, float f) {
        return h(k47Var, f, f);
    }

    public static final k47 h(k47 k47Var, float f, float f2) {
        return (f == 1.0f && f2 == 1.0f) ? k47Var : qq.G(k47Var, f, f2, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048572);
    }

    public static ued i(ive iveVar, Integer num) throws GeneralSecurityException {
        if (iveVar == ive.e) {
            if (num == null) {
                return rhi.a;
            }
            fue.r("RAW output prefix type cannot have an id requirement");
            return null;
        }
        if (num == null) {
            throw new GeneralSecurityException(k36.p("idRequirement must be non-null for ", String.valueOf(iveVar), " type"));
        }
        if (iveVar == ive.c) {
            return rhi.b(num.intValue());
        }
        if (iveVar == ive.d || iveVar == ive.f) {
            return rhi.a(num.intValue());
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }

    public static iue j(int i) {
        int i2 = i - 2;
        if (i2 == 0) {
            return iue.c;
        }
        if (i2 == 1) {
            return iue.d;
        }
        if (i2 == 2) {
            return iue.e;
        }
        if (i2 == 3) {
            return iue.f;
        }
        if (i2 == 4) {
            return iue.g;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(Integer.toString(i2)));
    }

    public static ive k(int i) {
        int i2 = i - 2;
        if (i2 == 0) {
            return ive.b;
        }
        if (i2 == 1) {
            return ive.c;
        }
        if (i2 == 2) {
            return ive.d;
        }
        if (i2 == 3) {
            return ive.e;
        }
        if (i2 == 4) {
            return ive.f;
        }
        if (i2 == 5) {
            return ive.g;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(Integer.toString(i2)));
    }

    public static int l(iue iueVar) {
        if (iueVar == iue.c) {
            return 2;
        }
        if (iueVar == iue.d) {
            return 3;
        }
        if (iueVar == iue.e) {
            return 4;
        }
        if (iueVar == iue.f) {
            return 5;
        }
        if (iueVar == iue.g) {
            return 6;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(iueVar.b));
    }

    public static int m(ive iveVar) {
        if (iveVar.equals(ive.b)) {
            return 2;
        }
        if (iveVar == ive.c) {
            return 3;
        }
        if (iveVar == ive.d) {
            return 4;
        }
        if (iveVar == ive.e) {
            return 5;
        }
        if (iveVar == ive.f) {
            return 6;
        }
        if (iveVar == ive.g) {
            return 7;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }
}
