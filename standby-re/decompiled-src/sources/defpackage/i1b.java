package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class i1b {
    public static final h1b Companion = new h1b();
    public static final t46[] d = {d6e.r(ua6.b, new u36(25)), null, null};
    public final List a;
    public final String b;
    public final boolean c;

    public /* synthetic */ i1b(int i, List list, String str, boolean z) {
        if ((i & 1) == 0) {
            eza.Companion.getClass();
            list = aq2.Z(dza.a());
        }
        this.a = list;
        if ((i & 2) == 0) {
            this.b = "default";
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
    }

    public static i1b a(i1b i1bVar, ArrayList arrayList, String str, boolean z, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = i1bVar.a;
        }
        if ((i & 2) != 0) {
            str = i1bVar.b;
        }
        if ((i & 4) != 0) {
            z = i1bVar.c;
        }
        i1bVar.getClass();
        list.getClass();
        str.getClass();
        return new i1b(str, list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i1b)) {
            return false;
        }
        i1b i1bVar = (i1b) obj;
        return qk5.e(this.a, i1bVar.a) && qk5.e(this.b, i1bVar.b) && this.c == i1bVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpacesData(spaces=");
        sb.append(this.a);
        sb.append(", activeSpaceId=");
        sb.append(this.b);
        sb.append(", manualOverrideActive=");
        return k98.k(sb, this.c, ")");
    }

    public i1b(String str, List list, boolean z) {
        list.getClass();
        str.getClass();
        this.a = list;
        this.b = str;
        this.c = z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i1b() {
        this("default", aq2.Z(dza.a()), false);
        eza.Companion.getClass();
    }
}
