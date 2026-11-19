package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cha {
    public static final cha b = new cha(false);
    public final boolean a;

    public cha(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && cha.class == obj.getClass() && this.a == ((cha) obj).a;
    }

    public final int hashCode() {
        return (this.a ? 1 : 0) * 31;
    }
}
