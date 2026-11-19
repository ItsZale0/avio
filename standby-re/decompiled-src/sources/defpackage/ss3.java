package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ss3 extends us3 {
    public final qc1 c;
    public final /* synthetic */ ws3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss3(ws3 ws3Var, long j, qc1 qc1Var) {
        super(j);
        this.d = ws3Var;
        this.c = qc1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.D(this.d);
    }

    @Override // defpackage.us3
    public final String toString() {
        return super.toString() + this.c;
    }
}
