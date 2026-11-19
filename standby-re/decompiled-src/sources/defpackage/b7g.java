package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b7g implements Cloneable {
    public boolean a;
    public int b;

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final b7g clone() {
        try {
            return (b7g) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e.getMessage(), e);
        }
    }
}
