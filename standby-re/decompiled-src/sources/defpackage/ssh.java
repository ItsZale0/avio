package defpackage;

import android.graphics.Paint;
import android.icu.text.DecimalFormatSymbols;
import android.os.Build;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.widget.TextView;
import j$.time.DayOfWeek;
import j$.time.LocalDate;
import j$.time.Month;
import j$.time.Year;
import j$.time.format.TextStyle;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ssh {
    public static final gz1 a = new gz1(1933198663, false, new k02(27));
    public static final gz1 b = new gz1(-3502530, false, new k02(28));
    public static final gz1 c = new gz1(-1727128409, false, new l02(9));
    public static final gz1 d = new gz1(-400705154, false, new k02(29));
    public static final gz1 e = new gz1(-3999173, false, new n02(0));
    public static final gz1 f = new gz1(-830704718, false, new n02(1));
    public static final gz1 g = new gz1(671783342, false, new l02(10));

    static {
        new gz1(362697282, false, new l02((byte) 11));
    }

    public static final void a(final ub ubVar, final ie ieVar, final ev9 ev9Var, final int i, final zu9 zu9Var, final hd hdVar, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final k47 k47Var, final xh4 xh4Var4, final xh4 xh4Var5, q12 q12Var, final int i2) {
        ubVar.getClass();
        ieVar.getClass();
        zu9Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1146648295);
        int i3 = i2 | (sk4Var.i(ubVar) ? 4 : 2) | (sk4Var.i(ieVar) ? 32 : 16) | (sk4Var.g(ev9Var.ordinal()) ? 256 : 128) | (sk4Var.g(i) ? 2048 : 1024) | (sk4Var.g(zu9Var.ordinal()) ? 16384 : 8192) | (sk4Var.i(hdVar) ? 131072 : 65536) | (sk4Var.k(xh4Var) ? 1048576 : 524288) | (sk4Var.k(xh4Var2) ? 8388608 : 4194304) | (sk4Var.k(xh4Var3) ? 67108864 : 33554432);
        int i4 = (sk4Var.k(xh4Var4) ? 4 : 2) | (sk4Var.k(xh4Var5) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            int iOrdinal = ev9Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(-1923960618);
                int i5 = i3 >> 3;
                int i6 = (i5 & 14) | ((i3 >> 12) & 112) | (i5 & 896) | (i5 & 7168);
                int i7 = i3 >> 6;
                hsh.a(ieVar, hdVar, i, zu9Var, xh4Var, xh4Var2, xh4Var3, wsh.d(ubVar), ubVar.j, k47Var, xh4Var4, xh4Var5, ubVar.l && !ieVar.a().equals("device_ringtone"), sk4Var, i6 | (57344 & i7) | (458752 & i7) | (i7 & 3670016) | 805306368, i4 & 126);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 1877597936, false);
                }
                sk4Var.E0(-1923146217);
                mbf.b(ubVar.k, ubVar.b, ubVar.c, xh4Var2, k47Var, sk4Var, ((i3 >> 12) & 7168) | 24576);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(ieVar, ev9Var, i, zu9Var, hdVar, xh4Var, xh4Var2, xh4Var3, k47Var, xh4Var4, xh4Var5, i2) { // from class: od
                public final /* synthetic */ xh4 H;
                public final /* synthetic */ xh4 I;
                public final /* synthetic */ xh4 J;
                public final /* synthetic */ k47 K;
                public final /* synthetic */ xh4 L;
                public final /* synthetic */ xh4 M;
                public final /* synthetic */ ie b;
                public final /* synthetic */ ev9 c;
                public final /* synthetic */ int d;
                public final /* synthetic */ zu9 e;
                public final /* synthetic */ hd f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(805306369);
                    ssh.a(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0173  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:114:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:85:0x0105  */
    /* JADX WARN: Code duplicated, block: B:88:0x011a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x011c  */
    public static final void b(nu4 nu4Var, k47 k47Var, t56 t56Var, a08 a08Var, sd0 sd0Var, pd0 pd0Var, xw2 xw2Var, boolean z, dz7 dz7Var, zh4 zh4Var, q12 q12Var, int i, int i2) {
        int i3;
        t56 t56VarA;
        a08 e08Var;
        int i4;
        sd0 sd0Var2;
        int i5;
        int i6;
        boolean z2;
        boolean z3;
        xw2 xw2Var2;
        dz7 dz7Var2;
        t56 t56Var2;
        a08 a08Var2;
        boolean z4;
        fg9 fg9VarF;
        int i7;
        nv2 nv2VarA;
        boolean zI;
        Object objO0;
        xw2 xw2Var3;
        dz7 dz7VarB;
        int i8;
        boolean z5;
        int i9;
        boolean z6;
        Object objO1;
        int i10;
        int i11;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2072102870);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(nu4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                t56VarA = t56Var;
                int i12 = sk4Var.i(t56VarA) ? 256 : 128;
                i3 |= i12;
            } else {
                t56VarA = t56Var;
            }
            i3 |= i12;
        } else {
            t56VarA = t56Var;
        }
        int i13 = i2 & 8;
        if (i13 == 0) {
            if ((i & 3072) == 0) {
                e08Var = a08Var;
                i3 |= sk4Var.i(e08Var) ? 2048 : 1024;
            }
            i4 = i3 | 24576;
            if ((i & 196608) == 0) {
                sd0Var2 = sd0Var;
                if (sk4Var.i(sd0Var2)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i4 |= i11;
            } else {
                sd0Var2 = sd0Var;
            }
            if ((1572864 & i) == 0) {
                if (sk4Var.i(pd0Var)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            if ((12582912 & i) == 0) {
                i4 |= 4194304;
            }
            i5 = 100663296 | i4;
            if ((805306368 & i) == 0) {
                i5 = 369098752 | i4;
            }
            if (sk4Var.k(zh4Var)) {
                i6 = 4;
            } else {
                i6 = 2;
            }
            z2 = true;
            if ((i5 & 306783379) == 306783378 || (i6 & 3) != 2) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i5 & 1, z3)) {
                sk4Var.y0();
                i7 = i & 1;
                wq1 wq1Var = o12.a;
                if (i7 != 0 || sk4Var.R()) {
                    if ((i2 & 4) != 0) {
                        i5 &= -897;
                        t56VarA = x56.a(0, 3, sk4Var);
                    }
                    if (i13 != 0) {
                        e08Var = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    nv2VarA = i2b.a(sk4Var);
                    zI = sk4Var.i(nv2VarA);
                    objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new xw2(nv2VarA);
                        sk4Var.Q0(objO0);
                    }
                    xw2Var3 = (xw2) objO0;
                    dz7VarB = fz7.b(sk4Var);
                    i8 = i5 & (-1908408321);
                    z5 = true;
                } else {
                    sk4Var.w0();
                    if ((i2 & 4) != 0) {
                        i5 &= -897;
                    }
                    i8 = i5 & (-1908408321);
                    xw2Var3 = xw2Var;
                    dz7VarB = dz7Var;
                    z5 = z;
                }
                a08 a08Var3 = e08Var;
                sk4Var.y();
                i9 = (i8 & 14) | ((i8 >> 15) & 112);
                boolean z7 = (((i9 & 14) ^ 6) <= 4 && sk4Var.i(nu4Var)) || (i9 & 6) == 4;
                if ((((i9 & 112) ^ 48) > 32 || !sk4Var.i(pd0Var)) && (i9 & 48) != 32) {
                }
                z6 = z7 | z2;
                objO1 = sk4Var.o0();
                if (z6 || objO1 == wq1Var) {
                    objO1 = new tu4(new b53((Object) nu4Var, (Object) pd0Var, (byte) 17));
                    sk4Var.Q0(objO1);
                }
                int i14 = i8 >> 3;
                t56Var2 = t56VarA;
                dz7 dz7Var3 = dz7VarB;
                xw2 xw2Var4 = xw2Var3;
                wsh.a(k47Var, t56Var2, (tu4) objO1, a08Var3, xw2Var4, z5, dz7Var3, sd0Var2, pd0Var, zh4Var, sk4Var, (i14 & 14) | 196608 | (i14 & 112) | (i8 & 7168) | (57344 & i8) | (i14 & 29360128) | ((i8 << 12) & 1879048192), ((i8 >> 18) & 14) | ((i6 << 3) & 112));
                a08Var2 = a08Var3;
                dz7Var2 = dz7Var3;
                z4 = z5;
                xw2Var2 = xw2Var4;
            } else {
                sk4Var.w0();
                xw2Var2 = xw2Var;
                dz7Var2 = dz7Var;
                t56Var2 = t56VarA;
                a08Var2 = e08Var;
                z4 = z;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new e05(nu4Var, k47Var, t56Var2, a08Var2, sd0Var, pd0Var, xw2Var2, z4, dz7Var2, zh4Var, i, i2);
            }
        }
        i3 |= 3072;
        e08Var = a08Var;
        i4 = i3 | 24576;
        if ((i & 196608) == 0) {
            sd0Var2 = sd0Var;
            if (sk4Var.i(sd0Var2)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i4 |= i11;
        } else {
            sd0Var2 = sd0Var;
        }
        if ((1572864 & i) == 0) {
            if (sk4Var.i(pd0Var)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i4 |= i10;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        i5 = 100663296 | i4;
        if ((805306368 & i) == 0) {
            i5 = 369098752 | i4;
        }
        if (sk4Var.k(zh4Var)) {
            i6 = 4;
        } else {
            i6 = 2;
        }
        z2 = true;
        if ((i5 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (sk4Var.t0(i5 & 1, z3)) {
            sk4Var.y0();
            i7 = i & 1;
            wq1 wq1Var2 = o12.a;
            if (i7 != 0) {
                if ((i2 & 4) != 0) {
                    i5 &= -897;
                    t56VarA = x56.a(0, 3, sk4Var);
                }
                if (i13 != 0) {
                    e08Var = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                }
                nv2VarA = i2b.a(sk4Var);
                zI = sk4Var.i(nv2VarA);
                objO0 = sk4Var.o0();
                if (zI) {
                    objO0 = new xw2(nv2VarA);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new xw2(nv2VarA);
                    sk4Var.Q0(objO0);
                }
                xw2Var3 = (xw2) objO0;
                dz7VarB = fz7.b(sk4Var);
                i8 = i5 & (-1908408321);
                z5 = true;
            } else {
                if ((i2 & 4) != 0) {
                    i5 &= -897;
                    t56VarA = x56.a(0, 3, sk4Var);
                }
                if (i13 != 0) {
                    e08Var = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                }
                nv2VarA = i2b.a(sk4Var);
                zI = sk4Var.i(nv2VarA);
                objO0 = sk4Var.o0();
                if (zI) {
                    objO0 = new xw2(nv2VarA);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new xw2(nv2VarA);
                    sk4Var.Q0(objO0);
                }
                xw2Var3 = (xw2) objO0;
                dz7VarB = fz7.b(sk4Var);
                i8 = i5 & (-1908408321);
                z5 = true;
            }
            a08 a08Var4 = e08Var;
            sk4Var.y();
            i9 = (i8 & 14) | ((i8 >> 15) & 112);
            boolean z8 = (((i9 & 14) ^ 6) <= 4 && sk4Var.i(nu4Var)) || (i9 & 6) == 4;
            z2 = ((i9 & 112) ^ 48) > 32 ? false : false;
            z6 = z8 | z2;
            objO1 = sk4Var.o0();
            if (z6) {
                objO1 = new tu4(new b53((Object) nu4Var, (Object) pd0Var, (byte) 17));
                sk4Var.Q0(objO1);
            } else {
                objO1 = new tu4(new b53((Object) nu4Var, (Object) pd0Var, (byte) 17));
                sk4Var.Q0(objO1);
            }
            int i15 = i8 >> 3;
            t56Var2 = t56VarA;
            dz7 dz7Var4 = dz7VarB;
            xw2 xw2Var5 = xw2Var3;
            wsh.a(k47Var, t56Var2, (tu4) objO1, a08Var4, xw2Var5, z5, dz7Var4, sd0Var2, pd0Var, zh4Var, sk4Var, (i15 & 14) | 196608 | (i15 & 112) | (i8 & 7168) | (57344 & i8) | (i15 & 29360128) | ((i8 << 12) & 1879048192), ((i8 >> 18) & 14) | ((i6 << 3) & 112));
            a08Var2 = a08Var4;
            dz7Var2 = dz7Var4;
            z4 = z5;
            xw2Var2 = xw2Var5;
        } else {
            sk4Var.w0();
            xw2Var2 = xw2Var;
            dz7Var2 = dz7Var;
            t56Var2 = t56VarA;
            a08Var2 = e08Var;
            z4 = z;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new e05(nu4Var, k47Var, t56Var2, a08Var2, sd0Var, pd0Var, xw2Var2, z4, dz7Var2, zh4Var, i, i2);
        }
    }

    public static final ArrayList c(int i, int i2, int i3) {
        int i4 = i - ((i2 - 1) * i3);
        int i5 = i4 / i2;
        int i6 = i4 % i2;
        ArrayList arrayList = new ArrayList(i2);
        int i7 = 0;
        while (i7 < i2) {
            arrayList.add(Integer.valueOf((i7 < i6 ? 1 : 0) + i5));
            i7++;
        }
        return arrayList;
    }

    public static final pu2 d() {
        DayOfWeek dayOfWeek = LocalDate.now().getDayOfWeek();
        float value = dayOfWeek.getValue() / 7.0f;
        String displayName = dayOfWeek.getDisplayName(TextStyle.FULL, Locale.getDefault());
        displayName.getClass();
        String displayName2 = dayOfWeek.getDisplayName(TextStyle.SHORT, Locale.getDefault());
        displayName2.getClass();
        return new pu2(value, displayName, displayName2);
    }

    public static final pu2 e() {
        LocalDate localDateNow = LocalDate.now();
        Month month = localDateNow.getMonth();
        float dayOfMonth = localDateNow.getDayOfMonth() / localDateNow.lengthOfMonth();
        String displayName = month.getDisplayName(TextStyle.FULL, Locale.getDefault());
        displayName.getClass();
        String displayName2 = month.getDisplayName(TextStyle.SHORT, Locale.getDefault());
        displayName2.getClass();
        return new pu2(dayOfMonth, displayName, displayName2);
    }

    public static final pu2 f() {
        LocalDate localDateNow = LocalDate.now();
        int year = localDateNow.getYear();
        return new pu2(localDateNow.getDayOfYear() / (Year.isLeap((long) year) ? 366 : 365), String.valueOf(year), String.valueOf(year));
    }

    public static qr8 g(h30 h30Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new qr8(g10.l(h30Var));
        }
        TextPaint textPaint = new TextPaint(h30Var.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = h30Var.getBreakStrategy();
        int hyphenationFrequency = h30Var.getHyphenationFrequency();
        if (h30Var.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i < 28 || (h30Var.getInputType() & 15) != 3) {
            boolean z = h30Var.getLayoutDirection() == 1;
            switch (h30Var.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(g10.i(DecimalFormatSymbols.getInstance(h30Var.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new qr8(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    /* JADX WARN: Code duplicated, block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001f  */
    public static final s39 h(i39 i39Var) {
        i39Var.getClass();
        String str = i39Var.c;
        for (s39 s39Var : s39.values()) {
            if (qk5.e(s39Var.name(), str)) {
                if (s39Var == null) {
                    return s39.a;
                }
                return s39Var;
            }
        }
        s39Var = null;
        if (s39Var == null) {
            return s39.a;
        }
        return s39Var;
    }

    public static void i(TextView textView, int i) {
        if (i < 0) {
            fw7.u();
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            g10.u(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void j(TextView textView, int i) {
        if (i < 0) {
            fw7.u();
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    public static void k(TextView textView, int i) {
        if (i < 0) {
            fw7.u();
            return;
        }
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            textView.setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public static ActionMode.Callback l(ActionMode.Callback callback) {
        return (!(callback instanceof dqb) || Build.VERSION.SDK_INT < 26) ? callback : ((dqb) callback).a;
    }

    public static final i95 m(int i, List list) {
        s39 s39Var;
        list.getClass();
        s39 s39Var2 = s39.a;
        if (5 <= i && i < 12) {
            s39Var = s39.b;
        } else if (12 > i || i >= 18) {
            s39Var = (18 > i || i >= 24) ? s39Var2 : s39.d;
        } else {
            s39Var = s39.c;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            s39 s39VarH = h((i39) obj);
            if (s39VarH == s39Var2 || s39VarH == s39Var) {
                arrayList.add(obj);
            }
        }
        return ig2.a0(arrayList);
    }

    public static ActionMode.Callback n(ActionMode.Callback callback, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        return (i < 26 || i > 27 || (callback instanceof dqb) || callback == null) ? callback : new dqb(callback, textView);
    }

    public static String o(File file, String str) {
        return new File(file, str).getPath();
    }
}
