package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class nx8 {
    public static final mx8 Companion = new mx8();
    public final int a;
    public final String b;

    public /* synthetic */ nx8(int i, int i2, String str) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, lx8.a.a());
            throw null;
        }
        this.a = i2;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nx8)) {
            return false;
        }
        nx8 nx8Var = (nx8) obj;
        return this.a == nx8Var.a && qk5.e(this.b, nx8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessData(pid=");
        sb.append(this.a);
        sb.append(", uuid=");
        return k36.r(sb, this.b, ')');
    }

    public nx8(int i, String str) {
        this.a = i;
        this.b = str;
    }
}
