package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f34 implements n59 {
    public final /* synthetic */ byte a = 1;
    public final vfa b;
    public final n59 c;
    public final n59 d;

    public f34(vfa vfaVar, n59 n59Var, n59 n59Var2) {
        this.b = vfaVar;
        this.c = n59Var;
        this.d = n59Var2;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        n59 n59Var = this.d;
        n59 n59Var2 = this.c;
        vfa vfaVar = this.b;
        switch (b) {
            case 0:
                Context context = (Context) vfaVar.b;
                yd2 yd2Var = (yd2) ((vfa) n59Var).b;
                ufa ufaVar = (ufa) n59Var2.get();
                context.getClass();
                yd2Var.getClass();
                ufaVar.getClass();
                return qs2.a(ufaVar, new pw9(new sp(ufaVar, (byte) 4), (byte) 22), wl7.d(yd2Var), new d34(context, (byte) 1));
            default:
                return new oha((yd2) vfaVar.b, (stb) n59Var2.get(), (wq2) n59Var.get());
        }
    }

    public f34(vfa vfaVar, vfa vfaVar2, n59 n59Var) {
        this.b = vfaVar;
        this.d = vfaVar2;
        this.c = n59Var;
    }
}
