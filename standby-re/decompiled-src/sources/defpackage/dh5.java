package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dh5 {
    public static final na7 a = new na7(0);

    public static final na7 a(int... iArr) {
        na7 na7Var = new na7(iArr.length);
        int i = na7Var.b;
        if (i < 0) {
            v0i.k("");
            throw null;
        }
        if (iArr.length == 0) {
            return na7Var;
        }
        na7Var.b(iArr.length + i);
        int[] iArr2 = na7Var.a;
        int i2 = na7Var.b;
        if (i != i2) {
            cf0.A0(iArr.length + i, i, i2, iArr2, iArr2);
        }
        cf0.D0(i, 0, 12, iArr, iArr2);
        na7Var.b += iArr.length;
        return na7Var;
    }
}
