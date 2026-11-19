package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cad {
    public final ebe a;
    public final int[] b;

    public cad(ebe ebeVar, int[] iArr) {
        if (iArr.length == 0) {
            fof.m("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = ebeVar;
        this.b = iArr;
    }
}
