package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import br.com.zetabit.ios_standby.R;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ig2 {
    public static final rib H;
    public static final d87 I;
    public static final char[] J = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final char[] K = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final StackTraceElement[] L = new StackTraceElement[0];
    public static final Object M = new Object();
    public static final r2f N = new r2f(2);
    public static m85 O;
    public static m85 P;
    public static String[] Q;
    public static final od0 a;
    public static final od0 b;
    public static final nd0 c;
    public static final nd0 d;
    public static final c47 e;
    public static final udg f;

    static {
        byte b2 = 1;
        a = new od0(b2);
        byte b3 = 0;
        b = new od0(b3);
        c = new nd0(b2);
        d = new nd0(b3);
        byte b4 = 8;
        e = new c47(b4);
        f = new udg(b4);
        H = new rib(b4);
        I = new d87(b4);
    }

    public static g7c A(q12 q12Var) {
        return (g7c) ((sk4) q12Var).o(i7c.a);
    }

    public static final int B(mea meaVar, mea[] meaVarArr) {
        meaVarArr.getClass();
        int iHashCode = (meaVar.a().hashCode() * 31) + Arrays.hashCode(meaVarArr);
        int iE = meaVar.e();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iE > 0)) {
                break;
            }
            int i2 = iE - 1;
            int i3 = i * 31;
            String strA = meaVar.h(meaVar.e() - iE).a();
            if (strA != null) {
                iHashCode2 = strA.hashCode();
            }
            i = i3 + iHashCode2;
            iE = i2;
        }
        int iE2 = meaVar.e();
        int iHashCode3 = 1;
        while (true) {
            if (!(iE2 > 0)) {
                return (((iHashCode * 31) + i) * 31) + iHashCode3;
            }
            int i4 = iE2 - 1;
            int i5 = iHashCode3 * 31;
            jwe jweVarK = meaVar.h(meaVar.e() - iE2).k();
            iHashCode3 = i5 + (jweVarK != null ? jweVarK.hashCode() : 0);
            iE2 = i4;
        }
    }

    public static float C(float f2, float[] fArr, float[] fArr2) {
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f2);
        float fSignum = Math.signum(f2);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        float f6 = 0.0f;
        if (i2 >= fArr.length - 1) {
            float f7 = fArr[fArr.length - 1];
            float f8 = fArr2[fArr.length - 1];
            if (f7 == 0.0f) {
                return 0.0f;
            }
            return (f8 / f7) * f2;
        }
        if (i2 == -1) {
            f3 = fArr[0];
            f4 = fArr2[0];
            f5 = 0.0f;
        } else {
            float f9 = fArr[i2];
            f3 = fArr[i];
            f6 = fArr2[i2];
            f4 = fArr2[i];
            f5 = f9;
        }
        return zzh.d(f6, f4, f5, f3, fAbs) * fSignum;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    public static final jw6 D(iy9 iy9Var, int i, int i2, int i3, int i4, int i5, kw6 kw6Var, List list, fg8[] fg8VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        int i10;
        float f2;
        boolean z;
        int iMax;
        int i11;
        List list2 = list;
        long j = i5;
        int i12 = i7 - i6;
        int[] iArr2 = new int[i12];
        int i13 = i6;
        int iMax2 = 0;
        int i14 = 0;
        boolean z2 = false;
        int i15 = 0;
        int iMin = 0;
        float f3 = 0.0f;
        while (true) {
            if (i13 >= i7) {
                break;
            }
            ew6 ew6Var = (ew6) list2.get(i13);
            long j2 = j;
            jy9 jy9VarH = ve1.H(ew6Var);
            float fI = ve1.I(jy9VarH);
            if (z2) {
                z2 = true;
            } else {
                wqh wqhVar = jy9VarH != null ? jy9VarH.c : null;
                if (wqhVar != null ? wqhVar.k() : false) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (fI > 0.0f) {
                f3 += fI;
                i14++;
                i13 = i13;
            } else {
                int i16 = i3 - i15;
                fg8 fg8VarF = fg8VarArr[i13];
                if (fg8VarF == null) {
                    fg8VarF = ew6Var.F(iy9Var.g(0, i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i16 < 0 ? 0 : i16, i4, false));
                }
                int iJ = iy9Var.j(fg8VarF);
                int i17 = iy9Var.i(fg8VarF);
                iArr2[i13 - i6] = iJ;
                int i18 = i16 - iJ;
                if (i18 < 0) {
                    i18 = 0;
                }
                iMin = Math.min(i5, i18);
                i15 += iJ + iMin;
                iMax2 = Math.max(iMax2, i17);
                fg8VarArr[i13] = fg8VarF;
                i14 = i14;
            }
            i13++;
            j = j2;
        }
        long j3 = j;
        int i19 = i14;
        boolean z3 = true;
        if (i19 == 0) {
            i15 -= iMin;
            i9 = 0;
        } else {
            long j4 = ((long) (i19 - 1)) * j3;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i15)) - j4;
            if (jRound < 0) {
                jRound = 0;
            }
            float f4 = jRound / f3;
            int i20 = i6;
            while (i20 < i7) {
                jRound -= (long) Math.round(ve1.I(ve1.H((ew6) list2.get(i20))) * f4);
                i20++;
                j4 = j4;
            }
            long j5 = j4;
            int i21 = i6;
            int i22 = 0;
            while (i21 < i7) {
                if (fg8VarArr[i21] == null) {
                    ew6 ew6Var2 = (ew6) list2.get(i21);
                    jy9 jy9VarH2 = ve1.H(ew6Var2);
                    float fI2 = ve1.I(jy9VarH2);
                    if (fI2 <= 0.0f) {
                        bd5.b("All weights <= 0 should have placeables");
                    }
                    i10 = i21;
                    int iSignum = Long.signum(jRound);
                    f2 = f4;
                    jRound -= (long) iSignum;
                    int iMax3 = Math.max(0, Math.round(f2 * fI2) + iSignum);
                    z = z3;
                    fg8 fg8VarF2 = ew6Var2.F(iy9Var.g((!(jy9VarH2 != null ? jy9VarH2.b : z3) || iMax3 == Integer.MAX_VALUE) ? 0 : iMax3, iMax3, i4, z));
                    int iJ2 = iy9Var.j(fg8VarF2);
                    int i23 = iy9Var.i(fg8VarF2);
                    iArr2[i10 - i6] = iJ2;
                    i22 += iJ2;
                    int iMax4 = Math.max(iMax2, i23);
                    fg8VarArr[i10] = fg8VarF2;
                    iMax2 = iMax4;
                } else {
                    i10 = i21;
                    f2 = f4;
                    z = z3;
                }
                list2 = list;
                z3 = z;
                i21 = i10 + 1;
                f4 = f2;
            }
            i9 = (int) (((long) i22) + j5);
            int i24 = i3 - i15;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i24) {
                i9 = i24;
            }
        }
        if (z2) {
            int iMax5 = 0;
            iMax = 0;
            for (int i25 = i6; i25 < i7; i25++) {
                fg8 fg8Var = fg8VarArr[i25];
                fg8Var.getClass();
                Object objJ = fg8Var.J();
                jy9 jy9Var = objJ instanceof jy9 ? (jy9) objJ : null;
                wqh wqhVar2 = jy9Var != null ? jy9Var.c : null;
                Integer numJ = wqhVar2 != null ? wqhVar2.j(fg8Var) : null;
                if (numJ != null) {
                    int iIntValue = numJ.intValue();
                    int i26 = iy9Var.i(fg8Var);
                    iMax5 = Math.max(iMax5, iIntValue != Integer.MIN_VALUE ? numJ.intValue() : 0);
                    if (iIntValue == Integer.MIN_VALUE) {
                        iIntValue = i26;
                    }
                    iMax = Math.max(iMax, i26 - iIntValue);
                }
            }
            i11 = iMax5;
        } else {
            iMax = 0;
            i11 = 0;
        }
        int i27 = i15 + i9;
        int iMax6 = Math.max(i27 < 0 ? 0 : i27, i);
        int iMax7 = Math.max(iMax2, Math.max(i2, iMax + i11));
        int[] iArr3 = new int[i12];
        iy9Var.f(iMax6, iArr2, iArr3, kw6Var);
        return iy9Var.h(fg8VarArr, kw6Var, i11, iArr3, iMax6, iMax7, iArr, i8, i6, i7);
    }

    public static final boolean E(bwa bwaVar, zh4 zh4Var) {
        int i;
        y2 y2Var;
        Object objInvoke;
        gva gvaVarH;
        boolean zF;
        do {
            synchronized (M) {
                v6b v6bVar = bwaVar.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            bb8 bb8VarL = y2Var.l();
            objInvoke = zh4Var.invoke(bb8VarL);
            y2 y2VarF = bb8VarL.f();
            if (qk5.e(y2VarF, y2Var)) {
                break;
            }
            v6b v6bVar3 = bwaVar.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = f((v6b) ova.w(v6bVar3, bwaVar, gvaVarH), i, y2VarF, true);
            }
            ova.l(gvaVarH, bwaVar);
        } while (!zF);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static final x2 F(Object... objArr) {
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        iua iuaVar = iua.b;
        iuaVar.getClass();
        return qcg.b(iuaVar, listAsList);
    }

    public static final sa8 G(Object... objArr) {
        sa8 sa8Var = sa8.d;
        sa8 sa8VarC = lig.c();
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return sa8VarC.e(listAsList);
    }

    public static void H(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float f2 = (i - i3) / 2.0f;
        if (!z) {
            int length = iArr.length;
            int i5 = 0;
            while (i2 < length) {
                int i6 = iArr[i2];
                iArr2[i5] = Math.round(f2);
                f2 += i6;
                i2++;
                i5++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i7 = iArr[length2];
            iArr2[length2] = Math.round(f2);
            f2 += i7;
        }
    }

    public static void I(int[] iArr, int[] iArr2, boolean z) {
        int i = 0;
        if (!z) {
            int length = iArr.length;
            int i2 = 0;
            int i3 = 0;
            while (i < length) {
                int i4 = iArr[i];
                iArr2[i2] = i3;
                i3 += i4;
                i++;
                i2++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i5 = iArr[length2];
            iArr2[length2] = i;
            i += i5;
        }
    }

    public static void J(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        int i5 = i - i3;
        if (!z) {
            int length = iArr.length;
            int i6 = 0;
            while (i2 < length) {
                int i7 = iArr[i2];
                iArr2[i6] = i5;
                i5 += i7;
                i2++;
                i6++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i8 = iArr[length2];
            iArr2[length2] = i5;
            i5 += i8;
        }
    }

    public static void K(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float length = iArr.length == 0 ? 0.0f : (i - i3) / iArr.length;
        float f2 = length / 2.0f;
        if (!z) {
            int length2 = iArr.length;
            int i5 = 0;
            while (i2 < length2) {
                int i6 = iArr[i2];
                iArr2[i5] = Math.round(f2);
                f2 += i6 + length;
                i2++;
                i5++;
            }
            return;
        }
        int length3 = iArr.length;
        while (true) {
            length3--;
            if (-1 >= length3) {
                return;
            }
            int i7 = iArr[length3];
            iArr2[length3] = Math.round(f2);
            f2 += i7 + length;
        }
    }

    public static void L(int i, int[] iArr, int[] iArr2, boolean z) {
        if (iArr.length != 0) {
            int i2 = 0;
            int i3 = 0;
            for (int i4 : iArr) {
                i3 += i4;
            }
            float fMax = (i - i3) / Math.max(iArr.length - 1, 1);
            float f2 = (z && iArr.length == 1) ? fMax : 0.0f;
            if (z) {
                for (int length = iArr.length - 1; -1 < length; length--) {
                    int i5 = iArr[length];
                    iArr2[length] = Math.round(f2);
                    f2 += i5 + fMax;
                }
                return;
            }
            int length2 = iArr.length;
            int i6 = 0;
            while (i2 < length2) {
                int i7 = iArr[i2];
                iArr2[i6] = Math.round(f2);
                f2 += i7 + fMax;
                i2++;
                i6++;
            }
        }
    }

    public static void M(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float length = (i - i3) / (iArr.length + 1);
        if (z) {
            float f2 = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i5 = iArr[length2];
                iArr2[length2] = Math.round(f2);
                f2 += i5 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f3 = length;
        int i6 = 0;
        while (i2 < length3) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f3);
            f3 += i7 + length;
            i2++;
            i6++;
        }
    }

    public static final j47 N(bc7 bc7Var) {
        int i;
        if (bc7Var == null || (i = bc7Var.c) == 0) {
            return null;
        }
        return (j47) bc7Var.l(i - 1);
    }

    public static final void Q(g03 g03Var) {
        wo woVarM7getAutofillManager;
        a46 a46VarU = U(g03Var);
        if (a46VarU.V) {
            return;
        }
        bq bqVar = (bq) d46.a(a46VarU);
        if (!bq.c() || (woVarM7getAutofillManager = bqVar.getAutofillManager()) == null) {
            return;
        }
        Rect rect = woVarM7getAutofillManager.f;
        yg9 yg9Var = woVarM7getAutofillManager.d;
        a46 a46Var = (a46) yg9Var.a.b(a46VarU.b);
        if (a46Var == null || a46Var.H == -4) {
            return;
        }
        lp3 lp3Var = yg9Var.c;
        int iD = yg9Var.d(a46Var);
        long[] jArr = (long[]) lp3Var.b;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        rect.set((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
        woVarM7getAutofillManager.a.g(woVarM7getAutofillManager.c, a46VarU.b, rect);
    }

    public static final tm7 R(g03 g03Var, int i) {
        tm7 tm7Var = ((j47) g03Var).a.I;
        tm7Var.getClass();
        if (tm7Var.n1() != g03Var || !um7.g(i)) {
            return tm7Var;
        }
        tm7 tm7Var2 = tm7Var.Y;
        tm7Var2.getClass();
        return tm7Var2;
    }

    public static final vt4 S(g03 g03Var) {
        return ((bq) V(g03Var)).getGraphicsContext();
    }

    public static final tm7 T(g03 g03Var) {
        if (!((j47) g03Var).a.O) {
            dd5.c("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        tm7 tm7VarR = R(g03Var, 2);
        if (!tm7VarR.n1().O) {
            dd5.c("LayoutCoordinates is not attached.");
        }
        return tm7VarR;
    }

    public static final a46 U(g03 g03Var) {
        tm7 tm7Var = ((j47) g03Var).a.I;
        if (tm7Var != null) {
            return tm7Var.V;
        }
        throw k36.g("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final jz7 V(g03 g03Var) {
        bq bqVar = U(g03Var).P;
        if (bqVar != null) {
            return bqVar;
        }
        throw k36.g("This node does not have an owner.");
    }

    public static qd0 W(float f2) {
        return new qd0(f2, true, new js((byte) 2));
    }

    public static byte[] X(String str) {
        int length = str.length();
        if (length % 2 != 0) {
            fw7.y("Hex string has odd number of characters");
            return null;
        }
        byte[] bArr = new byte[length / 2];
        int i = 0;
        while (i < length) {
            int i2 = i + 2;
            bArr[i / 2] = (byte) Integer.parseInt(str.substring(i, i2), 16);
            i = i2;
        }
        return bArr;
    }

    public static final void a(int i, q12 q12Var) {
        g40 g40Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1837178209);
        byte b2 = 0;
        if (sk4Var.t0(i & 1, i != 0)) {
            Context context = (Context) sk4Var.o(rq.b);
            j40 j40Var = ((p30) sk4Var.o(q30.a)).L;
            xc2 xc2Var = null;
            String str = j40Var != null ? j40Var.a : null;
            g40[] g40VarArrValues = g40.values();
            int length = g40VarArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    g40Var = null;
                    break;
                }
                g40Var = g40VarArrValues[i2];
                if (qk5.e(g40Var.name(), str)) {
                    break;
                } else {
                    i2++;
                }
            }
            boolean zK = sk4Var.k(context) | sk4Var.g(g40Var == null ? -1 : g40Var.ordinal());
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new k40(context, g40Var, xc2Var, b2);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, g40Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ta(i);
        }
    }

    public static final i95 a0(Iterable iterable) {
        iterable.getClass();
        i95 i95Var = iterable instanceof i95 ? (i95) iterable : null;
        return i95Var == null ? c0(iterable) : i95Var;
    }

    public static final m95 b0(Iterable iterable) {
        iterable.getClass();
        m95 m95Var = iterable instanceof m95 ? (m95) iterable : null;
        if (m95Var != null) {
            return m95Var;
        }
        ua8 ua8Var = iterable instanceof ua8 ? (ua8) iterable : null;
        sa8 sa8VarE = ua8Var != null ? ua8Var.e() : null;
        if (sa8VarE != null) {
            return sa8VarE;
        }
        sa8 sa8Var = sa8.d;
        sa8 sa8VarC = lig.c();
        sa8VarC.getClass();
        if (iterable instanceof Collection) {
            return sa8VarC.e((Collection) iterable);
        }
        ua8 ua8VarF = sa8VarC.f();
        js1.C0(ua8VarF, iterable);
        return ua8VarF.e();
    }

    public static final zc5 c(kw5 kw5Var, String str) {
        return new zc5(str, new ad5(kw5Var));
    }

    public static final x2 c0(Iterable iterable) {
        iterable.getClass();
        x2 x2Var = iterable instanceof x2 ? (x2) iterable : null;
        if (x2Var != null) {
            return x2Var;
        }
        ha8 ha8Var = iterable instanceof ha8 ? (ha8) iterable : null;
        x2 x2VarF = ha8Var != null ? ((ab8) ha8Var).f() : null;
        if (x2VarF != null) {
            return x2VarF;
        }
        iua iuaVar = iua.b;
        iuaVar.getClass();
        if (iterable instanceof Collection) {
            return qcg.b(iuaVar, (Collection) iterable);
        }
        ab8 ab8VarF = iuaVar.f();
        js1.C0(ab8VarF, iterable);
        return ab8VarF.f();
    }

    public static final void d(bc7 bc7Var, j47 j47Var) {
        bc7 bc7VarA = U(j47Var).A();
        int i = bc7VarA.c - 1;
        Object[] objArr = bc7VarA.a;
        if (i < objArr.length) {
            while (i >= 0) {
                bc7Var.b(((a46) objArr[i]).h0.f);
                i--;
            }
        }
    }

    public static final sa8 d0(AbstractCollection abstractCollection) {
        ua8 ua8Var = abstractCollection instanceof ua8 ? (ua8) abstractCollection : null;
        sa8 sa8VarE = ua8Var != null ? ua8Var.e() : null;
        if (sa8VarE != null) {
            return sa8VarE;
        }
        sa8 sa8Var = sa8.d;
        sa8 sa8VarC = lig.c();
        sa8VarC.getClass();
        return sa8VarC.e(abstractCollection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final p36 e(j47 j47Var) {
        if ((j47Var.c & 2) != 0) {
            if (j47Var instanceof p36) {
                return (p36) j47Var;
            }
            if (j47Var instanceof j03) {
                j47 j47Var2 = ((j03) j47Var).Q;
                while (j47Var2 != 0) {
                    if (j47Var2 instanceof p36) {
                        return (p36) j47Var2;
                    }
                    j47Var2 = (!(j47Var2 instanceof j03) || (j47Var2.c & 2) == 0) ? j47Var2.f : ((j03) j47Var2).Q;
                }
            }
        }
        return null;
    }

    public static String e0(int i) {
        if (i == 1) {
            return "Clip";
        }
        if (i == 2) {
            return "Ellipsis";
        }
        if (i == 5) {
            return "MiddleEllipsis";
        }
        if (i == 3) {
            return "Visible";
        }
        return i == 4 ? "StartEllipsis" : "Invalid";
    }

    public static final boolean f(v6b v6bVar, int i, y2 y2Var, boolean z) {
        boolean z2;
        synchronized (M) {
            int i2 = v6bVar.d;
            if (i2 == i) {
                v6bVar.c = y2Var;
                z2 = true;
                if (z) {
                    v6bVar.e++;
                }
                v6bVar.d = i2 + 1;
            } else {
                z2 = false;
            }
        }
        return z2;
    }

    public static final String f0(mea meaVar) {
        return es1.U0(aq2.w0(0, meaVar.e()), ", ", meaVar.a() + '(', ")", new ok7((Object) meaVar, (byte) 11), 24);
    }

    public static String g(byte[] bArr) {
        char[] cArr = new char[bArr.length << 1];
        int i = 0;
        for (byte b2 : bArr) {
            char[] cArr2 = K;
            cArr[i] = cArr2[(b2 & 255) >>> 4];
            cArr[i + 1] = cArr2[b2 & 15];
            i += 2;
        }
        return new String(cArr);
    }

    public static final void g0(int i, int i2) {
        if (i < 0 || i >= i2) {
            ka5.h(dh2.h(i, i2, "index (", ") is out of bound of [0, ", ")"));
        }
    }

    public static String h(byte[] bArr) {
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length << 1);
        for (int i = 0; i < length; i++) {
            int i2 = (bArr[i] & 240) >>> 4;
            char[] cArr = J;
            sb.append(cArr[i2]);
            sb.append(cArr[bArr[i] & 15]);
        }
        return sb.toString();
    }

    public static void h0(int i, int i2) {
        String strE;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strE = fke.e("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    fw7.y(k36.o("negative size: ", i2));
                    return;
                }
                strE = fke.e("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strE);
        }
    }

    public static void i0(int i, int i2) {
        if (i < 0 || i > i2) {
            ka5.h(k0(i, i2, "index"));
        }
    }

    public static void j0(int i, int i2, int i3) {
        String strK0;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strK0 = k0(i, i3, "start index");
            } else {
                strK0 = (i2 < 0 || i2 > i3) ? k0(i2, i3, "end index") : fke.e("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strK0);
        }
    }

    public static String k0(int i, int i2, String str) {
        if (i < 0) {
            return fke.e("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return fke.e("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        fw7.y(k36.o("negative size: ", i2));
        return null;
    }

    public static final List l(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return ko3.a;
        }
        if (size == 1) {
            return aq2.Z(es1.O0(arrayList));
        }
        arrayList.trimToSize();
        return arrayList;
    }

    public static StaticLayout m(CharSequence charSequence, wu wuVar, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            ed5.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            ed5.a("invalid end value");
        }
        if (i3 < 0) {
            ed5.a("invalid maxLines value");
        }
        if (i < 0) {
            ed5.a("invalid width value");
        }
        if (i4 < 0) {
            ed5.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, wuVar, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 26) {
            ig5.j(builderObtain, i5);
        }
        if (i10 >= 28) {
            o93.k(builderObtain);
        }
        if (i10 >= 33) {
            nc2.y(builderObtain, i7, i8);
        }
        if (i10 >= 35) {
            k7b.a(builderObtain);
        }
        return builderObtain.build();
    }

    public static final k47 n(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new bf3(zh4Var));
    }

    public static final k47 o(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new jf3(zh4Var));
    }

    public static final k47 p(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new kf3(zh4Var));
    }

    public static long q(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    xa2.l(i6);
                    js.r();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return xa2.a(Math.min(i5, i), i2 != Integer.MAX_VALUE ? Math.min(i5, i2) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long r(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    xa2.l(i6);
                    js.r();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return xa2.a(iMin, iMin2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    public static final String s() {
        byte[] bArr = new byte[16];
        n9a.a.nextBytes(bArr);
        byte b2 = (byte) (bArr[6] & 15);
        bArr[6] = b2;
        bArr[6] = (byte) (b2 | 64);
        byte b3 = (byte) (bArr[8] & 63);
        bArr[8] = b3;
        bArr[8] = (byte) (b3 | 128);
        long jP = jwe.P(bArr, 0);
        long jP2 = jwe.P(bArr, 8);
        return ((jP == 0 && jP2 == 0) ? fec.c : new fec(jP, jP2)).toString();
    }

    public static et1 t(q12 q12Var) {
        return (et1) ((sk4) q12Var).o(gt1.a);
    }

    public static final gd6 u(td6 td6Var) {
        td6Var.getClass();
        zd6 zd6VarI = td6Var.i();
        zd6VarI.getClass();
        esi esiVar = zd6VarI.a;
        while (true) {
            gd6 gd6Var = (gd6) ((AtomicReference) esiVar.a).get();
            if (gd6Var != null) {
                return gd6Var;
            }
            xcb xcbVarG = wl7.g();
            hy2 hy2Var = j93.a;
            gd6 gd6Var2 = new gd6(zd6VarI, qk5.Y(xcbVarG, mq6.a.f));
            AtomicReference atomicReference = (AtomicReference) esiVar.a;
            do {
                xc2 xc2Var = null;
                if (atomicReference.compareAndSet(null, gd6Var2)) {
                    hy2 hy2Var2 = j93.a;
                    cdc.l0(gd6Var2, mq6.a.f, new k40(gd6Var2, xc2Var, (byte) 4), 2);
                    return gd6Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final kw5 v(kw5 kw5Var) {
        kw5Var.getClass();
        return kw5Var.a().c() ? kw5Var : new rp7(kw5Var);
    }

    public static final ViewParent w(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final v6b x(bwa bwaVar) {
        v6b v6bVar = bwaVar.a;
        v6bVar.getClass();
        return (v6b) ova.s(v6bVar, bwaVar);
    }

    public static final m85 y() {
        m85 m85Var = P;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(19.43f, 12.98f);
        p68VarF.d(0.04f, -0.32f, 0.07f, -0.64f, 0.07f, -0.98f);
        p68VarF.d(0.0f, -0.34f, -0.03f, -0.66f, -0.07f, -0.98f);
        p68VarF.i(2.11f, -1.65f);
        p68VarF.d(0.19f, -0.15f, 0.24f, -0.42f, 0.12f, -0.64f);
        p68VarF.i(-2.0f, -3.46f);
        p68VarF.d(-0.09f, -0.16f, -0.26f, -0.25f, -0.44f, -0.25f);
        p68VarF.d(-0.06f, 0.0f, -0.12f, 0.01f, -0.17f, 0.03f);
        p68VarF.i(-2.49f, 1.0f);
        p68VarF.d(-0.52f, -0.4f, -1.08f, -0.73f, -1.69f, -0.98f);
        p68VarF.i(-0.38f, -2.65f);
        p68VarF.c(14.46f, 2.18f, 14.25f, 2.0f, 14.0f, 2.0f);
        p68VarF.g(-4.0f);
        p68VarF.d(-0.25f, 0.0f, -0.46f, 0.18f, -0.49f, 0.42f);
        p68VarF.i(-0.38f, 2.65f);
        p68VarF.d(-0.61f, 0.25f, -1.17f, 0.59f, -1.69f, 0.98f);
        p68VarF.i(-2.49f, -1.0f);
        p68VarF.d(-0.06f, -0.02f, -0.12f, -0.03f, -0.18f, -0.03f);
        p68VarF.d(-0.17f, 0.0f, -0.34f, 0.09f, -0.43f, 0.25f);
        p68VarF.i(-2.0f, 3.46f);
        p68VarF.d(-0.13f, 0.22f, -0.07f, 0.49f, 0.12f, 0.64f);
        p68VarF.i(2.11f, 1.65f);
        p68VarF.d(-0.04f, 0.32f, -0.07f, 0.65f, -0.07f, 0.98f);
        p68VarF.d(0.0f, 0.33f, 0.03f, 0.66f, 0.07f, 0.98f);
        p68VarF.i(-2.11f, 1.65f);
        p68VarF.d(-0.19f, 0.15f, -0.24f, 0.42f, -0.12f, 0.64f);
        p68VarF.i(2.0f, 3.46f);
        p68VarF.d(0.09f, 0.16f, 0.26f, 0.25f, 0.44f, 0.25f);
        p68VarF.d(0.06f, 0.0f, 0.12f, -0.01f, 0.17f, -0.03f);
        p68VarF.i(2.49f, -1.0f);
        p68VarF.d(0.52f, 0.4f, 1.08f, 0.73f, 1.69f, 0.98f);
        p68VarF.i(0.38f, 2.65f);
        p68VarF.d(0.03f, 0.24f, 0.24f, 0.42f, 0.49f, 0.42f);
        p68VarF.g(4.0f);
        p68VarF.d(0.25f, 0.0f, 0.46f, -0.18f, 0.49f, -0.42f);
        p68VarF.i(0.38f, -2.65f);
        p68VarF.d(0.61f, -0.25f, 1.17f, -0.59f, 1.69f, -0.98f);
        p68VarF.i(2.49f, 1.0f);
        p68VarF.d(0.06f, 0.02f, 0.12f, 0.03f, 0.18f, 0.03f);
        p68VarF.d(0.17f, 0.0f, 0.34f, -0.09f, 0.43f, -0.25f);
        p68VarF.i(2.0f, -3.46f);
        p68VarF.d(0.12f, -0.22f, 0.07f, -0.49f, -0.12f, -0.64f);
        p68VarF.i(-2.11f, -1.65f);
        p68VarF.b();
        p68VarF.j(17.45f, 11.27f);
        p68VarF.d(0.04f, 0.31f, 0.05f, 0.52f, 0.05f, 0.73f);
        p68VarF.d(0.0f, 0.21f, -0.02f, 0.43f, -0.05f, 0.73f);
        p68VarF.i(-0.14f, 1.13f);
        p68VarF.i(0.89f, 0.7f);
        p68VarF.i(1.08f, 0.84f);
        p68VarF.i(-0.7f, 1.21f);
        p68VarF.i(-1.27f, -0.51f);
        p68VarF.i(-1.04f, -0.42f);
        p68VarF.i(-0.9f, 0.68f);
        p68VarF.d(-0.43f, 0.32f, -0.84f, 0.56f, -1.25f, 0.73f);
        p68VarF.i(-1.06f, 0.43f);
        p68VarF.i(-0.16f, 1.13f);
        p68VarF.i(-0.2f, 1.35f);
        p68VarF.g(-1.4f);
        p68VarF.i(-0.19f, -1.35f);
        p68VarF.i(-0.16f, -1.13f);
        p68VarF.i(-1.06f, -0.43f);
        p68VarF.d(-0.43f, -0.18f, -0.83f, -0.41f, -1.23f, -0.71f);
        p68VarF.i(-0.91f, -0.7f);
        p68VarF.i(-1.06f, 0.43f);
        p68VarF.i(-1.27f, 0.51f);
        p68VarF.i(-0.7f, -1.21f);
        p68VarF.i(1.08f, -0.84f);
        p68VarF.i(0.89f, -0.7f);
        p68VarF.i(-0.14f, -1.13f);
        p68VarF.d(-0.03f, -0.31f, -0.05f, -0.54f, -0.05f, -0.74f);
        p68VarF.m(0.02f, -0.43f, 0.05f, -0.73f);
        p68VarF.i(0.14f, -1.13f);
        p68VarF.i(-0.89f, -0.7f);
        p68VarF.i(-1.08f, -0.84f);
        p68VarF.i(0.7f, -1.21f);
        p68VarF.i(1.27f, 0.51f);
        p68VarF.i(1.04f, 0.42f);
        p68VarF.i(0.9f, -0.68f);
        p68VarF.d(0.43f, -0.32f, 0.84f, -0.56f, 1.25f, -0.73f);
        p68VarF.i(1.06f, -0.43f);
        p68VarF.i(0.16f, -1.13f);
        p68VarF.i(0.2f, -1.35f);
        p68VarF.g(1.39f);
        p68VarF.i(0.19f, 1.35f);
        p68VarF.i(0.16f, 1.13f);
        p68VarF.i(1.06f, 0.43f);
        p68VarF.d(0.43f, 0.18f, 0.83f, 0.41f, 1.23f, 0.71f);
        p68VarF.i(0.91f, 0.7f);
        p68VarF.i(1.06f, -0.43f);
        p68VarF.i(1.27f, -0.51f);
        p68VarF.i(0.7f, 1.21f);
        p68VarF.i(-1.07f, 0.85f);
        dh2.C(p68VarF, -0.89f, 0.7f, 0.14f, 1.13f);
        p68VarF.j(12.0f, 8.0f);
        p68VarF.d(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        p68VarF.m(1.79f, 4.0f, 4.0f, 4.0f);
        p68VarF.m(4.0f, -1.79f, 4.0f, -4.0f);
        p68VarF.m(-1.79f, -4.0f, -4.0f, -4.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 14.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        p68VarF.m(0.9f, -2.0f, 2.0f, -2.0f);
        p68VarF.m(2.0f, 0.9f, 2.0f, 2.0f);
        p68VarF.m(-0.9f, 2.0f, -2.0f, 2.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        P = m85VarC;
        return m85VarC;
    }

    public static final int z(bwa bwaVar) {
        v6b v6bVar = bwaVar.a;
        v6bVar.getClass();
        return ((v6b) ova.f(v6bVar)).e;
    }

    public void O(j3 j3Var, j3 j3Var2) {
        j3Var.b = j3Var2;
    }

    public void P(j3 j3Var, Thread thread) {
        j3Var.a = thread;
    }

    public final void Y(tq7 tq7Var) {
        try {
            Z(tq7Var);
        } catch (NullPointerException e2) {
            throw e2;
        } catch (Throwable th) {
            e3i.g(th);
            aq2.e0(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't throw other exceptions due to RS");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public abstract void Z(tq7 tq7Var);

    public boolean i(k3 k3Var, g3 g3Var, g3 g3Var2) {
        synchronized (k3Var) {
            if (k3Var.b != g3Var) {
                return false;
            }
            k3Var.b = g3Var2;
            return true;
        }
    }

    public boolean j(k3 k3Var, Object obj, Object obj2) {
        synchronized (k3Var) {
            if (k3Var.a != obj) {
                return false;
            }
            k3Var.a = obj2;
            return true;
        }
    }

    public boolean k(k3 k3Var, j3 j3Var, j3 j3Var2) {
        synchronized (k3Var) {
            if (k3Var.c != j3Var) {
                return false;
            }
            k3Var.c = j3Var2;
            return true;
        }
    }
}
