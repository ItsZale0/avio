package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nj6 {
    public final oj6 a;

    static {
        new LocaleList(new Locale[0]);
    }

    public nj6(oj6 oj6Var) {
        this.a = oj6Var;
    }

    public final Locale a(int i) {
        return this.a.a.get(i);
    }

    public final int b() {
        return this.a.a.size();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nj6) {
            return this.a.equals(((nj6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
