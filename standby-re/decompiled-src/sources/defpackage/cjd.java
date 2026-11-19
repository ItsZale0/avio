package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cjd extends ind {
    public final /* synthetic */ byte n;
    public final hsd o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cjd(ph0 ph0Var, String str, byte b) {
        super(2);
        this.n = b;
        switch (b) {
            case 2:
                super(2);
                sa5.v(ph0Var, "credential cannot be null");
                this.o = m2i.g(ph0Var, str);
                break;
            default:
                sa5.v(ph0Var, "credential cannot be null");
                hsd hsdVarG = m2i.g(ph0Var, str);
                hsdVarG.K = false;
                this.o = hsdVarG;
                break;
        }
    }

    @Override // defpackage.ind
    public final String a() {
        switch (this.n) {
            case 0:
                return "linkFederatedCredential";
            case 1:
                return "reauthenticateWithCredentialWithData";
            default:
                return "signInWithCredential";
        }
    }

    @Override // defpackage.ind
    public final void b() {
        switch (this.n) {
            case 0:
                ved vedVarU = mfa.U(this.c, this.i);
                ((bdd) this.e).b(this.h, vedVarU);
                g(new gpi(vedVarU));
                break;
            case 1:
                ved vedVarU2 = mfa.U(this.c, this.i);
                if (!this.d.b.a.equalsIgnoreCase(vedVarU2.b.a)) {
                    f(new Status(17024, null, null, null));
                } else {
                    ((bdd) this.e).b(this.h, vedVarU2);
                    g(new gpi(vedVarU2));
                }
                break;
            default:
                ved vedVarU3 = mfa.U(this.c, this.i);
                ((bdd) this.e).b(this.h, vedVarU3);
                g(new gpi(vedVarU3));
                break;
        }
    }

    @Override // defpackage.ind
    public final void c(TaskCompletionSource taskCompletionSource, hld hldVar) {
        byte b = this.n;
        hsd hsdVar = this.o;
        di7 di7Var = this.b;
        byte b2 = 24;
        switch (b) {
            case 0:
                this.g = new egf(this, taskCompletionSource, b2);
                String strU = this.d.a.u();
                hldVar.getClass();
                sa5.r(strU);
                hsd hsdVar2 = this.o;
                sa5.u(hsdVar2);
                sa5.u(di7Var);
                vse vseVar = new vse(di7Var, hld.b);
                bhg bhgVar = hldVar.a;
                sa5.r(strU);
                bhgVar.F(strU, new lxh((byte) 23, bhgVar, hsdVar2, vseVar, false));
                break;
            case 1:
                this.g = new egf(this, taskCompletionSource, b2);
                hldVar.e(hsdVar, di7Var);
                break;
            default:
                this.g = new egf(this, taskCompletionSource, b2);
                hldVar.e(hsdVar, di7Var);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cjd(ph0 ph0Var) {
        super(2);
        this.n = (byte) 0;
        sa5.v(ph0Var, "credential cannot be null");
        this.o = m2i.g(ph0Var, null);
    }
}
