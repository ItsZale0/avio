package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fk5 {
    public final int a;
    public final int b;
    public final l76 c;

    public fk5(int i, int i2, l76 l76Var) {
        this.a = i;
        this.b = i2;
        this.c = l76Var;
        if (i < 0) {
            gd5.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        gd5.a("size should be > 0");
    }
}
