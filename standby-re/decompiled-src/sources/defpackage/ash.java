package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ash extends Exception {
    public final int H;
    public final uoi I;
    public final boolean J;
    public final int a;
    public final long b;
    public final byte c;
    public final String d;
    public final int e;
    public final lli f;

    static {
        String str = k7g.a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ash(int i, Exception exc, int i2, String str, int i3, lli lliVar, int i4, uoi uoiVar, boolean z) {
        String str2;
        int i5;
        String strQ;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            strQ = "Source error";
        } else if (i != 1) {
            strQ = "Unexpected runtime error";
            str2 = str;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(lliVar);
            String str4 = k7g.a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    fw7.c();
                    throw null;
                }
                str3 = "YES";
            }
            StringBuilder sb = new StringBuilder(str3.length() + strValueOf.length() + wn7.x(String.valueOf(str).length() + 14, 9, String.valueOf(i3)) + 19);
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            strQ = wn7.q(sb, strValueOf, ", format_supported=", str3);
        }
        this(strQ, exc, i2, i, str2, i5, lliVar, i4, uoiVar, SystemClock.elapsedRealtime(), z);
    }

    public static ash a(RuntimeException runtimeException, int i) {
        return new ash(2, runtimeException, i, null, -1, null, 4, null, false);
    }

    public final ash b(uoi uoiVar) {
        String message = getMessage();
        String str = k7g.a;
        return new ash(message, getCause(), this.a, this.c, this.d, this.e, this.f, this.H, uoiVar, this.b, this.J);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ash(String str, Throwable th, int i, int i2, String str2, int i3, lli lliVar, int i4, uoi uoiVar, long j, boolean z) {
        boolean z2;
        byte b;
        super(str, th);
        Bundle bundle = Bundle.EMPTY;
        this.a = i;
        this.b = j;
        if (!z) {
            z2 = true;
            b = i2;
        } else if (i2 == 1) {
            b = 1;
            z2 = true;
        } else {
            z2 = false;
            b = i2;
        }
        rni.a(z2);
        rni.a(th != null);
        this.c = b;
        this.d = str2;
        this.e = i3;
        this.f = lliVar;
        this.H = i4;
        this.I = uoiVar;
        this.J = z;
    }
}
