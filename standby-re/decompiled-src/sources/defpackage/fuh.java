package defpackage;

import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fuh {
    public static final gz1 a = new gz1(339216469, false, new l02(18));
    public static final gz1 b = new gz1(1807032182, false, new n02(12));

    public static final void a(u76 u76Var, Object obj, int i, Object obj2, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1439843069);
        byte b2 = 16;
        int i3 = (sk4Var.i(u76Var) ? 4 : 2) | i2 | (sk4Var.i(obj) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.i(obj2) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            ((m1a) obj).b(obj2, x5e.K(980966366, new ek(u76Var, i, obj2, b2), sk4Var), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi(u76Var, obj, i, obj2, i2);
        }
    }

    public static final void b(k47 k47Var, tsb tsbVar, q12 q12Var, int i) {
        int i2;
        tsb tsbVar2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(428502982);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.g(tsbVar.ordinal()) ? 32 : 16;
        }
        byte b2 = 3;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(g(ztbVar.f, tsbVar));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            int iOrdinal = tsbVar.ordinal();
            xc2 xc2Var = null;
            if (iOrdinal == 0) {
                tsbVar2 = tsbVar;
                sk4Var.E0(889921699);
                boolean zI = sk4Var.i(ztbVar) | ((i2 & 112) == 32);
                Object objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    cg cgVar = new cg(ztbVar, tsbVar2, yb7Var, xc2Var, (byte) 21);
                    sk4Var.Q0(cgVar);
                    objO1 = cgVar;
                }
                aq2.f(sk4Var, (ni4) objO1, ztbVar);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, -525483286, false);
                }
                sk4Var.E0(890112969);
                boolean zI2 = sk4Var.i(ztbVar) | ((i2 & 112) == 32);
                Object objO2 = sk4Var.o0();
                if (zI2 || objO2 == wq1Var) {
                    tsbVar2 = tsbVar;
                    wd wdVar = new wd(ztbVar, tsbVar2, yb7Var, xc2Var, (byte) 17);
                    sk4Var.Q0(wdVar);
                    objO2 = wdVar;
                } else {
                    tsbVar2 = tsbVar;
                }
                aq2.f(sk4Var, (ni4) objO2, u8c.a);
                sk4Var.x(false);
            }
            c((i2 << 3) & 112, sk4Var, k47Var, (String) yb7Var.getValue());
        } else {
            tsbVar2 = tsbVar;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new twa(b2, i, k47Var, tsbVar2);
        }
    }

    public static final void c(int i, q12 q12Var, k47 k47Var, String str) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2049476225);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarK = xra.k(k47Var, 0.0f, 54.0f, 1);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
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
            wl7.b(str, null, xpb.b(((g7c) sk4Var.o(i7c.a)).i, ((et1) sk4Var.o(gt1.a)).o, 0L, null, null, null, "tnum", 0L, null, new hla(0L, 1.0f, 3), null, 0, 0L, null, null, 16768958), null, 0, false, 1, 0, null, sk4Var, (i2 & 14) | 1572864, 954);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ps2(str, k47Var, i, b2);
        }
    }

    public static final long d(long j) {
        Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.clear();
        calendar2.set(calendar.get(1), calendar.get(2), calendar.get(5), 0, 0, 0);
        return calendar2.getTimeInMillis();
    }

    public static final long e(int i, int i2, nra nraVar, t2a t2aVar, nra nraVar2) {
        int i3;
        int i4;
        if (!qk5.e(nraVar, nra.c)) {
            i = i(nraVar.a, t2aVar);
            i2 = i(nraVar.b, t2aVar);
        }
        v73 v73Var = nraVar2.a;
        v73 v73Var2 = nraVar2.b;
        if ((v73Var instanceof s73) && i != Integer.MIN_VALUE && i != Integer.MAX_VALUE && i > (i4 = ((s73) v73Var).a)) {
            i = i4;
        }
        if ((v73Var2 instanceof s73) && i2 != Integer.MIN_VALUE && i2 != Integer.MAX_VALUE && i2 > (i3 = ((s73) v73Var2).a)) {
            i2 = i3;
        }
        return (((long) i) << 32) | (((long) i2) & 4294967295L);
    }

    public static final double f(int i, int i2, int i3, int i4, t2a t2aVar, nra nraVar) {
        double dMax;
        double d = i;
        double d2 = ((double) i3) / d;
        double d3 = i2;
        double d4 = ((double) i4) / d3;
        int iOrdinal = t2aVar.ordinal();
        if (iOrdinal == 0) {
            dMax = Math.max(d2, d4);
        } else {
            if (iOrdinal != 1) {
                fh2.d();
                return 0.0d;
            }
            dMax = Math.min(d2, d4);
        }
        v73 v73Var = nraVar.a;
        if (v73Var instanceof s73) {
            double d5 = ((double) ((s73) v73Var).a) / d;
            if (dMax > d5) {
                dMax = d5;
            }
        }
        v73 v73Var2 = nraVar.b;
        if (v73Var2 instanceof s73) {
            double d6 = ((double) ((s73) v73Var2).a) / d3;
            if (dMax > d6) {
                return d6;
            }
        }
        return dMax;
    }

    public static final String g(boolean z, tsb tsbVar) {
        SimpleDateFormat simpleDateFormat;
        int iOrdinal = tsbVar.ordinal();
        if (iOrdinal == 0) {
            simpleDateFormat = z ? new SimpleDateFormat("HH:mm", Locale.getDefault()) : new SimpleDateFormat("h:mm a", Locale.getDefault());
        } else {
            if (iOrdinal != 1) {
                fh2.d();
                return null;
            }
            simpleDateFormat = z ? new SimpleDateFormat("HH:mm:ss", Locale.getDefault()) : new SimpleDateFormat("h:mm:ss a", Locale.getDefault());
        }
        String str = simpleDateFormat.format(new Date());
        str.getClass();
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [xh4] */
    /* JADX WARN: Type inference failed for: r4v1, types: [xh4] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v5, types: [xh4] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, u8c] */
    /* JADX WARN: Type inference failed for: r5v0, types: [zh4] */
    public static final Object h(xh4 xh4Var, zh4 zh4Var, wu0 wu0Var, yc2 yc2Var) {
        ba9 ba9Var;
        ?? r4;
        if (yc2Var instanceof ba9) {
            ba9Var = (ba9) yc2Var;
            int i = ba9Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ba9Var.e = i - Integer.MIN_VALUE;
            } else {
                ba9Var = new ba9(yc2Var);
            }
        } else {
            ba9Var = new ba9(yc2Var);
        }
        Object obj = ba9Var.d;
        int i2 = ba9Var.e;
        boolean z = true;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                ba9Var.a = xh4Var;
                ba9Var.b = wu0Var;
                ba9Var.c = true;
                ba9Var.e = 1;
                Object objInvoke = zh4Var.invoke(ba9Var);
                ie2 ie2Var = ie2.a;
                r4 = xh4Var;
                if (objInvoke == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = ba9Var.c;
                wu0Var = ba9Var.b;
                xh4 xh4Var2 = ba9Var.a;
                cdc.y0(obj);
                r4 = xh4Var2;
            }
            wu0Var.invoke(new z16(((Boolean) r4.invoke()).booleanValue(), false));
            xh4Var = u8c.a;
            return xh4Var;
        } catch (Throwable th) {
            wu0Var.invoke(new z16(((Boolean) xh4Var.invoke()).booleanValue(), z));
            throw th;
        }
    }

    public static int i(v73 v73Var, t2a t2aVar) {
        if (v73Var instanceof s73) {
            return ((s73) v73Var).a;
        }
        int iOrdinal = t2aVar.ordinal();
        if (iOrdinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (iOrdinal == 1) {
            return Integer.MAX_VALUE;
        }
        fh2.d();
        return 0;
    }

    public static byte[] j(byte[]... bArr) {
        int i = 0;
        int length = 0;
        while (true) {
            if (i >= bArr.length) {
                break;
            }
            length += bArr[i].length;
            i++;
        }
        byte[] bArr2 = new byte[length];
        int i2 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i2, length2);
            i2 += length2;
        }
        return bArr2;
    }
}
