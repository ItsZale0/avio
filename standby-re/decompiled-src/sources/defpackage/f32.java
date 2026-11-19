package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f32 {
    public final int a;
    public final g32[] b;
    public long c;

    public f32(int i, iz9 iz9Var) {
        this.a = i;
        this.b = new g32[i];
        for (int i2 = 0; i2 < i; i2++) {
            this.b[i2] = new g32(iz9Var);
        }
    }
}
