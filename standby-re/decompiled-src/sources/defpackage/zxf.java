package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zxf extends aeh {
    public int a = 0;
    public int b;

    public final void b() {
        int i = this.a + this.b;
        this.a = i;
        if (i <= 0) {
            this.b = 0;
        } else {
            this.b = i;
            this.a = 0;
        }
    }
}
