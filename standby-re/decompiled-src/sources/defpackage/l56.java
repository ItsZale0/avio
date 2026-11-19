package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l56 {
    public final /* synthetic */ byte a;
    public final t58 b;
    public final t58 c;
    public boolean d;
    public Object e;
    public final c86 f;

    public l56(int i, int i2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new t58(i);
                this.c = new t58(i2);
                this.f = new c86(i, 30, 100);
                break;
            default:
                this.b = new t58(i);
                this.c = new t58(i2);
                this.f = new c86(i, 90, 200);
                break;
        }
    }

    public final void a(int i, int i2) {
        byte b = this.a;
        t58 t58Var = this.c;
        c86 c86Var = this.f;
        t58 t58Var2 = this.b;
        switch (b) {
            case 0:
                if (i < 0.0f) {
                    gd5.a("Index should be non-negative");
                }
                t58Var2.i(i);
                c86Var.a(i);
                t58Var.i(i2);
                break;
            default:
                if (i < 0.0f) {
                    gd5.a("Index should be non-negative (" + i + ")");
                }
                t58Var2.i(i);
                c86Var.a(i);
                t58Var.i(i2);
                break;
        }
    }
}
