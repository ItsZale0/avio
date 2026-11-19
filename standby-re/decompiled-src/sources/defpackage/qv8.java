package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qv8 extends bw7 {
    public final Object a;

    public qv8(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.bw7
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.bw7
    public final boolean b() {
        return true;
    }

    @Override // defpackage.bw7
    public final Object c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qv8) {
            return this.a.equals(((qv8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.a + ")";
    }
}
