package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qy8 implements k59 {
    public final /* synthetic */ byte a;
    public final esi b;

    public /* synthetic */ qy8(esi esiVar, byte b) {
        this.a = b;
        this.b = esiVar;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        esi esiVar = this.b;
        switch (b) {
            case 0:
                fw7 fw7Var = new fw7(esiVar, (byte) 1);
                int i = c84.a;
                wn7.t(3, "mode is null");
                v94 v94VarC = new o84(fw7Var, (byte) 0).c();
                v94VarC.f();
                return v94VarC;
            default:
                return (py8) esiVar.a;
        }
    }
}
