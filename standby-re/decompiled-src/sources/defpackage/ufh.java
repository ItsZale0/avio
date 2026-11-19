package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ufh extends sfh {
    public final agh a = new agh();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof ufh) && ((ufh) obj).a.equals(this.a);
        }
        return true;
    }

    public final sfh g(String str) {
        return (sfh) this.a.get(str);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
