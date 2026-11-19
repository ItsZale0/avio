package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class av9 extends e2 {
    public int c;
    public int d;
    public final /* synthetic */ bv9 e;

    public av9(bv9 bv9Var) {
        this.e = bv9Var;
        this.c = bv9Var.d;
        this.d = bv9Var.c;
    }

    @Override // defpackage.e2
    public final void a() {
        int i = this.c;
        if (i == 0) {
            this.a = (byte) 2;
            return;
        }
        bv9 bv9Var = this.e;
        Object[] objArr = bv9Var.a;
        int i2 = this.d;
        this.b = objArr[i2];
        this.a = (byte) 1;
        this.d = (i2 + 1) % bv9Var.b;
        this.c = i - 1;
    }
}
