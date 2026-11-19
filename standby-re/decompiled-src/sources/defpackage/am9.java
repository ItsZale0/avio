package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class am9 implements n59 {
    public final /* synthetic */ byte a = 0;
    public final vfa b;
    public final n59 c;
    public final n59 d;
    public final n59 e;
    public final n59 f;

    public am9(n59 n59Var, vfa vfaVar, n59 n59Var2, n59 n59Var3, n59 n59Var4) {
        this.c = n59Var;
        this.b = vfaVar;
        this.d = n59Var2;
        this.e = n59Var3;
        this.f = n59Var4;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        n59 n59Var = this.f;
        n59 n59Var2 = this.d;
        n59 n59Var3 = this.c;
        n59 n59Var4 = this.e;
        vfa vfaVar = this.b;
        switch (b) {
            case 0:
                return new yl9((stb) n59Var3.get(), (t14) vfaVar.b, (oc0) n59Var2.get(), (zl9) n59Var4.get(), (oha) n59Var.get());
            default:
                return new fga((a04) vfaVar.b, (t14) ((vfa) n59Var4).b, (xga) n59Var3.get(), (ms3) n59Var2.get(), (yd2) ((vfa) n59Var).b);
        }
    }

    public am9(vfa vfaVar, vfa vfaVar2, n59 n59Var, n59 n59Var2, vfa vfaVar3) {
        this.b = vfaVar;
        this.e = vfaVar2;
        this.c = n59Var;
        this.d = n59Var2;
        this.f = vfaVar3;
    }
}
