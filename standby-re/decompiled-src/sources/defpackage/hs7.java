package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hs7 {
    public final v11 a;
    public int b;
    public int c;

    public hs7(v11 v11Var, int i) {
        this.a = v11Var;
        this.b = i;
    }

    public final void a(byte[] bArr, int i, int i2) {
        this.a.write(bArr, i, i2);
        this.b -= i2;
        this.c += i2;
    }
}
