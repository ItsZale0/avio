package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ze1 {
    public static final ye1 b = new ye1();
    public final Object a;

    public /* synthetic */ ze1(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof ye1) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ze1) {
            return qk5.e(this.a, ((ze1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof xe1) {
            return ((xe1) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
