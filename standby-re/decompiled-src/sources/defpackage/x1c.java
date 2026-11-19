package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x1c implements w1c {
    public final Object a;
    public final Object b;

    public x1c(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.w1c
    public final Object c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w1c)) {
            return false;
        }
        w1c w1cVar = (w1c) obj;
        return qk5.e(this.a, w1cVar.c()) && qk5.e(this.b, w1cVar.f());
    }

    @Override // defpackage.w1c
    public final Object f() {
        return this.b;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
