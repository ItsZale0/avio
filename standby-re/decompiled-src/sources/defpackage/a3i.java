package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.lang.reflect.Array;
import java.util.HashMap;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a3i {
    /* JADX WARN: Code duplicated, block: B:100:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:102:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:104:0x0214  */
    /* JADX WARN: Code duplicated, block: B:105:0x0218  */
    /* JADX WARN: Code duplicated, block: B:108:0x0240 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x0242  */
    /* JADX WARN: Code duplicated, block: B:112:0x0275  */
    /* JADX WARN: Code duplicated, block: B:114:0x0299  */
    /* JADX WARN: Code duplicated, block: B:115:0x029d  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:120:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:123:0x02da  */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095 A[PHI: r0 r4
  0x0095: PHI (r0v42 p8) = (r0v3 p8), (r0v0 p8), (r0v0 p8) binds: [B:61:0x00c6, B:51:0x0091, B:52:0x0093] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r4v23 int) = (r4v10 int), (r4v7 int), (r4v25 int) binds: [B:61:0x00c6, B:51:0x0091, B:52:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:74:0x0114  */
    /* JADX WARN: Code duplicated, block: B:76:0x011a  */
    /* JADX WARN: Code duplicated, block: B:78:0x012c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0138  */
    /* JADX WARN: Code duplicated, block: B:84:0x0148  */
    /* JADX WARN: Code duplicated, block: B:87:0x015a  */
    /* JADX WARN: Code duplicated, block: B:90:0x016b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0195 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x0197  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b8  */
    public static final void a(final k47 k47Var, final n8 n8Var, p8 p8Var, boolean z, q12 q12Var, final int i, final int i2) {
        int i3;
        boolean z2;
        final byte b;
        final byte b2;
        boolean z3;
        k47 k47Var2;
        final boolean z4;
        fg9 fg9VarF;
        int i4;
        wq1 wq1Var;
        int i5;
        final boolean z5;
        n5a n5aVarA;
        boolean zI;
        Object objO0;
        boolean z6;
        p8 p8Var2;
        boolean z7;
        n8 n8Var2;
        Context context;
        Object objO1;
        yb7 yb7Var;
        Object objO2;
        yb7 yb7Var2;
        Object objO3;
        Object obj;
        final r8 r8Var;
        boolean zK;
        Object objO4;
        ov0 ov0Var;
        boolean z8;
        u36 u36Var;
        ta taVar;
        ta taVar2;
        ta taVar3;
        ta taVar4;
        boolean zK2;
        Object objO5;
        h47 h47Var;
        boolean z9;
        boolean z10;
        fg9 fg9VarF2;
        fg9 fg9VarF3;
        int i6;
        p8 p8Var3 = p8Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(697896715);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(n8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) != 0) {
                i6 = 128;
            } else {
                if ((i & 512) == 0 ? sk4Var.i(p8Var3) : sk4Var.k(p8Var3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
            }
            i3 |= i6;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 2048 : 1024;
            }
            b = 0;
            b2 = 1;
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                sk4Var.y0();
                i4 = i & 1;
                wq1Var = o12.a;
                if (i4 != 0 || sk4Var.R()) {
                    if ((i2 & 4) != 0) {
                        n5aVarA = ly5.a(sk4Var);
                        zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                        objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = n5aVarA.b(uj9.a.b(p8.class), null, null);
                            sk4Var.Q0(objO0);
                        }
                        p8Var3 = (p8) objO0;
                        i3 &= -897;
                    }
                    if (i7 != 0) {
                        i5 = i3;
                        z5 = false;
                    }
                    sk4Var.y();
                    if (!va.a()) {
                        fg9VarF3 = sk4Var.F();
                        if (fg9VarF3 != null) {
                            final p8 p8Var4 = p8Var3;
                            final byte b3 = 0;
                            fg9VarF3.d = new ni4() { // from class: cr0
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj2, Object obj3) {
                                    byte b4 = b3;
                                    u8c u8cVar = u8c.a;
                                    int i8 = i;
                                    switch (b4) {
                                        case 0:
                                            ((Integer) obj3).getClass();
                                            int iP0 = lv2.p0(i8 | 1);
                                            a3i.a(k47Var, n8Var, p8Var4, z5, (q12) obj2, iP0, i2);
                                            break;
                                        case 1:
                                            ((Integer) obj3).getClass();
                                            int iP1 = lv2.p0(i8 | 1);
                                            a3i.a(k47Var, n8Var, p8Var4, z5, (q12) obj2, iP1, i2);
                                            break;
                                        default:
                                            ((Integer) obj3).getClass();
                                            int iP2 = lv2.p0(i8 | 1);
                                            a3i.a(k47Var, n8Var, p8Var4, z5, (q12) obj2, iP2, i2);
                                            break;
                                    }
                                    return u8cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    if (((Boolean) sk4Var.o(it8.a)).booleanValue()) {
                        sk4Var.E0(-895263971);
                        sk4Var.x(false);
                        z6 = true;
                    } else {
                        sk4Var.E0(663857533);
                        z6 = !((o40) sk4Var.o(p40.a)).r;
                        sk4Var.x(false);
                    }
                    if (z6) {
                        fg9VarF2 = sk4Var.F();
                        if (fg9VarF2 != null) {
                            final p8 p8Var5 = p8Var3;
                            final byte b4 = 1;
                            fg9VarF2.d = new ni4() { // from class: cr0
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj2, Object obj3) {
                                    byte b5 = b4;
                                    u8c u8cVar = u8c.a;
                                    int i8 = i;
                                    switch (b5) {
                                        case 0:
                                            ((Integer) obj3).getClass();
                                            int iP0 = lv2.p0(i8 | 1);
                                            a3i.a(k47Var, n8Var, p8Var5, z5, (q12) obj2, iP0, i2);
                                            break;
                                        case 1:
                                            ((Integer) obj3).getClass();
                                            int iP1 = lv2.p0(i8 | 1);
                                            a3i.a(k47Var, n8Var, p8Var5, z5, (q12) obj2, iP1, i2);
                                            break;
                                        default:
                                            ((Integer) obj3).getClass();
                                            int iP2 = lv2.p0(i8 | 1);
                                            a3i.a(k47Var, n8Var, p8Var5, z5, (q12) obj2, iP2, i2);
                                            break;
                                    }
                                    return u8cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    k47Var2 = k47Var;
                    p8Var2 = p8Var3;
                    z7 = z5;
                    if (n8Var == null) {
                        n8Var2 = n8.i;
                        n8Var2.getClass();
                    } else {
                        n8Var2 = n8Var;
                    }
                    context = (Context) sk4Var.o(rq.b);
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = d6e.y(Boolean.TRUE);
                        sk4Var.Q0(objO1);
                    }
                    yb7Var = (yb7) objO1;
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = d6e.y(Boolean.FALSE);
                        sk4Var.Q0(objO2);
                    }
                    yb7Var2 = (yb7) objO2;
                    objO3 = sk4Var.o0();
                    obj = objO3;
                    if (objO3 == wq1Var) {
                        r8 r8Var2 = new r8(context);
                        r8Var2.setAdSize(n8Var2);
                        r8Var2.setAdUnitId((String) p8Var2.d.getValue());
                        r8Var2.setAdListener(new fr0(yb7Var, yb7Var2, b));
                        sk4Var.Q0(r8Var2);
                        obj = r8Var2;
                    }
                    r8Var = (r8) obj;
                    zK = sk4Var.k(r8Var);
                    objO4 = sk4Var.o0();
                    if (zK || objO4 == wq1Var) {
                        objO4 = new zh4() { // from class: dr0
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj2) {
                                byte b5 = b;
                                r8 r8Var3 = r8Var;
                                switch (b5) {
                                    case 0:
                                        ((ba3) obj2).getClass();
                                        r8Var3.b(new k8(new j8((byte) 1)));
                                        return new w7(r8Var3, (byte) 4);
                                    default:
                                        ((Context) obj2).getClass();
                                        return r8Var3;
                                }
                            }
                        };
                        sk4Var.Q0(objO4);
                    }
                    aq2.b(r8Var, (zh4) objO4, sk4Var);
                    if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                        sk4Var.E0(-893741550);
                        if (z7) {
                            sk4Var.E0(-893717711);
                            xqh.d((i5 & 14) | 48, sk4Var, k47Var2, false);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-893588937);
                            sk4Var.x(false);
                        }
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-893556852);
                        k47 k47VarL = ve1.l(xra.i(xra.g(k47Var2, 1.0f), n8Var2.b));
                        ov0Var = wq1.f;
                        iw6 iw6VarC = a01.c(ov0Var, false);
                        int iHashCode = Long.hashCode(sk4Var.T);
                        m98 m98VarQ = sk4Var.q();
                        k47 k47VarA0 = jwe.a0(sk4Var, k47VarL);
                        i12.k.getClass();
                        sk4Var.I0();
                        z8 = sk4Var.S;
                        u36Var = a46.u0;
                        if (z8) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        taVar = az4.f;
                        sa5.a0(sk4Var, taVar, iw6VarC);
                        taVar2 = az4.e;
                        sa5.a0(sk4Var, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        taVar3 = az4.H;
                        sa5.a0(sk4Var, taVar3, numValueOf);
                        sa5.Z(sk4Var);
                        taVar4 = az4.d;
                        sa5.a0(sk4Var, taVar4, k47VarA0);
                        zK2 = sk4Var.k(r8Var);
                        objO5 = sk4Var.o0();
                        if (zK2 || objO5 == wq1Var) {
                            objO5 = new zh4() { // from class: dr0
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj2) {
                                    byte b5 = b2;
                                    r8 r8Var3 = r8Var;
                                    switch (b5) {
                                        case 0:
                                            ((ba3) obj2).getClass();
                                            r8Var3.b(new k8(new j8((byte) 1)));
                                            return new w7(r8Var3, (byte) 4);
                                        default:
                                            ((Context) obj2).getClass();
                                            return r8Var3;
                                    }
                                }
                            };
                            sk4Var.Q0(objO5);
                        }
                        h47Var = h47.b;
                        yq4.a((zh4) objO5, xra.g(h47Var, 1.0f), null, sk4Var, 48, 4);
                        if (((Boolean) yb7Var.getValue()).booleanValue()) {
                            sk4Var.E0(-1910542436);
                            k47 k47VarE = xra.e(h47Var, 1.0f);
                            iw6 iw6VarC2 = a01.c(ov0Var, false);
                            int iHashCode2 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ2 = sk4Var.q();
                            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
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
                            z10 = false;
                            s2i.a(0, sk4Var);
                            z9 = true;
                            sk4Var.x(true);
                            sk4Var.x(false);
                        } else {
                            z9 = true;
                            z10 = false;
                            sk4Var.E0(-1910299303);
                            sk4Var.x(false);
                        }
                        sk4Var.x(z9);
                        sk4Var.x(z10);
                    }
                    p8Var3 = p8Var2;
                    z4 = z7;
                } else {
                    sk4Var.w0();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                }
                i5 = i3;
                z5 = z2;
                sk4Var.y();
                if (!va.a()) {
                    fg9VarF3 = sk4Var.F();
                    if (fg9VarF3 != null) {
                        final p8 p8Var6 = p8Var3;
                        final byte b5 = 0;
                        fg9VarF3.d = new ni4() { // from class: cr0
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj2, Object obj3) {
                                byte b6 = b5;
                                u8c u8cVar = u8c.a;
                                int i8 = i;
                                switch (b6) {
                                    case 0:
                                        ((Integer) obj3).getClass();
                                        int iP0 = lv2.p0(i8 | 1);
                                        a3i.a(k47Var, n8Var, p8Var6, z5, (q12) obj2, iP0, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj3).getClass();
                                        int iP1 = lv2.p0(i8 | 1);
                                        a3i.a(k47Var, n8Var, p8Var6, z5, (q12) obj2, iP1, i2);
                                        break;
                                    default:
                                        ((Integer) obj3).getClass();
                                        int iP2 = lv2.p0(i8 | 1);
                                        a3i.a(k47Var, n8Var, p8Var6, z5, (q12) obj2, iP2, i2);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                if (((Boolean) sk4Var.o(it8.a)).booleanValue()) {
                    sk4Var.E0(-895263971);
                    sk4Var.x(false);
                    z6 = true;
                } else {
                    sk4Var.E0(663857533);
                    z6 = !((o40) sk4Var.o(p40.a)).r;
                    sk4Var.x(false);
                }
                if (z6) {
                    fg9VarF2 = sk4Var.F();
                    if (fg9VarF2 != null) {
                        final p8 p8Var7 = p8Var3;
                        final byte b6 = 1;
                        fg9VarF2.d = new ni4() { // from class: cr0
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj2, Object obj3) {
                                byte b7 = b6;
                                u8c u8cVar = u8c.a;
                                int i8 = i;
                                switch (b7) {
                                    case 0:
                                        ((Integer) obj3).getClass();
                                        int iP0 = lv2.p0(i8 | 1);
                                        a3i.a(k47Var, n8Var, p8Var7, z5, (q12) obj2, iP0, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj3).getClass();
                                        int iP1 = lv2.p0(i8 | 1);
                                        a3i.a(k47Var, n8Var, p8Var7, z5, (q12) obj2, iP1, i2);
                                        break;
                                    default:
                                        ((Integer) obj3).getClass();
                                        int iP2 = lv2.p0(i8 | 1);
                                        a3i.a(k47Var, n8Var, p8Var7, z5, (q12) obj2, iP2, i2);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                k47Var2 = k47Var;
                p8Var2 = p8Var3;
                z7 = z5;
                if (n8Var == null) {
                    n8Var2 = n8.i;
                    n8Var2.getClass();
                } else {
                    n8Var2 = n8Var;
                }
                context = (Context) sk4Var.o(rq.b);
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(Boolean.TRUE);
                    sk4Var.Q0(objO1);
                }
                yb7Var = (yb7) objO1;
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO2);
                }
                yb7Var2 = (yb7) objO2;
                objO3 = sk4Var.o0();
                obj = objO3;
                if (objO3 == wq1Var) {
                    r8 r8Var3 = new r8(context);
                    r8Var3.setAdSize(n8Var2);
                    r8Var3.setAdUnitId((String) p8Var2.d.getValue());
                    r8Var3.setAdListener(new fr0(yb7Var, yb7Var2, b));
                    sk4Var.Q0(r8Var3);
                    obj = r8Var3;
                }
                r8Var = (r8) obj;
                zK = sk4Var.k(r8Var);
                objO4 = sk4Var.o0();
                if (zK) {
                    objO4 = new zh4() { // from class: dr0
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b7 = b;
                            r8 r8Var4 = r8Var;
                            switch (b7) {
                                case 0:
                                    ((ba3) obj2).getClass();
                                    r8Var4.b(new k8(new j8((byte) 1)));
                                    return new w7(r8Var4, (byte) 4);
                                default:
                                    ((Context) obj2).getClass();
                                    return r8Var4;
                            }
                        }
                    };
                    sk4Var.Q0(objO4);
                } else {
                    objO4 = new zh4() { // from class: dr0
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b7 = b;
                            r8 r8Var4 = r8Var;
                            switch (b7) {
                                case 0:
                                    ((ba3) obj2).getClass();
                                    r8Var4.b(new k8(new j8((byte) 1)));
                                    return new w7(r8Var4, (byte) 4);
                                default:
                                    ((Context) obj2).getClass();
                                    return r8Var4;
                            }
                        }
                    };
                    sk4Var.Q0(objO4);
                }
                aq2.b(r8Var, (zh4) objO4, sk4Var);
                if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                    sk4Var.E0(-893741550);
                    if (z7) {
                        sk4Var.E0(-893717711);
                        xqh.d((i5 & 14) | 48, sk4Var, k47Var2, false);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-893588937);
                        sk4Var.x(false);
                    }
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-893556852);
                    k47 k47VarL2 = ve1.l(xra.i(xra.g(k47Var2, 1.0f), n8Var2.b));
                    ov0Var = wq1.f;
                    iw6 iw6VarC3 = a01.c(ov0Var, false);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarL2);
                    i12.k.getClass();
                    sk4Var.I0();
                    z8 = sk4Var.S;
                    u36Var = a46.u0;
                    if (z8) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    taVar = az4.f;
                    sa5.a0(sk4Var, taVar, iw6VarC3);
                    taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf2);
                    sa5.Z(sk4Var);
                    taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA2);
                    zK2 = sk4Var.k(r8Var);
                    objO5 = sk4Var.o0();
                    if (zK2) {
                        objO5 = new zh4() { // from class: dr0
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj2) {
                                byte b7 = b2;
                                r8 r8Var4 = r8Var;
                                switch (b7) {
                                    case 0:
                                        ((ba3) obj2).getClass();
                                        r8Var4.b(new k8(new j8((byte) 1)));
                                        return new w7(r8Var4, (byte) 4);
                                    default:
                                        ((Context) obj2).getClass();
                                        return r8Var4;
                                }
                            }
                        };
                        sk4Var.Q0(objO5);
                    } else {
                        objO5 = new zh4() { // from class: dr0
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj2) {
                                byte b7 = b2;
                                r8 r8Var4 = r8Var;
                                switch (b7) {
                                    case 0:
                                        ((ba3) obj2).getClass();
                                        r8Var4.b(new k8(new j8((byte) 1)));
                                        return new w7(r8Var4, (byte) 4);
                                    default:
                                        ((Context) obj2).getClass();
                                        return r8Var4;
                                }
                            }
                        };
                        sk4Var.Q0(objO5);
                    }
                    h47Var = h47.b;
                    yq4.a((zh4) objO5, xra.g(h47Var, 1.0f), null, sk4Var, 48, 4);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var.E0(-1910542436);
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        iw6 iw6VarC4 = a01.c(ov0Var, false);
                        int iHashCode4 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ4 = sk4Var.q();
                        k47 k47VarA3 = jwe.a0(sk4Var, k47VarE2);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, iw6VarC4);
                        sa5.a0(sk4Var, taVar2, m98VarQ4);
                        k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA3);
                        z10 = false;
                        s2i.a(0, sk4Var);
                        z9 = true;
                        sk4Var.x(true);
                        sk4Var.x(false);
                    } else {
                        z9 = true;
                        z10 = false;
                        sk4Var.E0(-1910299303);
                        sk4Var.x(false);
                    }
                    sk4Var.x(z9);
                    sk4Var.x(z10);
                }
                p8Var3 = p8Var2;
                z4 = z7;
            } else {
                k47Var2 = k47Var;
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final p8 p8Var8 = p8Var3;
                final byte b7 = 2;
                final k47 k47Var3 = k47Var2;
                fg9VarF.d = new ni4() { // from class: cr0
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b8 = b7;
                        u8c u8cVar = u8c.a;
                        int i8 = i;
                        switch (b8) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iP0 = lv2.p0(i8 | 1);
                                a3i.a(k47Var3, n8Var, p8Var8, z4, (q12) obj2, iP0, i2);
                                break;
                            case 1:
                                ((Integer) obj3).getClass();
                                int iP1 = lv2.p0(i8 | 1);
                                a3i.a(k47Var3, n8Var, p8Var8, z4, (q12) obj2, iP1, i2);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iP2 = lv2.p0(i8 | 1);
                                a3i.a(k47Var3, n8Var, p8Var8, z4, (q12) obj2, iP2, i2);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
        }
        i3 |= 3072;
        z2 = z;
        b = 0;
        b2 = 1;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            sk4Var.y0();
            i4 = i & 1;
            wq1Var = o12.a;
            if (i4 != 0) {
                if ((i2 & 4) != 0) {
                    n5aVarA = ly5.a(sk4Var);
                    zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        objO0 = n5aVarA.b(uj9.a.b(p8.class), null, null);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = n5aVarA.b(uj9.a.b(p8.class), null, null);
                        sk4Var.Q0(objO0);
                    }
                    p8Var3 = (p8) objO0;
                    i3 &= -897;
                }
                if (i7 != 0) {
                    i5 = i3;
                    z5 = false;
                } else {
                    i5 = i3;
                    z5 = z2;
                }
            } else {
                if ((i2 & 4) != 0) {
                    n5aVarA = ly5.a(sk4Var);
                    zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        objO0 = n5aVarA.b(uj9.a.b(p8.class), null, null);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = n5aVarA.b(uj9.a.b(p8.class), null, null);
                        sk4Var.Q0(objO0);
                    }
                    p8Var3 = (p8) objO0;
                    i3 &= -897;
                }
                if (i7 != 0) {
                    i5 = i3;
                    z5 = false;
                } else {
                    i5 = i3;
                    z5 = z2;
                }
            }
            sk4Var.y();
            if (!va.a()) {
                fg9VarF3 = sk4Var.F();
                if (fg9VarF3 != null) {
                    final p8 p8Var9 = p8Var3;
                    final byte b8 = 0;
                    fg9VarF3.d = new ni4() { // from class: cr0
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b9 = b8;
                            u8c u8cVar = u8c.a;
                            int i8 = i;
                            switch (b9) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    int iP0 = lv2.p0(i8 | 1);
                                    a3i.a(k47Var, n8Var, p8Var9, z5, (q12) obj2, iP0, i2);
                                    break;
                                case 1:
                                    ((Integer) obj3).getClass();
                                    int iP1 = lv2.p0(i8 | 1);
                                    a3i.a(k47Var, n8Var, p8Var9, z5, (q12) obj2, iP1, i2);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    int iP2 = lv2.p0(i8 | 1);
                                    a3i.a(k47Var, n8Var, p8Var9, z5, (q12) obj2, iP2, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            if (((Boolean) sk4Var.o(it8.a)).booleanValue()) {
                sk4Var.E0(-895263971);
                sk4Var.x(false);
                z6 = true;
            } else {
                sk4Var.E0(663857533);
                z6 = !((o40) sk4Var.o(p40.a)).r;
                sk4Var.x(false);
            }
            if (z6) {
                fg9VarF2 = sk4Var.F();
                if (fg9VarF2 != null) {
                    final p8 p8Var10 = p8Var3;
                    final byte b9 = 1;
                    fg9VarF2.d = new ni4() { // from class: cr0
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b10 = b9;
                            u8c u8cVar = u8c.a;
                            int i8 = i;
                            switch (b10) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    int iP0 = lv2.p0(i8 | 1);
                                    a3i.a(k47Var, n8Var, p8Var10, z5, (q12) obj2, iP0, i2);
                                    break;
                                case 1:
                                    ((Integer) obj3).getClass();
                                    int iP1 = lv2.p0(i8 | 1);
                                    a3i.a(k47Var, n8Var, p8Var10, z5, (q12) obj2, iP1, i2);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    int iP2 = lv2.p0(i8 | 1);
                                    a3i.a(k47Var, n8Var, p8Var10, z5, (q12) obj2, iP2, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            k47Var2 = k47Var;
            p8Var2 = p8Var3;
            z7 = z5;
            if (n8Var == null) {
                n8Var2 = n8.i;
                n8Var2.getClass();
            } else {
                n8Var2 = n8Var;
            }
            context = (Context) sk4Var.o(rq.b);
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.TRUE);
                sk4Var.Q0(objO1);
            }
            yb7Var = (yb7) objO1;
            objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO2);
            }
            yb7Var2 = (yb7) objO2;
            objO3 = sk4Var.o0();
            obj = objO3;
            if (objO3 == wq1Var) {
                r8 r8Var4 = new r8(context);
                r8Var4.setAdSize(n8Var2);
                r8Var4.setAdUnitId((String) p8Var2.d.getValue());
                r8Var4.setAdListener(new fr0(yb7Var, yb7Var2, b));
                sk4Var.Q0(r8Var4);
                obj = r8Var4;
            }
            r8Var = (r8) obj;
            zK = sk4Var.k(r8Var);
            objO4 = sk4Var.o0();
            if (zK) {
                objO4 = new zh4() { // from class: dr0
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        byte b10 = b;
                        r8 r8Var5 = r8Var;
                        switch (b10) {
                            case 0:
                                ((ba3) obj2).getClass();
                                r8Var5.b(new k8(new j8((byte) 1)));
                                return new w7(r8Var5, (byte) 4);
                            default:
                                ((Context) obj2).getClass();
                                return r8Var5;
                        }
                    }
                };
                sk4Var.Q0(objO4);
            } else {
                objO4 = new zh4() { // from class: dr0
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        byte b10 = b;
                        r8 r8Var5 = r8Var;
                        switch (b10) {
                            case 0:
                                ((ba3) obj2).getClass();
                                r8Var5.b(new k8(new j8((byte) 1)));
                                return new w7(r8Var5, (byte) 4);
                            default:
                                ((Context) obj2).getClass();
                                return r8Var5;
                        }
                    }
                };
                sk4Var.Q0(objO4);
            }
            aq2.b(r8Var, (zh4) objO4, sk4Var);
            if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                sk4Var.E0(-893741550);
                if (z7) {
                    sk4Var.E0(-893717711);
                    xqh.d((i5 & 14) | 48, sk4Var, k47Var2, false);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-893588937);
                    sk4Var.x(false);
                }
                sk4Var.x(false);
            } else {
                sk4Var.E0(-893556852);
                k47 k47VarL3 = ve1.l(xra.i(xra.g(k47Var2, 1.0f), n8Var2.b));
                ov0Var = wq1.f;
                iw6 iw6VarC5 = a01.c(ov0Var, false);
                int iHashCode5 = Long.hashCode(sk4Var.T);
                m98 m98VarQ5 = sk4Var.q();
                k47 k47VarA4 = jwe.a0(sk4Var, k47VarL3);
                i12.k.getClass();
                sk4Var.I0();
                z8 = sk4Var.S;
                u36Var = a46.u0;
                if (z8) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                taVar = az4.f;
                sa5.a0(sk4Var, taVar, iw6VarC5);
                taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf3);
                sa5.Z(sk4Var);
                taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA4);
                zK2 = sk4Var.k(r8Var);
                objO5 = sk4Var.o0();
                if (zK2) {
                    objO5 = new zh4() { // from class: dr0
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b10 = b2;
                            r8 r8Var5 = r8Var;
                            switch (b10) {
                                case 0:
                                    ((ba3) obj2).getClass();
                                    r8Var5.b(new k8(new j8((byte) 1)));
                                    return new w7(r8Var5, (byte) 4);
                                default:
                                    ((Context) obj2).getClass();
                                    return r8Var5;
                            }
                        }
                    };
                    sk4Var.Q0(objO5);
                } else {
                    objO5 = new zh4() { // from class: dr0
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b10 = b2;
                            r8 r8Var5 = r8Var;
                            switch (b10) {
                                case 0:
                                    ((ba3) obj2).getClass();
                                    r8Var5.b(new k8(new j8((byte) 1)));
                                    return new w7(r8Var5, (byte) 4);
                                default:
                                    ((Context) obj2).getClass();
                                    return r8Var5;
                            }
                        }
                    };
                    sk4Var.Q0(objO5);
                }
                h47Var = h47.b;
                yq4.a((zh4) objO5, xra.g(h47Var, 1.0f), null, sk4Var, 48, 4);
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var.E0(-1910542436);
                    k47 k47VarE3 = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC6 = a01.c(ov0Var, false);
                    int iHashCode6 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ6 = sk4Var.q();
                    k47 k47VarA5 = jwe.a0(sk4Var, k47VarE3);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC6);
                    sa5.a0(sk4Var, taVar2, m98VarQ6);
                    k36.A(iHashCode6, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA5);
                    z10 = false;
                    s2i.a(0, sk4Var);
                    z9 = true;
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    z9 = true;
                    z10 = false;
                    sk4Var.E0(-1910299303);
                    sk4Var.x(false);
                }
                sk4Var.x(z9);
                sk4Var.x(z10);
            }
            p8Var3 = p8Var2;
            z4 = z7;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final p8 p8Var11 = p8Var3;
            final byte b10 = 2;
            final k47 k47Var4 = k47Var2;
            fg9VarF.d = new ni4() { // from class: cr0
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b11 = b10;
                    u8c u8cVar = u8c.a;
                    int i8 = i;
                    switch (b11) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iP0 = lv2.p0(i8 | 1);
                            a3i.a(k47Var4, n8Var, p8Var11, z4, (q12) obj2, iP0, i2);
                            break;
                        case 1:
                            ((Integer) obj3).getClass();
                            int iP1 = lv2.p0(i8 | 1);
                            a3i.a(k47Var4, n8Var, p8Var11, z4, (q12) obj2, iP1, i2);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iP2 = lv2.p0(i8 | 1);
                            a3i.a(k47Var4, n8Var, p8Var11, z4, (q12) obj2, iP2, i2);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void b(final k47 k47Var, final p8 p8Var, q12 q12Var, final int i) {
        final k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1017270329);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i | 16;
        final byte b = 0;
        final byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = n5aVarA.b(uj9.a.b(p8.class), null, null);
                    sk4Var.Q0(objO0);
                }
                p8Var = (p8) objO0;
            } else {
                sk4Var.w0();
            }
            int i3 = i2 & (-113);
            sk4Var.y();
            if (!va.a()) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4(k47Var, p8Var, i, b) { // from class: er0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ p8 c;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            p8 p8Var2 = this.c;
                            k47 k47Var3 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    a3i.b(k47Var3, p8Var2, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    a3i.b(k47Var3, p8Var2, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            k47Var2 = k47Var;
            a(k47Var2, n8.j, p8Var, true, sk4Var, (i3 & 14) | 3120, 0);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new ni4(k47Var2, p8Var, i, b2) { // from class: er0
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ p8 c;

                {
                    this.a = b2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    u8c u8cVar = u8c.a;
                    p8 p8Var2 = this.c;
                    k47 k47Var3 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            a3i.b(k47Var3, p8Var2, q12Var2, lv2.p0(1));
                            break;
                        default:
                            a3i.b(k47Var3, p8Var2, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void c(final xh4 xh4Var, final long j, final w37 w37Var, final ew ewVar, final gz1 gz1Var, q12 q12Var, final int i) {
        int i2;
        long j2;
        w37 w37Var2;
        Object obj;
        byte b;
        byte b2;
        Object obj2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(766784632);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            j2 = j;
            i2 |= sk4Var.h(j2) ? 32 : 16;
        } else {
            j2 = j;
        }
        if ((i & 384) == 0) {
            w37Var2 = w37Var;
            i2 |= sk4Var.i(w37Var2) ? 256 : 128;
        } else {
            w37Var2 = w37Var;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? sk4Var.i(ewVar) : sk4Var.k(ewVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            View view = (View) sk4Var.o(rq.f);
            a23 a23Var = (a23) sk4Var.o(z22.h);
            d36 d36Var = (d36) sk4Var.o(z22.n);
            qk4 qk4VarC = sk4Var.c();
            yb7 yb7VarC = d6e.C(gz1Var, sk4Var);
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                ym6 ym6Var = new ym6((byte) 2);
                sk4Var.Q0(ym6Var);
                obj = ym6Var;
            } else {
                obj = objO0;
            }
            UUID uuid = (UUID) x5e.M(objArr, (xh4) obj, sk4Var, 48);
            Object objO1 = sk4Var.o0();
            Object obj3 = objO1;
            if (objO1 == wq1Var) {
                he2 he2VarH = aq2.H(sk4Var);
                sk4Var.Q0(he2VarH);
                obj3 = he2VarH;
            }
            he2 he2Var = (he2) obj3;
            boolean zI = sk4Var.i(view) | sk4Var.i(a23Var);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                b = 0;
                m37 m37Var = new m37(xh4Var, w37Var2, j2, view, d36Var, a23Var, uuid, ewVar, he2Var);
                b2 = 1;
                gz1 gz1Var2 = new gz1(-1051373467, true, new vs2(yb7VarC, b2));
                j37 j37Var = m37Var.J;
                j37Var.setParentCompositionContext(qk4VarC);
                j37Var.L.setValue(gz1Var2);
                j37Var.M = true;
                j37Var.d();
                sk4Var.Q0(m37Var);
                obj2 = m37Var;
            } else {
                b2 = 1;
                b = 0;
                obj2 = objO2;
            }
            m37 m37Var2 = (m37) obj2;
            boolean zK = sk4Var.k(m37Var2);
            Object objO3 = sk4Var.o0();
            Object obj4 = objO3;
            if (zK || objO3 == wq1Var) {
                xd3 xd3Var = new xd3((Object) m37Var2, (byte) 26);
                sk4Var.Q0(xd3Var);
                obj4 = xd3Var;
            }
            aq2.b(m37Var2, (zh4) obj4, sk4Var);
            int i3 = (sk4Var.k(m37Var2) ? 1 : 0) | ((i2 & 14) == 4 ? b2 : b) | ((i2 & 896) == 256 ? b2 : b) | ((i2 & 112) == 32 ? b2 : b) | (sk4Var.g(d36Var.ordinal()) ? 1 : 0);
            Object objO4 = sk4Var.o0();
            if (i3 != 0 || objO4 == wq1Var) {
                u61 u61Var = new u61(m37Var2, xh4Var, w37Var, j, d36Var);
                sk4Var.Q0(u61Var);
                objO4 = u61Var;
            }
            sk4Var.l0((xh4) objO4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: x37
                @Override // defpackage.ni4
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    a3i.c(xh4Var, j, w37Var, ewVar, gz1Var, (q12) obj5, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final String d(t4c t4cVar) {
        StringBuilder sb = new StringBuilder("type: " + t4cVar);
        sb.append('\n');
        sb.append("hashCode: " + t4cVar.hashCode());
        sb.append('\n');
        sb.append("javaClass: " + t4cVar.getClass().getCanonicalName());
        sb.append('\n');
        for (pv2 pv2VarA = t4cVar.a(); pv2VarA != null; pv2VarA = pv2VarA.h()) {
            sb.append("fqName: ".concat(e33.c.w(pv2VarA)));
            sb.append('\n');
            sb.append("javaClass: " + pv2VarA.getClass().getCanonicalName());
            sb.append('\n');
        }
        return sb.toString();
    }

    public static g1a e(byte[] bArr, Parcelable.Creator creator) {
        sa5.u(creator);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        g1a g1aVar = (g1a) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return g1aVar;
    }

    public static final boolean f(Throwable th) {
        Class<?> superclass = th.getClass();
        while (!qk5.e(superclass.getCanonicalName(), "com.intellij.openapi.progress.ProcessCanceledException")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return false;
            }
        }
        return true;
    }

    public static boolean h(Bundle bundle, Bundle bundle2) {
        if (bundle != null) {
            if (bundle2 == null || bundle.size() != bundle2.size()) {
                return false;
            }
            for (String str : bundle.keySet()) {
                if (!bundle2.containsKey(str)) {
                    return false;
                }
                Object obj = bundle.get(str);
                Object obj2 = bundle2.get(str);
                if (obj != null) {
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj instanceof Bundle) {
                        if (!(obj2 instanceof Bundle) || !h((Bundle) obj, (Bundle) obj2)) {
                            return false;
                        }
                    } else if (obj.getClass().isArray()) {
                        int length = Array.getLength(obj);
                        if (!obj2.getClass().isArray() || length != Array.getLength(obj2)) {
                            return false;
                        }
                        for (int i = 0; i < length; i++) {
                            if (!Objects.equals(Array.get(obj, i), Array.get(obj2, i))) {
                                return false;
                            }
                        }
                    } else if (!obj.equals(obj2)) {
                        return false;
                    }
                } else if (obj2 != null) {
                    return false;
                }
            }
            return true;
        }
        if (bundle2 == null) {
            return true;
        }
        return false;
    }

    public static HashMap i(Bundle bundle) {
        HashMap map = new HashMap();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (string != null) {
                    map.put(str, string);
                }
            }
        }
        return map;
    }

    public static final void g(Throwable th) {
        throw th;
    }
}
