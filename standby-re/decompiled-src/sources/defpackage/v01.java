package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v01 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ws1 b;

    public /* synthetic */ v01(ws1 ws1Var, byte b) {
        this.a = b;
        this.b = ws1Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    @Override // defpackage.aa3
    public final void a() {
        boolean z;
        byte b = this.a;
        ws1 ws1Var = this.b;
        switch (b) {
            case 0:
                xo6 xo6Var = ws1Var.q;
                int i = xo6Var.b;
                if (i != 0) {
                    int i2 = i - 1;
                    xo6Var.b = i2;
                    if (i2 <= 0) {
                        ((xh4) xo6Var.c).invoke();
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                ws1Var.e(z);
                break;
            default:
                ws1Var.k.setValue(null);
                ws1Var.j.m(null);
                break;
        }
    }
}
