package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ay3 {
    public final vx3 a;
    public final h1c b;

    public ay3(vx3 vx3Var, h1c h1cVar) {
        this.a = vx3Var;
        this.b = h1cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ay3.class != obj.getClass()) {
            return false;
        }
        ay3 ay3Var = (ay3) obj;
        if (this.a.equals(ay3Var.a)) {
            return this.b.equals(ay3Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
