package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nl4 implements Comparable {
    public final short a;
    public final hwc b;
    public final boolean c;

    /* JADX WARN: Multi-variable type inference failed */
    public nl4(int i, hwc hwcVar, boolean z) {
        this.a = i;
        this.b = hwcVar;
        this.c = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a - ((nl4) obj).a;
    }
}
