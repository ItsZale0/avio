package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r41 extends t41 {
    public int b;
    public final int c;
    public final /* synthetic */ f51 d;

    public r41(f51 f51Var) {
        super((byte) 0);
        this.d = f51Var;
        this.b = 0;
        this.c = f51Var.size();
    }

    @Override // defpackage.t41
    public final byte a() {
        int i = this.b;
        if (i < this.c) {
            this.b = i + 1;
            return this.d.u(i);
        }
        lac.b();
        return (byte) 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.c;
    }
}
