package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f3e {
    public final tgi a;

    static {
        new e2e().a.j();
        String str = k7g.a;
    }

    public /* synthetic */ f3e(tgi tgiVar) {
        this.a = tgiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f3e) {
            return this.a.equals(((f3e) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }
}
