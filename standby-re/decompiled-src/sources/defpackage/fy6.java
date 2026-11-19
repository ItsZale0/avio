package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fy6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gy6 b;
    public final /* synthetic */ jub c;

    public /* synthetic */ fy6(gy6 gy6Var, jub jubVar, byte b) {
        this.a = b;
        this.b = gy6Var;
        this.c = jubVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        jub jubVar = this.c;
        gy6 gy6Var = this.b;
        switch (b) {
            case 0:
                ts tsVarF = gy6Var.f(jubVar);
                if (tsVarF != null) {
                    gy6Var.b.add(tsVarF);
                }
                break;
            default:
                ts tsVarF2 = gy6Var.f(jubVar);
                if (tsVarF2 != null) {
                    gy6Var.b.add(tsVarF2);
                }
                break;
        }
    }
}
