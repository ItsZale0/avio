package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ywd implements Comparable {
    public final int a;
    public final rwd b;

    public ywd(int i, rwd rwdVar) {
        this.a = i;
        this.b = rwdVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.a, ((ywd) obj).a);
    }
}
