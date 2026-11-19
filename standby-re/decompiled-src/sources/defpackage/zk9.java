package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zk9 implements do6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qc1 b;

    public /* synthetic */ zk9(qc1 qc1Var, byte b) {
        this.a = b;
        this.b = qc1Var;
    }

    @Override // defpackage.do6
    public final void onResult(Object obj) {
        byte b = this.a;
        qc1 qc1Var = this.b;
        switch (b) {
            case 0:
                if (!qc1Var.x()) {
                    qc1Var.resumeWith(obj);
                }
                break;
            default:
                Throwable th = (Throwable) obj;
                if (!qc1Var.x()) {
                    th.getClass();
                    qc1Var.resumeWith(new ar9(th));
                }
                break;
        }
    }
}
