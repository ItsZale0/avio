package defpackage;

import android.os.Parcel;
import android.os.Process;
import android.util.Log;
import android.view.View;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jwh {
    public static final kw1 a = new kw1((byte) 7);
    public static final kw1 b = new kw1((byte) 8);

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x0097  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:47:0x0107  */
    /* JADX WARN: Code duplicated, block: B:50:0x011e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0120  */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:55:0x012a  */
    /* JADX WARN: Code duplicated, block: B:59:0x013d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0152  */
    /* JADX WARN: Code duplicated, block: B:65:0x015c  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void a(xh4 xh4Var, y53 y53Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        xh4 xh4Var2;
        int i3;
        y53 y53Var2;
        int i4;
        boolean z;
        boolean z2;
        y53 y53Var3;
        fg9 fg9VarF;
        View view;
        a23 a23Var;
        d36 d36Var;
        qk4 qk4VarC;
        yb7 yb7VarC;
        Object objO0;
        wq1 wq1Var;
        Object obj;
        UUID uuid;
        boolean zI;
        Object objO1;
        d63 d63Var;
        boolean zK;
        byte b2;
        Object obj2;
        byte b3;
        byte b4;
        int i5;
        Object objO2;
        int i6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(826668973);
        if ((i & 6) == 0) {
            xh4Var2 = xh4Var;
            i3 = (sk4Var.k(xh4Var2) ? 4 : 2) | i;
        } else {
            xh4Var2 = xh4Var;
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                y53Var2 = y53Var;
                i3 |= sk4Var.i(y53Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i3 |= i6;
            }
            i4 = i3;
            z = false;
            if ((i4 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i4 & 1, z2)) {
                if (i7 != 0) {
                    y53Var2 = new y53(7, z);
                }
                view = (View) sk4Var.o(rq.f);
                a23Var = (a23) sk4Var.o(z22.h);
                d36Var = (d36) sk4Var.o(z22.n);
                qk4VarC = sk4Var.c();
                yb7VarC = d6e.C(gz1Var, sk4Var);
                Object[] objArr = new Object[0];
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                obj = objO0;
                if (objO0 == wq1Var) {
                    k6 k6Var = new k6((byte) 13);
                    sk4Var.Q0(k6Var);
                    obj = k6Var;
                }
                uuid = (UUID) x5e.M(objArr, (xh4) obj, sk4Var, 48);
                zI = sk4Var.i(view) | sk4Var.i(a23Var) | sk4Var.g(y53Var2.g) | sk4Var.i(null);
                objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    d63 d63Var2 = new d63(xh4Var2, y53Var2, view, d36Var, a23Var, uuid);
                    gz1 gz1Var2 = new gz1(-1338939603, true, new dc(yb7VarC, (byte) 3));
                    x53 x53Var = d63Var2.I;
                    x53Var.setParentCompositionContext(qk4VarC);
                    x53Var.L.setValue(gz1Var2);
                    x53Var.P = true;
                    x53Var.d();
                    sk4Var.Q0(d63Var2);
                    objO1 = d63Var2;
                }
                d63Var = (d63) objO1;
                zK = sk4Var.k(d63Var);
                Object objO3 = sk4Var.o0();
                if (!zK || objO3 == wq1Var) {
                    b2 = 0;
                    ir irVar = new ir(d63Var, b2);
                    sk4Var.Q0(irVar);
                    obj2 = irVar;
                } else {
                    b2 = 0;
                    obj2 = objO3;
                }
                aq2.b(d63Var, (zh4) obj2, sk4Var);
                boolean zK2 = sk4Var.k(d63Var);
                if ((i4 & 14) == 4) {
                    b3 = 1;
                } else {
                    b3 = b2;
                }
                int i8 = (zK2 ? 1 : 0) | b3;
                if ((i4 & 112) == 32) {
                    b4 = 1;
                } else {
                    b4 = b2;
                }
                i5 = i8 | b4 | (sk4Var.g(d36Var.ordinal()) ? 1 : 0);
                objO2 = sk4Var.o0();
                if (i5 == 0 || objO2 == wq1Var) {
                    y53 y53Var4 = y53Var2;
                    jr jrVar = new jr((Object) d63Var, (Object) xh4Var, (Object) y53Var4, (Object) d36Var, (byte) 0);
                    y53Var2 = y53Var4;
                    sk4Var.Q0(jrVar);
                    objO2 = jrVar;
                }
                sk4Var.l0((xh4) objO2);
            } else {
                sk4Var.w0();
            }
            y53Var3 = y53Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new kr(xh4Var, y53Var3, gz1Var, i, i2, (byte) 0);
            }
        }
        i3 |= 48;
        y53Var2 = y53Var;
        if ((i & 384) == 0) {
            if (sk4Var.k(gz1Var)) {
                i6 = 256;
            } else {
                i6 = 128;
            }
            i3 |= i6;
        }
        i4 = i3;
        z = false;
        if ((i4 & 147) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i4 & 1, z2)) {
            if (i7 != 0) {
                y53Var2 = new y53(7, z);
            }
            view = (View) sk4Var.o(rq.f);
            a23Var = (a23) sk4Var.o(z22.h);
            d36Var = (d36) sk4Var.o(z22.n);
            qk4VarC = sk4Var.c();
            yb7VarC = d6e.C(gz1Var, sk4Var);
            Object[] objArr2 = new Object[0];
            objO0 = sk4Var.o0();
            wq1Var = o12.a;
            obj = objO0;
            if (objO0 == wq1Var) {
                k6 k6Var2 = new k6((byte) 13);
                sk4Var.Q0(k6Var2);
                obj = k6Var2;
            }
            uuid = (UUID) x5e.M(objArr2, (xh4) obj, sk4Var, 48);
            zI = sk4Var.i(view) | sk4Var.i(a23Var) | sk4Var.g(y53Var2.g) | sk4Var.i(null);
            objO1 = sk4Var.o0();
            if (zI) {
                d63 d63Var3 = new d63(xh4Var2, y53Var2, view, d36Var, a23Var, uuid);
                gz1 gz1Var3 = new gz1(-1338939603, true, new dc(yb7VarC, (byte) 3));
                x53 x53Var2 = d63Var3.I;
                x53Var2.setParentCompositionContext(qk4VarC);
                x53Var2.L.setValue(gz1Var3);
                x53Var2.P = true;
                x53Var2.d();
                sk4Var.Q0(d63Var3);
                objO1 = d63Var3;
            } else {
                d63 d63Var4 = new d63(xh4Var2, y53Var2, view, d36Var, a23Var, uuid);
                gz1 gz1Var4 = new gz1(-1338939603, true, new dc(yb7VarC, (byte) 3));
                x53 x53Var3 = d63Var4.I;
                x53Var3.setParentCompositionContext(qk4VarC);
                x53Var3.L.setValue(gz1Var4);
                x53Var3.P = true;
                x53Var3.d();
                sk4Var.Q0(d63Var4);
                objO1 = d63Var4;
            }
            d63Var = (d63) objO1;
            zK = sk4Var.k(d63Var);
            Object objO4 = sk4Var.o0();
            if (zK) {
                b2 = 0;
                ir irVar2 = new ir(d63Var, b2);
                sk4Var.Q0(irVar2);
                obj2 = irVar2;
            } else {
                b2 = 0;
                ir irVar3 = new ir(d63Var, b2);
                sk4Var.Q0(irVar3);
                obj2 = irVar3;
            }
            aq2.b(d63Var, (zh4) obj2, sk4Var);
            boolean zK3 = sk4Var.k(d63Var);
            if ((i4 & 14) == 4) {
                b3 = 1;
            } else {
                b3 = b2;
            }
            int i9 = (zK3 ? 1 : 0) | b3;
            if ((i4 & 112) == 32) {
                b4 = 1;
            } else {
                b4 = b2;
            }
            i5 = i9 | b4 | (sk4Var.g(d36Var.ordinal()) ? 1 : 0);
            objO2 = sk4Var.o0();
            if (i5 == 0) {
                y53 y53Var5 = y53Var2;
                jr jrVar2 = new jr((Object) d63Var, (Object) xh4Var, (Object) y53Var5, (Object) d36Var, (byte) 0);
                y53Var2 = y53Var5;
                sk4Var.Q0(jrVar2);
                objO2 = jrVar2;
            } else {
                y53 y53Var6 = y53Var2;
                jr jrVar3 = new jr((Object) d63Var, (Object) xh4Var, (Object) y53Var6, (Object) d36Var, (byte) 0);
                y53Var2 = y53Var6;
                sk4Var.Q0(jrVar3);
                objO2 = jrVar3;
            }
            sk4Var.l0((xh4) objO2);
        } else {
            sk4Var.w0();
        }
        y53Var3 = y53Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(xh4Var, y53Var3, gz1Var, i, i2, (byte) 0);
        }
    }

    public static final void b(k47 k47Var, ni4 ni4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1090521195);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i | (sk4Var.k(ni4Var) ? 32 : 16);
        byte b2 = 6;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = mr.b;
                sk4Var.Q0(objO0);
            }
            iw6 iw6Var = (iw6) objO0;
            int i3 = ((i2 >> 3) & 14) | 384 | ((i2 << 3) & 112);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            int i4 = ((i3 << 6) & 896) | 6;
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
            ni4Var.invoke(sk4Var, Integer.valueOf((i4 >> 6) & 14));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(k47Var, ni4Var, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    public static final void c(xh4 xh4Var, zh4 zh4Var, String str, boolean z, q12 q12Var, int i, int i2) {
        int i3;
        String str2;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        boolean z4;
        sk4 sk4Var;
        String str3;
        boolean z5;
        fg9 fg9VarF;
        String str4;
        boolean z6;
        Object objO0;
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-723176160);
        if ((i & 48) == 0) {
            i3 = (sk4Var2.k(zh4Var) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                str2 = str;
                i3 |= sk4Var2.i(str2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (sk4Var2.j(z2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                z3 = false;
                if ((i3 & 1171) != 1170) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var2.t0(i3 & 1, z4)) {
                    if (i6 != 0) {
                        str4 = "";
                    } else {
                        str4 = str2;
                    }
                    if (i4 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = d6e.y(str4);
                        sk4Var2.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    sk4Var = sk4Var2;
                    c1i.a(xh4Var, x5e.K(-918474188, new gd7(zh4Var, yb7Var, z6), sk4Var2), dwh.d(), x5e.K(-1183121678, new iyb(xh4Var, (byte) 2), sk4Var2), x5e.K(-1447769168, new da((byte) 23, z6), sk4Var2), x5e.K(-1580092913, new dc(yb7Var, (byte) 18), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, z3), sk4Var, 1772598, 3072, 8080);
                    z5 = z6;
                    str3 = str4;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    str3 = str2;
                    z5 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new xu1(xh4Var, zh4Var, str3, z5, i, i2);
                }
            }
            i3 |= 3072;
            z2 = z;
            z3 = false;
            if ((i3 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var2.t0(i3 & 1, z4)) {
                if (i6 != 0) {
                    str4 = "";
                } else {
                    str4 = str2;
                }
                if (i4 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = d6e.y(str4);
                    sk4Var2.Q0(objO0);
                }
                yb7 yb7Var2 = (yb7) objO0;
                sk4Var = sk4Var2;
                c1i.a(xh4Var, x5e.K(-918474188, new gd7(zh4Var, yb7Var2, z6), sk4Var2), dwh.d(), x5e.K(-1183121678, new iyb(xh4Var, (byte) 2), sk4Var2), x5e.K(-1447769168, new da((byte) 23, z6), sk4Var2), x5e.K(-1580092913, new dc(yb7Var2, (byte) 18), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, z3), sk4Var, 1772598, 3072, 8080);
                z5 = z6;
                str3 = str4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                str3 = str2;
                z5 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xu1(xh4Var, zh4Var, str3, z5, i, i2);
            }
        }
        i3 |= 384;
        str2 = str;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (sk4Var2.j(z2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            z3 = false;
            if ((i3 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var2.t0(i3 & 1, z4)) {
                if (i6 != 0) {
                    str4 = "";
                } else {
                    str4 = str2;
                }
                if (i4 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = d6e.y(str4);
                    sk4Var2.Q0(objO0);
                }
                yb7 yb7Var3 = (yb7) objO0;
                sk4Var = sk4Var2;
                c1i.a(xh4Var, x5e.K(-918474188, new gd7(zh4Var, yb7Var3, z6), sk4Var2), dwh.d(), x5e.K(-1183121678, new iyb(xh4Var, (byte) 2), sk4Var2), x5e.K(-1447769168, new da((byte) 23, z6), sk4Var2), x5e.K(-1580092913, new dc(yb7Var3, (byte) 18), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, z3), sk4Var, 1772598, 3072, 8080);
                z5 = z6;
                str3 = str4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                str3 = str2;
                z5 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xu1(xh4Var, zh4Var, str3, z5, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        z3 = false;
        if ((i3 & 1171) != 1170) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var2.t0(i3 & 1, z4)) {
            if (i6 != 0) {
                str4 = "";
            } else {
                str4 = str2;
            }
            if (i4 != 0) {
                z6 = false;
            } else {
                z6 = z2;
            }
            objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = d6e.y(str4);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var4 = (yb7) objO0;
            sk4Var = sk4Var2;
            c1i.a(xh4Var, x5e.K(-918474188, new gd7(zh4Var, yb7Var4, z6), sk4Var2), dwh.d(), x5e.K(-1183121678, new iyb(xh4Var, (byte) 2), sk4Var2), x5e.K(-1447769168, new da((byte) 23, z6), sk4Var2), x5e.K(-1580092913, new dc(yb7Var4, (byte) 18), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, z3), sk4Var, 1772598, 3072, 8080);
            z5 = z6;
            str3 = str4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            str3 = str2;
            z5 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu1(xh4Var, zh4Var, str3, z5, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(zd6 zd6Var, yc2 yc2Var) throws Throwable {
        je6 je6Var;
        zd6 zd6Var2;
        hi9 hi9Var;
        Throwable th;
        sd6 sd6Var;
        sd6 sd6Var2;
        if (yc2Var instanceof je6) {
            je6Var = (je6) yc2Var;
            int i = je6Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                je6Var.d = i - Integer.MIN_VALUE;
            } else {
                je6Var = new je6(yc2Var);
            }
        } else {
            je6Var = new je6(yc2Var);
        }
        Object obj = je6Var.c;
        int i2 = je6Var.d;
        u8c u8cVar = u8c.a;
        byte b2 = 1;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hi9Var = je6Var.b;
            zd6Var2 = je6Var.a;
            try {
                cdc.y0(obj);
                sd6Var2 = (sd6) hi9Var.a;
                if (sd6Var2 != null) {
                    zd6Var2.f(sd6Var2);
                }
                return u8cVar;
            } catch (Throwable th2) {
                th = th2;
                sd6Var = (sd6) hi9Var.a;
                if (sd6Var != null) {
                    zd6Var2.f(sd6Var);
                }
                throw th;
            }
        }
        cdc.y0(obj);
        if (zd6Var.i.compareTo(cd6.d) >= 0) {
            return u8cVar;
        }
        hi9 hi9Var2 = new hi9();
        try {
            je6Var.a = zd6Var;
            je6Var.b = hi9Var2;
            je6Var.d = 1;
            qc1 qc1Var = new qc1(1, c87.C(je6Var));
            qc1Var.t();
            td tdVar = new td(qc1Var, b2);
            hi9Var2.a = tdVar;
            zd6Var.a(tdVar);
            Object objR = qc1Var.r();
            ie2 ie2Var = ie2.a;
            if (objR == ie2Var) {
                return ie2Var;
            }
            zd6Var2 = zd6Var;
            hi9Var = hi9Var2;
            sd6Var2 = (sd6) hi9Var.a;
            if (sd6Var2 != null) {
                zd6Var2.f(sd6Var2);
            }
            return u8cVar;
        } catch (Throwable th3) {
            zd6Var2 = zd6Var;
            hi9Var = hi9Var2;
            th = th3;
            sd6Var = (sd6) hi9Var.a;
            if (sd6Var != null) {
                zd6Var2.f(sd6Var);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:12:0x002f A[RETURN] */
    public static final oi9 e(Annotation[] annotationArr, of4 of4Var) {
        annotationArr.getClass();
        of4Var.getClass();
        for (Annotation annotation : annotationArr) {
            if (ni9.a(qri.s(qri.q(annotation))).b().equals(of4Var)) {
                if (annotation != null) {
                    return new oi9(annotation);
                }
                return null;
            }
        }
        annotation = null;
        if (annotation != null) {
            return new oi9(annotation);
        }
        return null;
    }

    public static final ArrayList f(Annotation[] annotationArr) {
        annotationArr.getClass();
        ArrayList arrayList = new ArrayList(annotationArr.length);
        for (Annotation annotation : annotationArr) {
            arrayList.add(new oi9(annotation));
        }
        return arrayList;
    }

    public static final Exception g(String str, FileNotFoundException fileNotFoundException) {
        int i;
        boolean zEquals = false;
        try {
            Method method = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
            method.getClass();
            try {
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.getClass();
                Process.myUserHandle().writeToParcel(parcelObtain, 0);
                parcelObtain.setDataPosition(0);
                i = parcelObtain.readInt();
            } catch (Throwable unused) {
                Log.d("DirectBootExceptionUtil", "Error when reading current user id. Selected default user id `0`.");
                i = 0;
            }
            Object objInvoke = method.invoke(null, "sys.user." + i + ".ce_available", "false");
            objInvoke.getClass();
            zEquals = ((String) objInvoke).equals("true");
        } catch (Throwable th) {
            cdc.G(fileNotFoundException, th);
        }
        if (zEquals || str == null) {
            return fileNotFoundException;
        }
        File file = new File(str, "siblingTestFile.txt");
        if (file.exists()) {
            file.delete();
        }
        try {
            file.createNewFile();
            return fileNotFoundException;
        } catch (IOException unused2) {
            return new y73(fileNotFoundException);
        } finally {
            file.delete();
        }
    }

    public static void h(String str, long j) {
        if (j >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 17);
        sb.append(str);
        sb.append(" (");
        sb.append(j);
        sb.append(") must be >= 0");
        throw new IllegalArgumentException(sb.toString());
    }

    public static void i(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }
}
