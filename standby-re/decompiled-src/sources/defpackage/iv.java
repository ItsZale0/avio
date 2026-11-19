package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.net.Uri;
import android.util.Log;
import android.util.TypedValue;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iv implements oah {
    public int a;
    public int b;
    public final Object c;
    public Object d;
    public final Object e;

    public iv(oah oahVar, int i, nqi nqiVar) {
        rni.a(i > 0);
        this.c = oahVar;
        this.a = i;
        this.d = nqiVar;
        this.e = new byte[1];
        this.b = i;
    }

    public static boolean n(char c) {
        if (c != '.') {
            return '0' <= c && c < ':';
        }
        return true;
    }

    public static boolean o(char c, char c2, char c3) {
        if (n(c)) {
            return true;
        }
        if (c != '+') {
            if (c == 'E' || c == 'e') {
                if (n(c2)) {
                    return n(c3) || c3 == '+' || c3 == '-';
                }
                return false;
            }
            if (c != '-') {
                return c == '.';
            }
        }
        return (c2 == 'e' || c2 == 'E') && n(c3);
    }

    public final void a(hzb hzbVar, BigDecimal bigDecimal) {
        ((ArrayList) this.e).add(new gzb(hzbVar, ((String) this.c).substring(this.a, this.b), bigDecimal));
    }

    public final char c() {
        String str = (String) this.c;
        int i = this.b;
        this.b = i + 1;
        return str.charAt(i);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0040  */
    public final xo6 d(TypedArray typedArray, Resources.Theme theme, String str, int i) {
        xo6 xo6Var;
        if (d0i.f((XmlResourceParser) this.c, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 < 28 || i2 > 31) {
                try {
                    xo6Var = xo6.e(typedArray.getResourceId(i, 0), theme, typedArray.getResources());
                } catch (Exception e) {
                    Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                    xo6Var = null;
                }
                if (xo6Var == null) {
                    xo6Var = new xo6((Object) null, 0, (byte) 2);
                }
            } else {
                xo6Var = new xo6((Object) null, typedValue.data, (byte) 2);
            }
        } else {
            xo6Var = new xo6((Object) null, 0, (byte) 2);
        }
        r(typedArray.getChangingConfigurations());
        return xo6Var;
    }

    @Override // defpackage.oah
    public final long f(odh odhVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) {
        oah oahVar = (oah) this.c;
        int i3 = this.b;
        if (i3 == 0) {
            byte[] bArr2 = (byte[]) this.e;
            int i4 = 0;
            if (oahVar.g(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int iG = oahVar.g(bArr3, i4, i6);
                        if (iG != -1) {
                            i4 += iG;
                            i6 -= iG;
                        }
                    }
                    while (i5 > 0) {
                        int i7 = i5 - 1;
                        if (bArr3[i7] != 0) {
                            nqi nqiVar = (nqi) this.d;
                            bzf bzfVar = new bzf(bArr3, i5);
                            long jMax = !nqiVar.l ? nqiVar.i : Math.max(nqiVar.m.q(true), nqiVar.i);
                            int iB = bzfVar.B();
                            jld jldVar = nqiVar.k;
                            jldVar.getClass();
                            jldVar.a(iB, bzfVar);
                            jldVar.d(jMax, 1, iB, 0, null);
                            nqiVar.l = true;
                            break;
                        }
                        i5 = i7;
                    }
                }
                i3 = this.a;
                this.b = i3;
            }
            return -1;
        }
        int iG2 = oahVar.g(bArr, i, Math.min(i3, i2));
        if (iG2 != -1) {
            this.b -= iG2;
        }
        return iG2;
    }

    @Override // defpackage.oah
    public final void j(xnh xnhVar) {
        xnhVar.getClass();
        ((oah) this.c).j(xnhVar);
    }

    public final float m(TypedArray typedArray, String str, int i, float f) {
        if (d0i.f((XmlResourceParser) this.c, str)) {
            f = typedArray.getFloat(i, f);
        }
        r(typedArray.getChangingConfigurations());
        return f;
    }

    public final boolean p(char c) {
        int i = this.b;
        String str = (String) this.c;
        if (i >= str.length() || str.charAt(this.b) != c) {
            return false;
        }
        this.b++;
        return true;
    }

    public final char q() {
        int i = this.b;
        String str = (String) this.c;
        if (i >= str.length()) {
            return (char) 0;
        }
        return str.charAt(this.b);
    }

    public final void r(int i) {
        this.a |= i;
    }

    @Override // defpackage.oah
    public final Uri zzc() {
        return ((oah) this.c).zzc();
    }

    @Override // defpackage.oah
    public final void zzd() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.oah, defpackage.umh
    public final Map zzj() {
        return ((oah) this.c).zzj();
    }

    public iv(String str, MathContext mathContext) {
        this.c = str;
        this.d = mathContext;
        this.e = new ArrayList();
    }

    public iv(XmlResourceParser xmlResourceParser) {
        this.c = xmlResourceParser;
        this.a = 0;
        w5d w5dVar = new w5d();
        w5dVar.a = new float[64];
        this.e = w5dVar;
    }
}
