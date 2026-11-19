package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class l3a {
    public static final k3a Companion = new k3a();
    public static final t46[] d = {d6e.r(ua6.b, new c49(18)), null, null};
    public final List a;
    public final boolean b;
    public final float c;

    public /* synthetic */ l3a(int i, List list, boolean z, float f) {
        this.a = (i & 1) == 0 ? ko3.a : list;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = 1.0f;
        } else {
            this.c = f;
        }
    }

    public static l3a a(l3a l3aVar, ArrayList arrayList, boolean z, float f, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = l3aVar.a;
        }
        if ((i & 2) != 0) {
            z = l3aVar.b;
        }
        if ((i & 4) != 0) {
            f = l3aVar.c;
        }
        l3aVar.getClass();
        list.getClass();
        return new l3a(list, z, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3a)) {
            return false;
        }
        l3a l3aVar = (l3a) obj;
        return qk5.e(this.a, l3aVar.a) && this.b == l3aVar.b && Float.compare(this.c, l3aVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + c1c.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScheduleConfig(disabledCalendars=");
        sb.append(this.a);
        sb.append(", showEmptyDays=");
        sb.append(this.b);
        sb.append(", textScale=");
        return k98.j(sb, this.c, ")");
    }

    public l3a(List list, boolean z, float f) {
        this.a = list;
        this.b = z;
        this.c = f;
    }

    public /* synthetic */ l3a() {
        this(ko3.a, false, 1.0f);
    }
}
