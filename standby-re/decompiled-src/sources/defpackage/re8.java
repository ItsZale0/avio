package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class re8 implements Comparable {
    public final jr3 a;
    public final double b;

    public re8(jr3 jr3Var, double d) {
        this.a = jr3Var;
        this.b = d;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Double.compare(this.b, ((re8) obj).b);
    }
}
