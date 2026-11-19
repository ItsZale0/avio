package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ajd extends ind {
    public final qm3 n;
    public final String o;

    public ajd(qm3 qm3Var, String str) {
        super(2);
        this.n = qm3Var;
        sa5.s(qm3Var.u(), "email cannot be null");
        sa5.s(qm3Var.v(), "password cannot be null");
        this.o = str;
    }

    @Override // defpackage.ind
    public final String a() {
        return "linkEmailAuthCredential";
    }

    @Override // defpackage.ind
    public final void b() {
        ved vedVarU = mfa.U(this.c, this.i);
        ((bdd) this.e).b(this.h, vedVarU);
        g(new gpi(vedVarU));
    }

    @Override // defpackage.ind
    public final void c(TaskCompletionSource taskCompletionSource, hld hldVar) {
        this.g = new egf((Object) this, (Object) taskCompletionSource, (byte) 24);
        qm3 qm3Var = this.n;
        String strU = qm3Var.u();
        String strV = qm3Var.v();
        sa5.r(strV);
        hldVar.d(strU, strV, this.d.H(), this.d.y(), this.o, this.b);
    }
}
