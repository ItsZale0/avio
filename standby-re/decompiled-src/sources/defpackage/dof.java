package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dof {
    public final Object a;
    public v66 b = new v66((byte) 9);
    public boolean c;
    public boolean d;

    public dof(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dof.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((dof) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
