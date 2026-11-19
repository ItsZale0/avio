package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d22 extends lz3 {
    public final ArrayList a;
    public final int b;
    public ArrayList c;

    public d22(int i, List list) {
        this.a = new ArrayList(list);
        this.b = i;
    }

    @Override // defpackage.lz3
    public final String a() {
        String str;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.a;
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                if (!e()) {
                    break;
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    sb.append(((lz3) it2.next()).a());
                }
                return sb.toString();
            }
        } while (!(((lz3) it.next()) instanceof d22));
        int i = this.b;
        if (i == 1) {
            str = "and";
        } else {
            if (i != 2) {
                throw null;
            }
            str = "or";
        }
        sb.append(str.concat("("));
        sb.append(TextUtils.join(",", arrayList));
        sb.append(")");
        return sb.toString();
    }

    @Override // defpackage.lz3
    public final List b() {
        return Collections.unmodifiableList(this.a);
    }

    @Override // defpackage.lz3
    public final List c() {
        ArrayList arrayList = this.c;
        if (arrayList != null) {
            return Collections.unmodifiableList(arrayList);
        }
        this.c = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            this.c.addAll(((lz3) it.next()).c());
        }
        return Collections.unmodifiableList(this.c);
    }

    @Override // defpackage.lz3
    public final boolean d(la7 la7Var) {
        boolean zE = e();
        ArrayList arrayList = this.a;
        if (zE) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!((lz3) it.next()).d(la7Var)) {
                    return false;
                }
            }
            return true;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((lz3) it2.next()).d(la7Var)) {
                return true;
            }
        }
        return false;
    }

    public final boolean e() {
        return this.b == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof d22)) {
            return false;
        }
        d22 d22Var = (d22) obj;
        return this.b == d22Var.b && this.a.equals(d22Var.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + ((k36.E(this.b) + 1147) * 31);
    }

    public final String toString() {
        return a();
    }
}
