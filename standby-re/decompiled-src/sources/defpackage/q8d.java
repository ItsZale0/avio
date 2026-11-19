package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q8d extends n9d implements Comparable {
    public final int e;
    public final int f;

    public q8d(int i, ebe ebeVar, int i2, x8d x8dVar, int i3) {
        int i4;
        super(i, ebeVar, i2);
        this.e = wph.s(i3, x8dVar.B) ? 1 : 0;
        lli lliVar = this.d;
        int i5 = lliVar.v;
        int i6 = -1;
        if (i5 != -1 && (i4 = lliVar.w) != -1) {
            i6 = i5 * i4;
        }
        this.f = i6;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f, ((q8d) obj).f);
    }

    @Override // defpackage.n9d
    public final int zza() {
        return this.e;
    }
}
