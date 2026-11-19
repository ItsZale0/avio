package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j2c {
    public static final j2c b = new j2c(new p51(new char[0]));
    public final p51 a;

    public j2c(p51 p51Var) {
        this.a = p51Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!j2c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.a.equals(((j2c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
