package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qd1 {
    public final tmc a;
    public final ff9 b;
    public final i95 c;
    public final ff9 d;

    public qd1(tmc tmcVar, ff9 ff9Var, i95 i95Var, ff9 ff9Var2) {
        i95Var.getClass();
        this.a = tmcVar;
        this.b = ff9Var;
        this.c = i95Var;
        this.d = ff9Var2;
    }

    public static qd1 a(qd1 qd1Var, tmc tmcVar, ff9 ff9Var, i95 i95Var, ff9 ff9Var2, int i) {
        if ((i & 1) != 0) {
            tmcVar = qd1Var.a;
        }
        if ((i & 2) != 0) {
            ff9Var = qd1Var.b;
        }
        if ((i & 4) != 0) {
            i95Var = qd1Var.c;
        }
        if ((i & 8) != 0) {
            ff9Var2 = qd1Var.d;
        }
        qd1Var.getClass();
        i95Var.getClass();
        return new qd1(tmcVar, ff9Var, i95Var, ff9Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qd1)) {
            return false;
        }
        qd1 qd1Var = (qd1) obj;
        return qk5.e(this.a, qd1Var.a) && this.b == qd1Var.b && qk5.e(this.c, qd1Var.c) && this.d == qd1Var.d;
    }

    public final int hashCode() {
        tmc tmcVar = this.a;
        return this.d.hashCode() + vd2.d(this.c, (this.b.hashCode() + ((tmcVar == null ? 0 : tmcVar.hashCode()) * 31)) * 31, 31);
    }

    public final String toString() {
        return "CcLiveReadouts(weather=" + this.a + ", weatherStatus=" + this.b + ", events=" + this.c + ", calendarStatus=" + this.d + ")";
    }
}
