package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class e1b {
    public static final d1b Companion = new d1b();
    public final vtb a;
    public final bp6 b;
    public final ntc c;

    public /* synthetic */ e1b(int i, vtb vtbVar, bp6 bp6Var, ntc ntcVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = vtbVar;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = bp6Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = ntcVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e1b)) {
            return false;
        }
        e1b e1bVar = (e1b) obj;
        return qk5.e(this.a, e1bVar.a) && qk5.e(this.b, e1bVar.b) && qk5.e(this.c, e1bVar.c);
    }

    public final int hashCode() {
        vtb vtbVar = this.a;
        int iHashCode = (vtbVar == null ? 0 : vtbVar.hashCode()) * 31;
        bp6 bp6Var = this.b;
        int iHashCode2 = (iHashCode + (bp6Var == null ? 0 : bp6Var.hashCode())) * 31;
        ntc ntcVar = this.c;
        return iHashCode2 + (ntcVar != null ? ntcVar.hashCode() : 0);
    }

    public final String toString() {
        return "SpaceTriggers(timeSchedule=" + this.a + ", luxThreshold=" + this.b + ", wifiSsid=" + this.c + ")";
    }

    public e1b() {
        this.a = null;
        this.b = null;
        this.c = null;
    }
}
