package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dw6 extends bv6 {
    public final bv6[] a;
    public final bo4 b;

    public dw6(bv6[] bv6VarArr, bo4 bo4Var) {
        this.a = bv6VarArr;
        this.b = bo4Var;
    }

    @Override // defpackage.bv6
    public final void c(xv6 xv6Var) {
        bv6[] bv6VarArr = this.a;
        int length = bv6VarArr.length;
        if (length == 1) {
            bv6VarArr[0].b(new xw1(xv6Var, new wme((Object) this, (byte) 9), (byte) 2));
            return;
        }
        bw6 bw6Var = new bw6(xv6Var, length, this.b);
        xv6Var.b(bw6Var);
        for (int i = 0; i < length; i++) {
            if (bw6Var.get() <= 0) {
                return;
            }
            bv6 bv6Var = bv6VarArr[i];
            if (bv6Var == null) {
                NullPointerException nullPointerException = new NullPointerException("One of the sources is null");
                if (bw6Var.getAndSet(0) <= 0) {
                    aq2.e0(nullPointerException);
                    return;
                } else {
                    bw6Var.b(i);
                    bw6Var.a.onError(nullPointerException);
                    return;
                }
            }
            bv6Var.b(bw6Var.c[i]);
        }
    }
}
