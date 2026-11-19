package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e61 {
    public static final r4i c = new r4i();
    public Object a;
    public int b;

    public e61(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    public final Object a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final void c(Object obj) {
        this.a = obj;
    }

    public final void d(int i) {
        this.b = i;
    }

    public final String toString() {
        return "CachedItem(key=" + this.a + ", mainAxisSize=" + this.b + ")";
    }
}
