package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s8d implements Comparable {
    public final boolean a;
    public final boolean b;

    public s8d(lli lliVar, int i) {
        this.a = 1 == (lliVar.e & 1);
        this.b = wph.s(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        s8d s8dVar = (s8d) obj;
        return msg.a.d(this.b, s8dVar.b).d(this.a, s8dVar.a).e();
    }
}
