package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wn3 implements wa5 {
    public final boolean a;

    public wn3(boolean z) {
        this.a = z;
    }

    @Override // defpackage.wa5
    public final vm7 c() {
        return null;
    }

    @Override // defpackage.wa5
    public final boolean isActive() {
        return this.a;
    }

    public final String toString() {
        return k36.r(new StringBuilder("Empty{"), this.a ? "Active" : "New", '}');
    }
}
