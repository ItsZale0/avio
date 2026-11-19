package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m11 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;

    public /* synthetic */ m11(byte b, long j) {
        this.a = b;
        this.b = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        qc1 qc1Var;
        Object ar9Var;
        byte b = this.a;
        long j = this.b;
        switch (b) {
            case 0:
                n11 n11Var = (n11) obj;
                zh4 zh4Var = n11Var.b;
                if (zh4Var != null && (qc1Var = n11Var.a) != null) {
                    try {
                        ar9Var = zh4Var.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    qc1Var.resumeWith(ar9Var);
                    break;
                }
                return u8c.a;
            default:
                ((nb7) obj).e(ez4.b, Long.valueOf(j));
                return null;
        }
    }
}
