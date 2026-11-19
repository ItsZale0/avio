package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jtc {
    public final dtc a;
    public final Set b;

    public jtc(dtc dtcVar, Set set) {
        this.a = dtcVar;
        this.b = set;
    }

    public final dtc a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jtc)) {
            return false;
        }
        jtc jtcVar = (jtc) obj;
        return qk5.e(this.a, jtcVar.a) && qk5.e(this.b, jtcVar.b);
    }

    public final int hashCode() {
        dtc dtcVar = this.a;
        return this.b.hashCode() + ((dtcVar == null ? 0 : dtcVar.hashCode()) * 31);
    }

    public final String toString() {
        return "WidgetTrialState(last=" + this.a + ", triedScreens=" + this.b + ")";
    }

    public /* synthetic */ jtc() {
        this(null, ro3.a);
    }
}
