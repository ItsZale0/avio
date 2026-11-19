package defpackage;

import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p35 extends q35 {
    public final ba1 d;

    public p35(mo9 mo9Var, OkHttpClient okHttpClient, dd2 dd2Var, ba1 ba1Var) {
        super(mo9Var, okHttpClient, dd2Var);
        this.d = ba1Var;
    }

    @Override // defpackage.q35
    public final Object b(qr7 qr7Var, Object[] objArr) {
        z91 z91Var = (z91) this.d.k(qr7Var);
        xc2 xc2Var = (xc2) objArr[objArr.length - 1];
        try {
            qc1 qc1Var = new qc1(1, c87.C(xc2Var));
            qc1Var.t();
            qc1Var.v(new u06(z91Var, (byte) 2));
            z91Var.l(new di7(qc1Var, (byte) 9));
            return qc1Var.r();
        } catch (Exception e) {
            lrh.h(e, xc2Var);
            return ie2.a;
        }
    }
}
