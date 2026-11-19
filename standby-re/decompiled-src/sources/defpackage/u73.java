package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u73 implements qud {
    public static final String I = new String("FIXED_DIMENSION");
    public static final String J = new String("WRAP_DIMENSION");
    public static final String K = new String("SPREAD_DIMENSION");
    public static final String L = new String("PARENT_DIMENSION");
    public static final String M = new String("PERCENT_DIMENSION");
    public static final String N = new String("RATIO_DIMENSION");
    public Object H;
    public int b = 0;
    public int c = Integer.MAX_VALUE;
    public float e = 1.0f;
    public int f = 0;
    public String d = null;
    public boolean a = false;

    public u73(String str) {
        this.H = str;
    }

    public static u73 b(int i) {
        u73 u73Var = new u73(I);
        u73Var.H = null;
        u73Var.f = i;
        return u73Var;
    }

    public static u73 c(String str) {
        u73 u73Var = new u73();
        u73Var.b = 0;
        u73Var.c = Integer.MAX_VALUE;
        u73Var.e = 1.0f;
        u73Var.f = 0;
        u73Var.d = null;
        u73Var.H = str;
        u73Var.a = true;
        return u73Var;
    }

    public static u73 d() {
        return new u73(J);
    }

    public static void e(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = i & 1;
            int i8 = i & 2;
            boolean z = true;
            if (i7 != 0) {
                if (i8 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                    z = false;
                }
            } else if (i8 != 0) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            } else {
                z = false;
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (i7 != 0 || z) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    public static void f(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(((i & 255) << 24) | (i >>> 8)), i3, i4, i5 | 33);
        }
    }

    public final void a(ra2 ra2Var, int i) {
        String str = this.d;
        if (str != null) {
            ra2Var.K(str);
        }
        boolean z = this.a;
        int i2 = 1;
        String str2 = L;
        String str3 = M;
        String str4 = J;
        if (i == 0) {
            if (z) {
                ra2Var.O(3);
                String str5 = (String) this.H;
                if (str5 != str4) {
                    i2 = str5 == str3 ? 2 : 0;
                }
                ra2Var.P(i2, this.b, this.c, this.e);
                return;
            }
            int i3 = this.b;
            if (i3 > 0) {
                if (i3 < 0) {
                    ra2Var.c0 = 0;
                } else {
                    ra2Var.c0 = i3;
                }
            }
            int i4 = this.c;
            if (i4 < Integer.MAX_VALUE) {
                ra2Var.D[0] = i4;
            }
            String str6 = (String) this.H;
            if (str6 == str4) {
                ra2Var.O(2);
                return;
            }
            if (str6 == str2) {
                ra2Var.O(4);
                return;
            } else {
                if (str6 == null) {
                    ra2Var.O(1);
                    ra2Var.S(this.f);
                    return;
                }
                return;
            }
        }
        if (z) {
            ra2Var.Q(3);
            String str7 = (String) this.H;
            if (str7 != str4) {
                i2 = str7 == str3 ? 2 : 0;
            }
            ra2Var.R(i2, this.b, this.c, this.e);
            return;
        }
        int i5 = this.b;
        if (i5 > 0) {
            if (i5 < 0) {
                ra2Var.d0 = 0;
            } else {
                ra2Var.d0 = i5;
            }
        }
        int i6 = this.c;
        if (i6 < Integer.MAX_VALUE) {
            ra2Var.D[1] = i6;
        }
        String str8 = (String) this.H;
        if (str8 == str4) {
            ra2Var.Q(2);
            return;
        }
        if (str8 == str2) {
            ra2Var.Q(4);
        } else if (str8 == null) {
            ra2Var.Q(1);
            ra2Var.N(this.f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qud
    public final void k(byte[] bArr, int i, int i2, rud rudVar) {
        String strK;
        int i3;
        int i4;
        float f;
        int i5;
        float fMax;
        int i6;
        bzf bzfVar = (bzf) this.H;
        bzfVar.z(bArr, i + i2);
        bzfVar.D(i);
        int i7 = 0;
        int i8 = 1;
        int i9 = 2;
        rni.a(bzfVar.B() >= 2);
        int iJ = bzfVar.J();
        if (iJ == 0) {
            strK = "";
        } else {
            int i10 = bzfVar.b;
            Charset charsetQ = bzfVar.q();
            int i11 = bzfVar.b - i10;
            if (charsetQ == null) {
                charsetQ = StandardCharsets.UTF_8;
            }
            strK = bzfVar.k(iJ - i11, charsetQ);
        }
        if (strK.isEmpty()) {
            rsg rsgVar = zsg.b;
            rudVar.mo83zza(new dud(nug.e, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK);
        int i12 = this.b;
        e(spannableStringBuilder, i12, 0, 0, spannableStringBuilder.length(), 16711680);
        int i13 = i12;
        int i14 = this.c;
        f(spannableStringBuilder, i14, -1, 0, spannableStringBuilder.length(), 16711680);
        int i15 = i14;
        String str = this.d;
        int length = spannableStringBuilder.length();
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f2 = this.e;
        while (bzfVar.B() >= 8) {
            int i16 = bzfVar.b;
            int iB = bzfVar.b();
            int iB2 = bzfVar.b();
            if (iB2 == 1937013100) {
                rni.a(bzfVar.B() >= i9 ? i8 : i7);
                int iJ2 = bzfVar.J();
                int i17 = i7;
                while (i17 < iJ2) {
                    rni.a(bzfVar.B() >= 12 ? i8 : i7);
                    int iJ3 = bzfVar.J();
                    int iJ4 = bzfVar.J();
                    bzfVar.E(i9);
                    int i18 = iJ2;
                    int I2 = bzfVar.I();
                    bzfVar.E(i8);
                    int iB3 = bzfVar.b();
                    if (iJ4 > spannableStringBuilder.length()) {
                        int length2 = spannableStringBuilder.length();
                        StringBuilder sb = new StringBuilder(wn7.x(String.valueOf(iJ4).length() + 44, 2, String.valueOf(length2)));
                        sb.append("Truncating styl end (");
                        sb.append(iJ4);
                        sb.append(") to cueText.length() (");
                        sb.append(length2);
                        sb.append(").");
                        fof.h("Tx3gParser", sb.toString());
                        iJ4 = spannableStringBuilder.length();
                    }
                    if (iJ3 >= iJ4) {
                        StringBuilder sb2 = new StringBuilder(wn7.x(String.valueOf(iJ3).length() + 36, 2, String.valueOf(iJ4)));
                        sb2.append("Ignoring styl with start (");
                        sb2.append(iJ3);
                        sb2.append(") >= end (");
                        sb2.append(iJ4);
                        sb2.append(").");
                        fof.h("Tx3gParser", sb2.toString());
                        i6 = i15;
                    } else {
                        e(spannableStringBuilder, I2, i13, iJ3, iJ4, 0);
                        i6 = i15;
                        f(spannableStringBuilder, iB3, i6, iJ3, iJ4, 0);
                    }
                    iJ2 = i18;
                    i15 = i6;
                    f2 = f2;
                    i13 = i13;
                    i8 = 1;
                    i9 = 2;
                    i17++;
                    i7 = 0;
                }
                i3 = i13;
                i4 = i15;
                f = f2;
                i5 = i9;
            } else {
                i3 = i13;
                i4 = i15;
                f = f2;
                if (iB2 == 1952608120 && this.a) {
                    i5 = 2;
                    rni.a(bzfVar.B() >= 2);
                    float fJ = bzfVar.J();
                    int i19 = this.f;
                    String str2 = k7g.a;
                    fMax = Math.max(0.0f, Math.min(fJ / i19, 0.95f));
                } else {
                    i5 = 2;
                }
                bzfVar.D(i16 + iB);
                i9 = i5;
                i15 = i4;
                i7 = 0;
                i8 = 1;
                f2 = fMax;
                i13 = i3;
            }
            fMax = f;
            bzfVar.D(i16 + iB);
            i9 = i5;
            i15 = i4;
            i7 = 0;
            i8 = 1;
            f2 = fMax;
            i13 = i3;
        }
        rudVar.mo83zza(new dud(zsg.t(new p7f(spannableStringBuilder, null, null, null, f2, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, 0.0f, 0)), -9223372036854775807L, -9223372036854775807L));
    }
}
