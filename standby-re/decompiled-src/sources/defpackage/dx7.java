package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dx7 {
    public final /* synthetic */ byte a;
    public final gx7 b;
    public final ve1 c;

    public dx7(gx7 gx7Var, ve1 ve1Var, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                qk5.o("success rate ejection config is null", gx7Var.e != null);
                this.b = gx7Var;
                this.c = ve1Var;
                break;
            default:
                this.b = gx7Var;
                this.c = ve1Var;
                break;
        }
    }
}
