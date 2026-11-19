package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l44 {
    public final int a;
    public final int b;

    public l44(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public static j44 a(l44 l44Var) {
        return new j44(l44Var.a + l44Var.b, 1);
    }

    public static j44 b() {
        return new j44(0, 1);
    }
}
