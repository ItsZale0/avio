package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hf2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ jub c;

    public /* synthetic */ hf2(if2 if2Var, jub jubVar, byte b) {
        this.a = b;
        this.b = if2Var;
        this.c = jubVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        jub jubVar = this.c;
        if2 if2Var = this.b;
        switch (b) {
            case 0:
                kf2 kf2VarF = if2Var.f(jubVar);
                if (kf2VarF != null) {
                    if2Var.a.add(kf2VarF);
                }
                break;
            default:
                kf2 kf2VarF2 = if2Var.f(jubVar);
                if (kf2VarF2 != null) {
                    if2Var.a.add(kf2VarF2);
                }
                break;
        }
    }
}
