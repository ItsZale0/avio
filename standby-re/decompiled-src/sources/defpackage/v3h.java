package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v3h extends u3h {
    public final long[] d;

    /* JADX WARN: Illegal instructions before constructor call */
    public v3h(gie gieVar) {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        super(jArr, jArr2, jArr4);
        this.d = jArr3;
        x0h x0hVar = (x0h) gieVar.b;
        ydh.f(jArr, (long[]) x0hVar.c, (long[]) x0hVar.b);
        ydh.h(jArr2, (long[]) x0hVar.c, (long[]) x0hVar.b);
        System.arraycopy((long[]) x0hVar.d, 0, jArr3, 0, 10);
        ydh.n(jArr4, (long[]) gieVar.c, b4h.b);
    }

    @Override // defpackage.u3h
    public final void a(long[] jArr, long[] jArr2) {
        ydh.n(jArr, jArr2, this.d);
    }
}
