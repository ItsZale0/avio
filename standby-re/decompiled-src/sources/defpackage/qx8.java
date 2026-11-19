package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qx8 implements n59 {
    public final /* synthetic */ byte a;
    public final n59 b;
    public final vfa c;

    public qx8(n59 n59Var, vfa vfaVar) {
        this.a = (byte) 1;
        this.b = n59Var;
        this.c = vfaVar;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        n59 n59Var = this.b;
        vfa vfaVar = this.c;
        switch (b) {
            case 0:
                return new px8((Context) vfaVar.b, (gec) n59Var.get());
            case 1:
                return new zl9((oc0) n59Var.get(), (yd2) vfaVar.b);
            default:
                Context context = (Context) vfaVar.b;
                yd2 yd2Var = (yd2) ((vfa) n59Var).b;
                context.getClass();
                yd2Var.getClass();
                return qs2.a(bo4.e, new pw9(new i9((byte) 21), (byte) 22), wl7.d(yd2Var), new d34(context, (byte) 0));
        }
    }

    public /* synthetic */ qx8(vfa vfaVar, n59 n59Var, byte b) {
        this.a = b;
        this.c = vfaVar;
        this.b = n59Var;
    }
}
