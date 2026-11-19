package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kkc {
    public final j89 a;
    public final kb3 b;
    public final kb3 c;
    public final ArrayList d;
    public final boolean e;
    public final s95 f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public kkc(j89 j89Var, kb3 kb3Var, kb3 kb3Var2, ArrayList arrayList, boolean z, s95 s95Var, boolean z2, boolean z3, boolean z4) {
        this.a = j89Var;
        this.b = kb3Var;
        this.c = kb3Var2;
        this.d = arrayList;
        this.e = z;
        this.f = s95Var;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kkc)) {
            return false;
        }
        kkc kkcVar = (kkc) obj;
        if (this.e == kkcVar.e && this.g == kkcVar.g && this.h == kkcVar.h && this.a.equals(kkcVar.a) && this.f.equals(kkcVar.f) && this.b.equals(kkcVar.b) && this.c.equals(kkcVar.c) && this.i == kkcVar.i) {
            return this.d.equals(kkcVar.d);
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.f.a.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31) + (this.e ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ViewSnapshot(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", isFromCache=");
        sb.append(this.e);
        sb.append(", mutatedKeys=");
        sb.append(this.f.a.size());
        sb.append(", didSyncStateChange=");
        sb.append(this.g);
        sb.append(", excludesMetadataChanges=");
        sb.append(this.h);
        sb.append(", hasCachedResults=");
        return k98.k(sb, this.i, ")");
    }
}
