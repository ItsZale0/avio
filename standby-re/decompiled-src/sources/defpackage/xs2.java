package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xs2 {
    public final mh5 a;
    public final zs2 b;
    public final rs2 c;
    public final String d;
    public final String e;

    public xs2(mh5 mh5Var, zs2 zs2Var, rs2 rs2Var, ct2 ct2Var, String str, String str2, String str3) {
        this.a = mh5Var;
        this.b = zs2Var;
        this.c = rs2Var;
        this.d = str;
        this.e = str2;
    }

    public final String a(w71 w71Var, Locale locale) {
        if (w71Var == null) {
            String upperCase = this.c.a.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            Object[] objArrCopyOf = Arrays.copyOf(new Object[]{upperCase}, 1);
            return String.format(this.d, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        }
        int i = w71Var.a;
        mh5 mh5Var = this.a;
        if (mh5Var.f(i)) {
            this.b.getClass();
            return "";
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(new Object[]{d81.a(mh5Var.a, locale, 7), d81.a(mh5Var.b, locale, 7)}, 2);
        return String.format(this.e, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
    }
}
