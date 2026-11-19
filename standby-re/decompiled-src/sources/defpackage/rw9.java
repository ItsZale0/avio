package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rw9 extends t41 {
    public final p89 b;
    public t41 c;

    public rw9(vw9 vw9Var) {
        super((byte) 0);
        this.b = new p89(vw9Var);
        this.c = b();
    }

    @Override // defpackage.t41
    public final byte a() {
        t41 t41Var = this.c;
        if (t41Var == null) {
            lac.b();
            return (byte) 0;
        }
        byte bA = t41Var.a();
        if (!this.c.hasNext()) {
            this.c = b();
        }
        return bA;
    }

    public final r41 b() {
        p89 p89Var = this.b;
        if (p89Var.hasNext()) {
            return new r41(p89Var.a());
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c != null;
    }
}
