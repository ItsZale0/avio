package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ixb {
    public static final hxb Companion = new hxb();
    public static final t46[] d = {null, null, d6e.r(ua6.b, new fvb(3))};
    public final String a;
    public final String b;
    public final List c;

    public /* synthetic */ ixb(int i, String str, String str2, List list) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, gxb.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = ko3.a;
        } else {
            this.c = list;
        }
    }

    public static ixb a(ixb ixbVar, String str, ArrayList arrayList, int i) {
        String str2 = ixbVar.a;
        if ((i & 2) != 0) {
            str = ixbVar.b;
        }
        List list = arrayList;
        if ((i & 4) != 0) {
            list = ixbVar.c;
        }
        str2.getClass();
        str.getClass();
        list.getClass();
        return new ixb(str2, str, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ixb)) {
            return false;
        }
        ixb ixbVar = (ixb) obj;
        return qk5.e(this.a, ixbVar.a) && qk5.e(this.b, ixbVar.b) && qk5.e(this.c, ixbVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("TodoList(id=", this.a, ", title=", this.b, ", items=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }

    public ixb(String str, String str2, List list) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }
}
