package defpackage;

import br.com.zetabit.ios_standby.R;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hyh {
    public static final ft1 a = ft1.M;
    public static final ft1 b = ft1.H;
    public static final float c = 0.1f;
    public static final ft1 d = ft1.I;
    public static final float e = 0.38f;
    public static final float f = 1.0f;
    public static final ft1 g = ft1.d;
    public static m85 h;
    public static m85 i;
    public static m85 j;

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x011d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0121  */
    /* JADX WARN: Code duplicated, block: B:60:0x0177  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void a(y00 y00Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i2, int i3) {
        int i4;
        zh4 zh4Var2;
        boolean z;
        zh4 zh4Var3;
        fg9 fg9VarF;
        wq1 wq1Var;
        Object objO0;
        yb7 yb7Var;
        boolean z2;
        u36 u36Var;
        Object objO1;
        boolean z3;
        Object objO2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-904780875);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(y00Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                zh4Var2 = zh4Var;
                i4 |= sk4Var.k(zh4Var2) ? 256 : 128;
            }
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                wq1Var = o12.a;
                if (i5 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new mv((byte) 5);
                        sk4Var.Q0(objO2);
                    }
                    zh4Var3 = (zh4) objO2;
                } else {
                    zh4Var3 = zh4Var2;
                }
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(new rh5(0L));
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                k47 k47VarE = xra.e(k47Var, 1.0f);
                ov0 ov0Var = wq1.b;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
                i12.k.getClass();
                sk4Var.I0();
                z2 = sk4Var.S;
                u36Var = a46.u0;
                if (z2) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var, taVar, iw6VarC);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                hoc hocVar = y00Var.c;
                boolean z4 = y00Var.d;
                h47 h47Var = h47.b;
                d(hocVar, z4, xra.e(h47Var, 1.0f), sk4Var, 384);
                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new aa(yb7Var, (byte) 14);
                    sk4Var.Q0(objO1);
                }
                k47 k47VarG = w2i.g(k47VarE2, (zh4) objO1);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                if (((int) (((rh5) yb7Var.getValue()).a >> 32)) > 0 || ((int) (((rh5) yb7Var.getValue()).a & 4294967295L)) <= 0) {
                    z3 = true;
                    sk4Var.E0(1409592505);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1409197534);
                    z3 = true;
                    c(y00Var.a, y00Var.b, y00Var.d, ((rh5) yb7Var.getValue()).a, y00Var.e, y00Var.f, xra.e(h47Var, 1.0f), sk4Var, 1572864);
                    sk4Var.x(false);
                }
                sk4Var.x(z3);
                s00.a.getClass();
                wa.e(s00.b, x5e.K(-1282947038, new gc((Object) y00Var, (Object) zh4Var3, (byte) 3), sk4Var), false, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
                sk4Var = sk4Var;
                sk4Var.x(z3);
            } else {
                sk4Var.w0();
                zh4Var3 = zh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new kr(y00Var, k47Var, zh4Var3, i2, i3, (byte) 1);
            }
        }
        i4 |= 384;
        zh4Var2 = zh4Var;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            wq1Var = o12.a;
            if (i5 != 0) {
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new mv((byte) 5);
                    sk4Var.Q0(objO2);
                }
                zh4Var3 = (zh4) objO2;
            } else {
                zh4Var3 = zh4Var2;
            }
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = d6e.y(new rh5(0L));
                sk4Var.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            k47 k47VarE3 = xra.e(k47Var, 1.0f);
            ov0 ov0Var2 = wq1.b;
            iw6 iw6VarC3 = a01.c(ov0Var2, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarE3);
            i12.k.getClass();
            sk4Var.I0();
            z2 = sk4Var.S;
            u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, iw6VarC3);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA2);
            hoc hocVar2 = y00Var.c;
            boolean z5 = y00Var.d;
            h47 h47Var2 = h47.b;
            d(hocVar2, z5, xra.e(h47Var2, 1.0f), sk4Var, 384);
            k47 k47VarE4 = xra.e(h47Var2, 1.0f);
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new aa(yb7Var, (byte) 14);
                sk4Var.Q0(objO1);
            }
            k47 k47VarG2 = w2i.g(k47VarE4, (zh4) objO1);
            iw6 iw6VarC4 = a01.c(ov0Var2, false);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, iw6VarC4);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            if (((int) (((rh5) yb7Var.getValue()).a >> 32)) > 0) {
                z3 = true;
                sk4Var.E0(1409592505);
                sk4Var.x(false);
            } else {
                z3 = true;
                sk4Var.E0(1409592505);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
            s00.a.getClass();
            wa.e(s00.b, x5e.K(-1282947038, new gc((Object) y00Var, (Object) zh4Var3, (byte) 3), sk4Var), false, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var = sk4Var;
            sk4Var.x(z3);
        } else {
            sk4Var.w0();
            zh4Var3 = zh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(y00Var, k47Var, zh4Var3, i2, i3, (byte) 1);
        }
    }

    public static final void b(final k47 k47Var, a10 a10Var, q12 q12Var, final int i2) {
        final a10 a10Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1630236053);
        int i3 = i2 | 16;
        final byte b2 = 0;
        final byte b3 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                a10Var2 = (a10) wl7.M(uj9.a.b(a10.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                a10Var2 = a10Var;
            }
            sk4Var.y();
            y00 y00Var = (y00) fu6.u(a10Var2.e, sk4Var).getValue();
            if (y00Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4(k47Var, a10Var2, i2, b2) { // from class: v00
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ a10 c;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            u8c u8cVar = u8c.a;
                            a10 a10Var3 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    hyh.b(k47Var2, a10Var3, q12Var2, lv2.p0(7));
                                    break;
                                default:
                                    hyh.b(k47Var2, a10Var3, q12Var2, lv2.p0(7));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            Integer numValueOf = Integer.valueOf(ztbVar.c);
            Integer numValueOf2 = Integer.valueOf(ztbVar.d);
            boolean zK = sk4Var.k(a10Var2) | sk4Var.i(ztbVar);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new ld(a10Var2, ztbVar, null, b3);
                sk4Var.Q0(objO0);
            }
            aq2.g(numValueOf, numValueOf2, (ni4) objO0, sk4Var);
            boolean zK2 = sk4Var.k(a10Var2);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                ei eiVar = new ei(1, a10Var2, a10.class, "onAction", "onAction(Lbr/com/zetabit/widget/antsclock/AntsClockAction;)V", 0, (byte) 3);
                sk4Var.Q0(eiVar);
                objO1 = eiVar;
            }
            a(y00Var, k47Var, (zh4) ((pu5) objO1), sk4Var, 48, 0);
        } else {
            sk4Var.w0();
            a10Var2 = a10Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new ni4(k47Var, a10Var2, i2, b3) { // from class: v00
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ a10 c;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    a10 a10Var3 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            hyh.b(k47Var2, a10Var3, q12Var2, lv2.p0(7));
                            break;
                        default:
                            hyh.b(k47Var2, a10Var3, q12Var2, lv2.p0(7));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r10v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v1 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v13 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v13 ??, new type: long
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
    /* JADX WARN: Failed to calculate best type for var: r11v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v14 ??, new type: long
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
    /* JADX WARN: Failed to calculate best type for var: r11v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v15 ??, new type: long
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
    /* JADX WARN: Failed to calculate best type for var: r18v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v6 ??, new type: long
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v13 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public static final void c(int r28, int r29, boolean r30, long r31, defpackage.g00 r33, defpackage.jp1 r34, defpackage.k47 r35, defpackage.q12 r36, int r37) {
        /*
            Method dump skipped, instruction units count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hyh.c(int, int, boolean, long, g00, jp1, k47, q12, int):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void d(hoc hocVar, boolean z, k47 k47Var, q12 q12Var, int i2) {
        hocVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(142359720);
        int i3 = i2 | (sk4Var.g(hocVar.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = null;
                if (!z) {
                    switch (hocVar.ordinal()) {
                        case 0:
                            objO0 = Integer.valueOf(R.drawable.bg_sunny);
                            break;
                        case 1:
                            break;
                        case 2:
                            objO0 = Integer.valueOf(R.drawable.bg_rainy);
                            break;
                        case 3:
                            objO0 = Integer.valueOf(R.drawable.bg_snowy);
                            break;
                        case 4:
                            objO0 = Integer.valueOf(R.drawable.bg_thunderstorm);
                            break;
                        case 5:
                            objO0 = Integer.valueOf(R.drawable.bg_windy);
                            break;
                        case 6:
                            objO0 = Integer.valueOf(R.drawable.bg_foggy);
                            break;
                        default:
                            fh2.d();
                            break;
                    }
                }
                if (hocVar != hoc.c) {
                    objO0 = Integer.valueOf(R.drawable.bg_dark);
                }
                sk4Var.Q0(objO0);
            }
            Integer num = (Integer) objO0;
            if (num != null) {
                sk4Var.E0(1905987902);
                fzg.e(odf.h(num.intValue(), 0, sk4Var), null, k47Var, null, zb2.a, 0.0f, null, sk4Var, 25016, 104);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1906183171);
                a01.a(aq2.n(k47Var, ls1.b, wl7.f), sk4Var, 0);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) hocVar, z, (Object) k47Var, i2, (byte) 2);
        }
    }

    public static final void e(hoc hocVar, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1111772506);
        int i3 = (sk4Var.g(hocVar == null ? -1 : hocVar.ordinal()) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            gqb.a(false, false, x5e.K(-989229969, new t00(hocVar), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t00(hocVar, i2);
        }
    }

    public static final float f(long j2) {
        int i2 = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i2) == 0.0f && Float.intBitsToFloat((int) (j2 & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final long g(il8 il8Var, boolean z) {
        List list = il8Var.a;
        int size = list.size();
        long jI = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            ql8 ql8Var = (ql8) list.get(i3);
            if (ql8Var.d && ql8Var.h) {
                jI = dr7.i(jI, z ? ql8Var.c : ql8Var.g);
                i2++;
            }
        }
        if (i2 == 0) {
            return 9205357640488583168L;
        }
        return dr7.c(i2, jI);
    }

    public static final float h(il8 il8Var, boolean z) {
        long jG = g(il8Var, z);
        float fE = 0.0f;
        if (dr7.d(jG, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = il8Var.a;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            ql8 ql8Var = (ql8) list.get(i3);
            if (ql8Var.d && ql8Var.h) {
                i2++;
                fE = dr7.e(dr7.h(z ? ql8Var.c : ql8Var.g, jG)) + fE;
            }
        }
        return fE / i2;
    }

    public static final m85 i() {
        m85 m85Var = h;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.DragIndicator", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(11.0f, 18.0f);
        p68VarF.d(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        p68VarF.m(-2.0f, -0.9f, -2.0f, -2.0f);
        p68VarF.m(0.9f, -2.0f, 2.0f, -2.0f);
        p68VarF.m(2.0f, 0.9f, 2.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(9.0f, 10.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.b();
        p68VarF.j(9.0f, 4.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.b();
        p68VarF.j(15.0f, 8.0f);
        p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(15.0f, 10.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.b();
        p68VarF.j(15.0f, 16.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        h = m85VarC;
        return m85VarC;
    }

    public static e3h j(kle kleVar, r5h r5hVar) throws GeneralSecurityException {
        lfh lfhVarN;
        List arrayList;
        if (!w5h.b(kleVar)) {
            fue.r("keyset doesn't contain a valid primary key");
            return null;
        }
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < kleVar.b.size(); i2++) {
            jzg jzgVarG = kleVar.g(i2);
            if (jzgVarG.b == wxf.I) {
                yxh yxhVar = jzgVarG.a;
                if (yxhVar instanceof a0h) {
                    lfhVarN = ((a0h) yxhVar).n();
                } else {
                    if (!(yxhVar instanceof o4h)) {
                        String name = yxhVar.getClass().getName();
                        String strValueOf = String.valueOf(yxhVar.l());
                        throw new GeneralSecurityException(dh2.p(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    lfhVarN = ((o4h) yxhVar).n();
                }
                d3h d3hVar = new d3h((zyg) r5hVar.f(jzgVarG), jzgVarG.c);
                byte[] bArr = lfhVarN.a;
                if (bArr.length != 0 && bArr.length != 5) {
                    fue.r("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(lfhVarN)) {
                    arrayList = (List) map.get(lfhVarN);
                } else {
                    arrayList = new ArrayList();
                    map.put(lfhVarN, arrayList);
                }
                arrayList.add(d3hVar);
            }
        }
        if (kleVar.c.get(q4h.class) != null) {
            ka5.l();
            return null;
        }
        kleVar.e();
        return new e3h(new i5h(map));
    }
}
