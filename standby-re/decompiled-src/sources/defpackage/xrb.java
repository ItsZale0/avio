package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xrb {
    public final yd2 a;
    public final Object[] b;
    public final qrb[] c;
    public int d;

    public xrb(int i, yd2 yd2Var) {
        this.a = yd2Var;
        this.b = new Object[i];
        this.c = new qrb[i];
    }

    public final void a(qrb qrbVar) {
        int i = this.d;
        this.b[i] = u8c.a;
        this.d = i + 1;
        this.c[i] = qrbVar;
    }

    public final void b(yd2 yd2Var) {
        qrb[] qrbVarArr = this.c;
        int length = qrbVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            qrb qrbVar = qrbVarArr[length];
            qrbVar.getClass();
            ((q0c) qrbVar).a(this.b[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }
}
