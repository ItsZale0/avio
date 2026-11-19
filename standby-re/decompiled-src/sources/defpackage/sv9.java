package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sv9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ag2 b;
    public final /* synthetic */ co0 c;

    public /* synthetic */ sv9(ag2 ag2Var, co0 co0Var, byte b) {
        this.a = b;
        this.b = ag2Var;
        this.c = co0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        co0 co0Var = this.c;
        ag2 ag2Var = this.b;
        switch (b) {
            case 0:
                ag2Var.a(co0Var);
                break;
            default:
                ag2Var.a(co0Var);
                break;
        }
    }
}
