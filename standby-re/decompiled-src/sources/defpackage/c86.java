package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c86 implements n6b {
    public final byte a;
    public final short b;
    public final w58 c;
    public int d;

    /* JADX WARN: Multi-variable type inference failed */
    public c86(int i, int i2, int i3) {
        this.a = i2;
        this.b = i3;
        int i4 = (i / i2) * i2;
        this.c = new w58(aq2.w0(Math.max(i4 - i3, 0), i4 + i2 + i3), ox5.f);
        this.d = i;
    }

    public final void a(int i) {
        if (i != this.d) {
            this.d = i;
            byte b = this.a;
            int i2 = (i / b) * b;
            short s = this.b;
            this.c.setValue(aq2.w0(Math.max(i2 - s, 0), i2 + b + s));
        }
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return (mh5) this.c.getValue();
    }
}
