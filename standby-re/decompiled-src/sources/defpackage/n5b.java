package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n5b {
    public final tmc a;
    public final ef9 b;
    public final i95 c;
    public final ef9 d;

    public n5b(tmc tmcVar, ef9 ef9Var, i95 i95Var, ef9 ef9Var2) {
        i95Var.getClass();
        this.a = tmcVar;
        this.b = ef9Var;
        this.c = i95Var;
        this.d = ef9Var2;
    }

    public static n5b a(n5b n5bVar, tmc tmcVar, ef9 ef9Var, i95 i95Var, ef9 ef9Var2, int i) {
        if ((i & 1) != 0) {
            tmcVar = n5bVar.a;
        }
        if ((i & 2) != 0) {
            ef9Var = n5bVar.b;
        }
        if ((i & 4) != 0) {
            i95Var = n5bVar.c;
        }
        if ((i & 8) != 0) {
            ef9Var2 = n5bVar.d;
        }
        n5bVar.getClass();
        i95Var.getClass();
        return new n5b(tmcVar, ef9Var, i95Var, ef9Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n5b)) {
            return false;
        }
        n5b n5bVar = (n5b) obj;
        return qk5.e(this.a, n5bVar.a) && this.b == n5bVar.b && qk5.e(this.c, n5bVar.c) && this.d == n5bVar.d;
    }

    public final int hashCode() {
        tmc tmcVar = this.a;
        return this.d.hashCode() + vd2.d(this.c, (this.b.hashCode() + ((tmcVar == null ? 0 : tmcVar.hashCode()) * 31)) * 31, 31);
    }

    public final String toString() {
        return "StartrekLiveReadouts(weather=" + this.a + ", weatherStatus=" + this.b + ", events=" + this.c + ", calendarStatus=" + this.d + ")";
    }
}
