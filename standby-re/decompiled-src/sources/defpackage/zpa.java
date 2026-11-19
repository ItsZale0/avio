package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zpa {
    public final i95 a;
    public final i95 b;
    public final boolean c;
    public final int d;
    public final kk4 e;

    public zpa(x2 x2Var, kk4 kk4Var, int i) {
        this((i & 1) != 0 ? iua.b : x2Var, iua.b, false, (i & 8) != 0 ? -1 : 1, (i & 16) != 0 ? hk4.a : kk4Var);
    }

    public static zpa a(zpa zpaVar, i95 i95Var, i95 i95Var2, boolean z, int i, kk4 kk4Var, int i2) {
        if ((i2 & 1) != 0) {
            i95Var = zpaVar.a;
        }
        i95 i95Var3 = i95Var;
        if ((i2 & 2) != 0) {
            i95Var2 = zpaVar.b;
        }
        i95 i95Var4 = i95Var2;
        if ((i2 & 4) != 0) {
            z = zpaVar.c;
        }
        boolean z2 = z;
        if ((i2 & 8) != 0) {
            i = zpaVar.d;
        }
        int i3 = i;
        if ((i2 & 16) != 0) {
            kk4Var = zpaVar.e;
        }
        kk4 kk4Var2 = kk4Var;
        zpaVar.getClass();
        i95Var3.getClass();
        i95Var4.getClass();
        kk4Var2.getClass();
        return new zpa(i95Var3, i95Var4, z2, i3, kk4Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zpa)) {
            return false;
        }
        zpa zpaVar = (zpa) obj;
        return qk5.e(this.a, zpaVar.a) && qk5.e(this.b, zpaVar.b) && this.c == zpaVar.c && this.d == zpaVar.d && qk5.e(this.e, zpaVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + dh2.c(this.d, c1c.k(vd2.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31);
    }

    public final String toString() {
        return "SimonGameState(gameSequence=" + this.a + ", playerSequence=" + this.b + ", isPlayerTurn=" + this.c + ", currentHighlight=" + this.d + ", gameStatus=" + this.e + ")";
    }

    public zpa(i95 i95Var, i95 i95Var2, boolean z, int i, kk4 kk4Var) {
        i95Var.getClass();
        i95Var2.getClass();
        this.a = i95Var;
        this.b = i95Var2;
        this.c = z;
        this.d = i;
        this.e = kk4Var;
    }
}
