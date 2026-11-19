package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ai2 implements bi2, sv0 {
    public final /* synthetic */ qc1 a;

    public /* synthetic */ ai2(qc1 qc1Var) {
        this.a = qc1Var;
    }

    @Override // defpackage.bi2
    public final void c(Object obj) {
        ln4 ln4Var = (ln4) obj;
        ln4Var.getClass();
        qc1 qc1Var = this.a;
        if (qc1Var.s() instanceof mn7) {
            qc1Var.resumeWith(new ar9(ln4Var));
        }
    }

    @Override // defpackage.sv0
    public final void onBillingServiceDisconnected() {
        qc1 qc1Var = this.a;
        if (qc1Var.s() instanceof mn7) {
            qc1Var.resumeWith(Boolean.FALSE);
        }
    }

    @Override // defpackage.sv0
    public final void onBillingSetupFinished(cw0 cw0Var) {
        cw0Var.getClass();
        qc1 qc1Var = this.a;
        if (qc1Var.s() instanceof mn7) {
            qc1Var.resumeWith(Boolean.valueOf(cw0Var.a == 0));
        }
    }

    @Override // defpackage.bi2
    public final void onResult(Object obj) {
        ov8 ov8Var = (ov8) obj;
        ov8Var.getClass();
        qc1 qc1Var = this.a;
        if (qc1Var.s() instanceof mn7) {
            qc1Var.resumeWith(ov8Var);
        }
    }
}
