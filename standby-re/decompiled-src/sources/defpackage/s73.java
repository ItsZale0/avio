package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s73 implements v73 {
    public final int a;

    public static void a(int i) {
        if (i > 0) {
            return;
        }
        fw7.y("px must be > 0.");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s73) {
            return this.a == ((s73) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return dh2.k("Pixels(px=", this.a, ")");
    }
}
