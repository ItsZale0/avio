package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import j$.time.Instant;
import j$.time.ZoneId;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h1i {
    public static final ka5 a = new ka5((byte) 16);
    public static final float b = 30.0f;

    public static final void a(final k47 k47Var, final zb7 zb7Var, final yb7 yb7Var, final y7a y7aVar, final kla klaVar, final long j, final float f, final gz1 gz1Var, q12 q12Var, final int i) {
        float f2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(848986741);
        int i2 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.i(zb7Var) ? 32 : 16) | (sk4Var.i(y7aVar) ? 2048 : 1024) | (sk4Var.i(klaVar) ? 16384 : 8192) | (sk4Var.h(j) ? 131072 : 65536) | (sk4Var.f(0.0f) ? 1048576 : 524288) | (sk4Var.f(f) ? 8388608 : 4194304) | (sk4Var.i(null) ? 67108864 : 33554432) | (sk4Var.k(gz1Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i2 & 1, (i2 & 306783379) != 306783378)) {
            f2c f2cVarP = x5e.P(zb7Var, "DropDownMenu", sk4Var, 48, 0);
            s2b s2bVarZ = l5c.Z(g77.b, sk4Var);
            s2b s2bVarZ2 = l5c.Z(g77.d, sk4Var);
            k4c k4cVar = wl7.g;
            Object objC = f2cVarP.c();
            w58 w58Var = f2cVarP.d;
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            sk4Var.E0(143964305);
            float f3 = zBooleanValue ? 1.0f : 0.8f;
            sk4Var.x(false);
            Float fValueOf = Float.valueOf(f3);
            boolean zBooleanValue2 = ((Boolean) w58Var.getValue()).booleanValue();
            sk4Var.E0(143964305);
            float f4 = zBooleanValue2 ? 1.0f : 0.8f;
            sk4Var.x(false);
            Float fValueOf2 = Float.valueOf(f4);
            f2cVarP.f();
            sk4Var.E0(-745957716);
            sk4Var.x(false);
            boolean z = true;
            y1c y1cVarO = x5e.o(f2cVarP, fValueOf, fValueOf2, s2bVarZ, k4cVar, sk4Var, 0);
            boolean zBooleanValue3 = ((Boolean) f2cVarP.c()).booleanValue();
            sk4Var.E0(892761509);
            float f5 = zBooleanValue3 ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf3 = Float.valueOf(f5);
            boolean zBooleanValue4 = ((Boolean) w58Var.getValue()).booleanValue();
            sk4Var.E0(892761509);
            float f6 = zBooleanValue4 ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf4 = Float.valueOf(f6);
            f2cVarP.f();
            sk4Var.E0(2839488);
            sk4Var.x(false);
            y1c y1cVarO2 = x5e.o(f2cVarP, fValueOf3, fValueOf4, s2bVarZ2, k4cVar, sk4Var, 0);
            boolean zBooleanValue5 = ((Boolean) sk4Var.o(le5.a)).booleanValue();
            boolean zJ = sk4Var.j(zBooleanValue5) | sk4Var.i(y1cVarO) | ((i2 & 112) == 32) | sk4Var.i(y1cVarO2);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                f2 = 0.0f;
                tm4 tm4Var = new tm4(zBooleanValue5, (Object) zb7Var, (Object) yb7Var, (Object) y1cVarO, (n6b) y1cVarO2, (byte) 1);
                sk4Var.Q0(tm4Var);
                objO0 = tm4Var;
            } else {
                f2 = 0.0f;
            }
            int i3 = i2 >> 9;
            int i4 = i2 >> 6;
            kdb.a(qq.F(h47.b, (zh4) objO0), klaVar, j, 0L, f2, f, null, x5e.K(-1463404422, new we4(k47Var, y7aVar, gz1Var, z), sk4Var), sk4Var, (i3 & 112) | 12582912 | (i3 & 896) | (i4 & 57344) | (i4 & 458752) | (i4 & 3670016), 8);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(zb7Var, yb7Var, y7aVar, klaVar, j, f, gz1Var, i) { // from class: ny6
                public final /* synthetic */ float H;
                public final /* synthetic */ gz1 I;
                public final /* synthetic */ zb7 b;
                public final /* synthetic */ yb7 c;
                public final /* synthetic */ y7a d;
                public final /* synthetic */ kla e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(385);
                    h1i.a(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(gz1 gz1Var, xh4 xh4Var, k47 k47Var, gz1 gz1Var2, gz1 gz1Var3, boolean z, my6 my6Var, e08 e08Var, q12 q12Var, int i) {
        int i2;
        xh4 xh4Var2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1325192924);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(gz1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            xh4Var2 = xh4Var;
            i2 |= sk4Var.k(xh4Var2) ? 32 : 16;
        } else {
            xh4Var2 = xh4Var;
        }
        if ((i & 384) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 256 : 128;
        } else {
            k47Var2 = k47Var;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(gz1Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(gz1Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.j(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.i(my6Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var.i(e08Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= sk4Var.i(null) ? 67108864 : 33554432;
        }
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            k47 k47VarF = t21.F(xra.s(xra.g(qk5.F(k47Var2, null, lv9.a(0.0f, 6, 0L, true), z, null, null, xh4Var2, 24), 1.0f), 112.0f, 48.0f, 280.0f, 0.0f, 8), e08Var);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.a(((g7c) sk4Var.o(i7c.a)).m, x5e.K(865999929, new au2(gz1Var2, my6Var, z, gz1Var3, gz1Var, (byte) 1), sk4Var), sk4Var, 48);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new th3(gz1Var, xh4Var, k47Var, gz1Var2, gz1Var3, z, my6Var, e08Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:69:0x0117  */
    /* JADX WARN: Code duplicated, block: B:72:0x0123  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, String str2, String str3, String str4, k47 k47Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        String str5;
        String str6;
        k47 k47Var2;
        int i4;
        boolean z;
        sk4 sk4Var;
        k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        boolean z2;
        Object objO0;
        int i5;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1524255816);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            str5 = str3;
            i3 |= sk4Var2.i(str5) ? 256 : 128;
        } else {
            str5 = str3;
        }
        if ((i & 3072) == 0) {
            str6 = str4;
            i3 |= sk4Var2.i(str6) ? 2048 : 1024;
        } else {
            str6 = str4;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 16384 : 8192;
            }
            i4 = i3 | 196608;
            if ((1572864 & i) == 0) {
                if (sk4Var2.k(gz1Var)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i4 |= i5;
            }
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i4 & 1, z)) {
                if (i6 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                Object[] objArr = new Object[0];
                z2 = (i4 & 458752) == 131072;
                objO0 = sk4Var2.o0();
                if (z2 || objO0 == o12.a) {
                    objO0 = new c49(b2);
                    sk4Var2.Q0(objO0);
                }
                sk4Var = sk4Var2;
                d2i.d(str, k47Var4, false, false, false, str2, 0L, x5e.K(-1369300842, new qc(x5e.M(objArr, (xh4) objO0, sk4Var2, 0), (Object) str6, (Object) str5, (Object) gz1Var, (byte) 12), sk4Var2), false, false, null, null, sk4Var, (i4 & 14) | 12585984 | ((i4 >> 9) & 112) | ((i4 << 12) & 458752), 0, 3924);
                k47Var3 = k47Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(str, str2, str3, str4, k47Var3, gz1Var, i, i2);
            }
        }
        i3 |= 24576;
        k47Var2 = k47Var;
        i4 = i3 | 196608;
        if ((1572864 & i) == 0) {
            if (sk4Var2.k(gz1Var)) {
                i5 = 1048576;
            } else {
                i5 = 524288;
            }
            i4 |= i5;
        }
        if ((599187 & i4) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i4 & 1, z)) {
            if (i6 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            Object[] objArr2 = new Object[0];
            if ((i4 & 458752) == 131072) {
            }
            objO0 = sk4Var2.o0();
            if (z2) {
                objO0 = new c49(b2);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new c49(b2);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            d2i.d(str, k47Var4, false, false, false, str2, 0L, x5e.K(-1369300842, new qc(x5e.M(objArr2, (xh4) objO0, sk4Var2, 0), (Object) str6, (Object) str5, (Object) gz1Var, (byte) 12), sk4Var2), false, false, null, null, sk4Var, (i4 & 14) | 12585984 | ((i4 >> 9) & 112) | ((i4 << 12) & 458752), 0, 3924);
            k47Var3 = k47Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk2(str, str2, str3, str4, k47Var3, gz1Var, i, i2);
        }
    }

    public static final String d(Context context, long j, int i) {
        int i2;
        context.getClass();
        int hour = Instant.ofEpochMilli(j).atZone(ZoneId.systemDefault()).getHour();
        if (5 <= hour && hour < 12) {
            i2 = R.string.pomodoro_period_morning;
        } else if (12 > hour || hour >= 17) {
            i2 = (17 > hour || hour >= 21) ? R.string.pomodoro_period_night : R.string.pomodoro_period_evening;
        } else {
            i2 = R.string.pomodoro_period_afternoon;
        }
        String string = context.getString(i2);
        string.getClass();
        String quantityString = context.getResources().getQuantityString(R.plurals.pomodoro_session_pomodoro_count, i, Integer.valueOf(i));
        quantityString.getClass();
        String string2 = context.getString(R.string.pomodoro_session_auto_name, string, quantityString);
        string2.getClass();
        return string2;
    }

    public static final fr3 e(String str, Enum[] enumArr) {
        enumArr.getClass();
        return new fr3(str, enumArr);
    }

    public static int f(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                int i3 = 0;
                while (i < length2) {
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 < 2048) {
                        i3 += (127 - cCharAt2) >>> 31;
                    } else {
                        i3 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i) == cCharAt2) {
                                fw7.y(k36.o("Unpaired surrogate at index ", i));
                                return 0;
                            }
                            i++;
                        }
                    }
                    i++;
                }
                i2 += i3;
                break;
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        jh8.j(((long) i2) + 4294967296L);
        return 0;
    }

    public static int g(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i != 3) {
            return i != 4 ? 0 : 5;
        }
        return 4;
    }
}
