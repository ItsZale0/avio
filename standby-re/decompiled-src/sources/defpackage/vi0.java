package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vi0 {
    public final int a;

    public /* synthetic */ vi0(int i) {
        this.a = i;
    }

    public static final /* synthetic */ vi0 a(int i) {
        return new vi0(i);
    }

    public final /* synthetic */ int b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vi0) {
            return this.a == ((vi0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return dh2.k("AutoClearFocusBehavior(value=", this.a, ")");
    }
}
