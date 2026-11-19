package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n11 extends hp0 {
    public qc1 a;
    public zh4 b;

    @Override // defpackage.hp0
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.hp0
    public final void b(Throwable th) {
        qc1 qc1Var = this.a;
        if (qc1Var != null) {
            qc1Var.resumeWith(cdc.S(th));
        }
    }
}
