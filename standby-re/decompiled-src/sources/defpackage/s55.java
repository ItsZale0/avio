package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s55 implements t55 {
    public final String a;
    public final String b;
    public final String c;

    public s55(String str) {
        str.getClass();
        this.a = str;
        String lowerCase = u9b.b1(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        this.b = lowerCase;
        this.c = "tag_".concat(lowerCase);
    }

    @Override // defpackage.t55
    public final String a() {
        return this.c;
    }

    public final boolean b(l55 l55Var) {
        l55Var.getClass();
        List list = l55Var.i;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase = u9b.b1((String) it.next()).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.equals(this.b)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof s55) && ((s55) obj).b.equals(this.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return k36.p("Tag(", this.a, ")");
    }
}
