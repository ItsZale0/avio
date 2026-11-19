package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jz0 {
    public final boolean a;
    public final List b;

    public jz0(List list, boolean z) {
        this.b = list;
        this.a = z;
    }

    public final String a() {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (nec necVar : this.b) {
            if (!z) {
                sb.append(",");
            }
            sb.append(ffc.a(necVar));
            z = false;
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jz0.class == obj.getClass()) {
            jz0 jz0Var = (jz0) obj;
            if (this.a == jz0Var.a && this.b.equals(jz0Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1 : 0) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Bound(inclusive=");
        sb.append(this.a);
        sb.append(", position=");
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                sb.append(")");
                return sb.toString();
            }
            if (i > 0) {
                sb.append(" and ");
            }
            sb.append(ffc.a((nec) list.get(i)));
            i++;
        }
    }
}
