package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tt {
    public static final jl3 a = new jl3(new k6((byte) 15), (byte) 0);
    public static final jl3 b = new jl3(new v22((byte) 1), (byte) 0);

    /* JADX WARN: Code duplicated, block: B:100:0x022c  */
    /* JADX WARN: Code duplicated, block: B:101:0x0232  */
    /* JADX WARN: Code duplicated, block: B:103:0x0257  */
    /* JADX WARN: Code duplicated, block: B:106:0x0261  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0107  */
    /* JADX WARN: Code duplicated, block: B:54:0x0118  */
    /* JADX WARN: Code duplicated, block: B:55:0x011a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0122  */
    /* JADX WARN: Code duplicated, block: B:59:0x0124  */
    /* JADX WARN: Code duplicated, block: B:64:0x013e  */
    /* JADX WARN: Code duplicated, block: B:67:0x015b  */
    /* JADX WARN: Code duplicated, block: B:68:0x015d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0163  */
    /* JADX WARN: Code duplicated, block: B:72:0x0165  */
    /* JADX WARN: Code duplicated, block: B:77:0x0180  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:97:0x0208  */
    public static final void a(er8 er8Var, xh4 xh4Var, fr8 fr8Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var2;
        fr8 fr8Var2;
        int i4;
        boolean z;
        xh4 xh4Var3;
        fg9 fg9VarF;
        xh4 xh4Var4;
        View view;
        a23 a23Var;
        String str;
        d36 d36Var;
        qk4 qk4VarC;
        yb7 yb7VarC;
        Object objO0;
        wq1 wq1Var;
        Object obj;
        UUID uuid;
        boolean zBooleanValue;
        Object objO1;
        String str2;
        byte b2;
        br8 br8Var;
        int i5;
        byte b3;
        int i6;
        byte b4;
        boolean z2;
        Object objO2;
        byte b5;
        byte b6;
        boolean z3;
        Object objO3;
        byte b7;
        int i7;
        Object obj2;
        boolean zK;
        Object obj3;
        boolean zK2;
        Object obj4;
        boolean zK3;
        Object obj5;
        int i8;
        int i9;
        er8 er8Var2 = er8Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1772091631);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(er8Var2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                xh4Var2 = xh4Var;
                i3 |= sk4Var.k(xh4Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                fr8Var2 = fr8Var;
                if (sk4Var.i(fr8Var2)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i3 |= i9;
            } else {
                fr8Var2 = fr8Var;
            }
            if ((i & 3072) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i3 |= i8;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                if (i10 != 0) {
                    xh4Var4 = null;
                } else {
                    xh4Var4 = xh4Var2;
                }
                view = (View) sk4Var.o(rq.f);
                a23Var = (a23) sk4Var.o(z22.h);
                str = (String) sk4Var.o(a);
                d36Var = (d36) sk4Var.o(z22.n);
                qk4VarC = sk4Var.c();
                yb7VarC = d6e.C(gz1Var, sk4Var);
                Object[] objArr = new Object[0];
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                obj = objO0;
                if (objO0 == wq1Var) {
                    k6 k6Var = new k6((byte) 14);
                    sk4Var.Q0(k6Var);
                    obj = k6Var;
                }
                uuid = (UUID) x5e.M(objArr, (xh4) obj, sk4Var, 48);
                zBooleanValue = ((Boolean) sk4Var.o(b)).booleanValue();
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    str2 = str;
                    b2 = 0;
                    br8 br8Var2 = new br8(xh4Var4, fr8Var2, str2, view, a23Var, er8Var2, uuid, zBooleanValue);
                    er8Var2 = er8Var2;
                    br8Var2.n(qk4VarC, new gz1(-297523940, true, new ot(br8Var2, yb7VarC, b2)));
                    sk4Var.Q0(br8Var2);
                    objO1 = br8Var2;
                } else {
                    str2 = str;
                    b2 = 0;
                }
                br8Var = (br8) objO1;
                boolean zK4 = sk4Var.k(br8Var);
                i5 = i4 & 112;
                if (i5 == 32) {
                    b3 = 1;
                } else {
                    b3 = b2;
                }
                int i11 = (zK4 ? 1 : 0) | b3;
                i6 = i4 & 896;
                if (i6 == 256) {
                    b4 = 1;
                } else {
                    b4 = b2;
                }
                z2 = (((i11 | b4) | (sk4Var.i(str2) ? 1 : 0)) == true ? 1 : 0) | (sk4Var.g(d36Var.ordinal()) ? 1 : 0);
                objO2 = sk4Var.o0();
                if (z2 == 0 || objO2 == wq1Var) {
                    u7 u7Var = new u7(br8Var, xh4Var4, fr8Var, str2, d36Var);
                    sk4Var.Q0(u7Var);
                    objO2 = u7Var;
                }
                aq2.b(br8Var, (zh4) objO2, sk4Var);
                boolean zK5 = sk4Var.k(br8Var);
                if (i5 == 32) {
                    b5 = 1;
                } else {
                    b5 = b2;
                }
                int i12 = (zK5 ? 1 : 0) | b5;
                if (i6 == 256) {
                    b6 = 1;
                } else {
                    b6 = b2;
                }
                z3 = (((i12 | b6) | (sk4Var.i(str2) ? 1 : 0)) == true ? 1 : 0) | (sk4Var.g(d36Var.ordinal()) ? 1 : 0);
                objO3 = sk4Var.o0();
                if (z3 == 0 || objO3 == wq1Var) {
                    ia iaVar = new ia((Object) br8Var, (Object) xh4Var4, (Object) fr8Var, (Object) str2, (Object) d36Var, (byte) 1);
                    sk4Var.Q0(iaVar);
                    objO3 = iaVar;
                }
                sk4Var.l0((xh4) objO3);
                boolean zK6 = sk4Var.k(br8Var);
                if ((i4 & 14) == 4) {
                    b7 = 1;
                } else {
                    b7 = b2;
                }
                i7 = (zK6 ? 1 : 0) | b7;
                Object objO4 = sk4Var.o0();
                obj2 = objO4;
                if (i7 == 0 || objO4 == wq1Var) {
                    y yVar = new y(br8Var, er8Var2, (byte) 10);
                    sk4Var.Q0(yVar);
                    obj2 = yVar;
                }
                aq2.b(er8Var2, (zh4) obj2, sk4Var);
                zK = sk4Var.k(br8Var);
                Object objO5 = sk4Var.o0();
                obj3 = objO5;
                if (zK || objO5 == wq1Var) {
                    z zVar = new z(br8Var, null, (byte) 6);
                    sk4Var.Q0(zVar);
                    obj3 = zVar;
                }
                aq2.f(sk4Var, (ni4) obj3, br8Var);
                zK2 = sk4Var.k(br8Var);
                Object objO6 = sk4Var.o0();
                obj4 = objO6;
                if (zK2 || objO6 == wq1Var) {
                    pt ptVar = new pt(br8Var, b2);
                    sk4Var.Q0(ptVar);
                    obj4 = ptVar;
                }
                k47 k47VarD = s2i.d(h47.b, (zh4) obj4);
                zK3 = sk4Var.k(br8Var) | sk4Var.g(d36Var.ordinal());
                Object objO7 = sk4Var.o0();
                obj5 = objO7;
                if (zK3 || objO7 == wq1Var) {
                    qt qtVar = new qt(br8Var, d36Var, b2);
                    sk4Var.Q0(qtVar);
                    obj5 = qtVar;
                }
                iw6 iw6Var = (iw6) obj5;
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6Var);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                sk4Var.x(true);
                xh4Var3 = xh4Var4;
            } else {
                sk4Var.w0();
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new hg((Object) er8Var2, xh4Var3, (Object) fr8Var, (ui4) gz1Var, i, i2, (byte) 1);
            }
        }
        i3 |= 48;
        xh4Var2 = xh4Var;
        if ((i & 384) == 0) {
            fr8Var2 = fr8Var;
            if (sk4Var.i(fr8Var2)) {
                i9 = 256;
            } else {
                i9 = 128;
            }
            i3 |= i9;
        } else {
            fr8Var2 = fr8Var;
        }
        if ((i & 3072) == 0) {
            if (sk4Var.k(gz1Var)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i3 |= i8;
        }
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            if (i10 != 0) {
                xh4Var4 = null;
            } else {
                xh4Var4 = xh4Var2;
            }
            view = (View) sk4Var.o(rq.f);
            a23Var = (a23) sk4Var.o(z22.h);
            str = (String) sk4Var.o(a);
            d36Var = (d36) sk4Var.o(z22.n);
            qk4VarC = sk4Var.c();
            yb7VarC = d6e.C(gz1Var, sk4Var);
            Object[] objArr2 = new Object[0];
            objO0 = sk4Var.o0();
            wq1Var = o12.a;
            obj = objO0;
            if (objO0 == wq1Var) {
                k6 k6Var2 = new k6((byte) 14);
                sk4Var.Q0(k6Var2);
                obj = k6Var2;
            }
            uuid = (UUID) x5e.M(objArr2, (xh4) obj, sk4Var, 48);
            zBooleanValue = ((Boolean) sk4Var.o(b)).booleanValue();
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                str2 = str;
                b2 = 0;
                br8 br8Var3 = new br8(xh4Var4, fr8Var2, str2, view, a23Var, er8Var2, uuid, zBooleanValue);
                er8Var2 = er8Var2;
                br8Var3.n(qk4VarC, new gz1(-297523940, true, new ot(br8Var3, yb7VarC, b2)));
                sk4Var.Q0(br8Var3);
                objO1 = br8Var3;
            } else {
                str2 = str;
                b2 = 0;
            }
            br8Var = (br8) objO1;
            boolean zK7 = sk4Var.k(br8Var);
            i5 = i4 & 112;
            if (i5 == 32) {
                b3 = 1;
            } else {
                b3 = b2;
            }
            int i13 = (zK7 ? 1 : 0) | b3;
            i6 = i4 & 896;
            if (i6 == 256) {
                b4 = 1;
            } else {
                b4 = b2;
            }
            z2 = (((i13 | b4) | (sk4Var.i(str2) ? 1 : 0)) == true ? 1 : 0) | (sk4Var.g(d36Var.ordinal()) ? 1 : 0);
            objO2 = sk4Var.o0();
            if (z2 == 0) {
                u7 u7Var2 = new u7(br8Var, xh4Var4, fr8Var, str2, d36Var);
                sk4Var.Q0(u7Var2);
                objO2 = u7Var2;
            } else {
                u7 u7Var3 = new u7(br8Var, xh4Var4, fr8Var, str2, d36Var);
                sk4Var.Q0(u7Var3);
                objO2 = u7Var3;
            }
            aq2.b(br8Var, (zh4) objO2, sk4Var);
            boolean zK8 = sk4Var.k(br8Var);
            if (i5 == 32) {
                b5 = 1;
            } else {
                b5 = b2;
            }
            int i14 = (zK8 ? 1 : 0) | b5;
            if (i6 == 256) {
                b6 = 1;
            } else {
                b6 = b2;
            }
            z3 = (((i14 | b6) | (sk4Var.i(str2) ? 1 : 0)) == true ? 1 : 0) | (sk4Var.g(d36Var.ordinal()) ? 1 : 0);
            objO3 = sk4Var.o0();
            if (z3 == 0) {
                ia iaVar2 = new ia((Object) br8Var, (Object) xh4Var4, (Object) fr8Var, (Object) str2, (Object) d36Var, (byte) 1);
                sk4Var.Q0(iaVar2);
                objO3 = iaVar2;
            } else {
                ia iaVar3 = new ia((Object) br8Var, (Object) xh4Var4, (Object) fr8Var, (Object) str2, (Object) d36Var, (byte) 1);
                sk4Var.Q0(iaVar3);
                objO3 = iaVar3;
            }
            sk4Var.l0((xh4) objO3);
            boolean zK9 = sk4Var.k(br8Var);
            if ((i4 & 14) == 4) {
                b7 = 1;
            } else {
                b7 = b2;
            }
            i7 = (zK9 ? 1 : 0) | b7;
            Object objO8 = sk4Var.o0();
            obj2 = objO8;
            if (i7 == 0) {
                y yVar2 = new y(br8Var, er8Var2, (byte) 10);
                sk4Var.Q0(yVar2);
                obj2 = yVar2;
            } else {
                y yVar3 = new y(br8Var, er8Var2, (byte) 10);
                sk4Var.Q0(yVar3);
                obj2 = yVar3;
            }
            aq2.b(er8Var2, (zh4) obj2, sk4Var);
            zK = sk4Var.k(br8Var);
            Object objO9 = sk4Var.o0();
            obj3 = objO9;
            if (zK) {
                z zVar2 = new z(br8Var, null, (byte) 6);
                sk4Var.Q0(zVar2);
                obj3 = zVar2;
            } else {
                z zVar3 = new z(br8Var, null, (byte) 6);
                sk4Var.Q0(zVar3);
                obj3 = zVar3;
            }
            aq2.f(sk4Var, (ni4) obj3, br8Var);
            zK2 = sk4Var.k(br8Var);
            Object objO10 = sk4Var.o0();
            obj4 = objO10;
            if (zK2) {
                pt ptVar2 = new pt(br8Var, b2);
                sk4Var.Q0(ptVar2);
                obj4 = ptVar2;
            } else {
                pt ptVar3 = new pt(br8Var, b2);
                sk4Var.Q0(ptVar3);
                obj4 = ptVar3;
            }
            k47 k47VarD2 = s2i.d(h47.b, (zh4) obj4);
            zK3 = sk4Var.k(br8Var) | sk4Var.g(d36Var.ordinal());
            Object objO11 = sk4Var.o0();
            obj5 = objO11;
            if (zK3) {
                qt qtVar2 = new qt(br8Var, d36Var, b2);
                sk4Var.Q0(qtVar2);
                obj5 = qtVar2;
            } else {
                qt qtVar3 = new qt(br8Var, d36Var, b2);
                sk4Var.Q0(qtVar3);
                obj5 = qtVar3;
            }
            iw6 iw6Var2 = (iw6) obj5;
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarD2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6Var2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            sk4Var.x(true);
            xh4Var3 = xh4Var4;
        } else {
            sk4Var.w0();
            xh4Var3 = xh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hg((Object) er8Var2, xh4Var3, (Object) fr8Var, (ui4) gz1Var, i, i2, (byte) 1);
        }
    }

    public static final boolean b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
