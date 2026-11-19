package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f1b {
    public final i95 a;
    public final String b;
    public final boolean c;

    public f1b(i95 i95Var, String str, boolean z) {
        i95Var.getClass();
        str.getClass();
        this.a = i95Var;
        this.b = str;
        this.c = z;
    }

    public final String a() {
        return this.b;
    }

    public final boolean b() {
        return this.c;
    }

    public final i95 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f1b)) {
            return false;
        }
        f1b f1bVar = (f1b) obj;
        return qk5.e(this.a, f1bVar.a) && qk5.e(this.b, f1bVar.b) && this.c == f1bVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpacesBackup(spaces=");
        sb.append(this.a);
        sb.append(", activeSpaceId=");
        sb.append(this.b);
        sb.append(", manualOverrideActive=");
        return k98.k(sb, this.c, ")");
    }
}
