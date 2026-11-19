package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class of {
    public final i95 a;
    public final boolean b;
    public final boolean c;
    public final zn2 d;

    public of(i95 i95Var, boolean z, boolean z2, zn2 zn2Var) {
        i95Var.getClass();
        this.a = i95Var;
        this.b = z;
        this.c = z2;
        this.d = zn2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of)) {
            return false;
        }
        of ofVar = (of) obj;
        return qk5.e(this.a, ofVar.a) && this.b == ofVar.b && this.c == ofVar.c && this.d.equals(ofVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + c1c.k(c1c.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "AlarmsState(alarms=" + this.a + ", isExactAlarmPermissionGranted=" + this.b + ", canShowFullScreenAlerts=" + this.c + ", customThemes=" + this.d + ")";
    }
}
