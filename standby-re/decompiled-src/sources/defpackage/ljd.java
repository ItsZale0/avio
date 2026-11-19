package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ljd extends ind {
    public final /* synthetic */ byte n;
    public final Object o;
    public final String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ljd(String str, t6 t6Var, String str2, String str3) {
        super(4);
        this.n = (byte) 2;
        sa5.s(str, "email cannot be null or empty");
        os1 os1Var = new os1(t6Var.J);
        this.o = os1Var;
        sa5.r(str);
        os1Var.d = str;
        os1Var.b = t6Var;
        os1Var.e = str2;
        os1Var.f = str3;
        this.p = "sendPasswordResetEmail";
    }

    @Override // defpackage.ind
    public final String a() {
        switch (this.n) {
            case 0:
                return "reauthenticateWithPhoneCredentialWithData";
            case 1:
                return "signInWithPhoneNumber";
            default:
                return this.p;
        }
    }

    @Override // defpackage.ind
    public final void b() {
        switch (this.n) {
            case 0:
                ved vedVarU = mfa.U(this.c, this.i);
                if (!this.d.b.a.equalsIgnoreCase(vedVarU.b.a)) {
                    f(new Status(17024, null, null, null));
                } else {
                    ((bdd) this.e).b(this.h, vedVarU);
                    g(new gpi(vedVarU));
                }
                break;
            case 1:
                ved vedVarU2 = mfa.U(this.c, this.i);
                ((bdd) this.e).b(this.h, vedVarU2);
                g(new gpi(vedVarU2));
                break;
            default:
                g(null);
                break;
        }
    }

    @Override // defpackage.ind
    public final void c(TaskCompletionSource taskCompletionSource, hld hldVar) {
        byte b = this.n;
        String str = this.p;
        di7 di7Var = this.b;
        Object obj = this.o;
        byte b2 = 24;
        switch (b) {
            case 0:
                this.g = new egf(this, taskCompletionSource, b2);
                hldVar.b((ib8) obj, str, di7Var);
                break;
            case 1:
                this.g = new egf(this, taskCompletionSource, b2);
                hldVar.b((ib8) obj, str, di7Var);
                break;
            default:
                this.g = new egf(this, taskCompletionSource, b2);
                os1 os1Var = (os1) obj;
                hldVar.getClass();
                sa5.u(os1Var);
                sa5.r((String) os1Var.d);
                sa5.u(di7Var);
                vse vseVar = new vse(di7Var, hld.b);
                bhg bhgVar = hldVar.a;
                sa5.r((String) os1Var.d);
                fpc fpcVar = new fpc(bhgVar, vseVar, (byte) 19);
                fvd fvdVar = (fvd) bhgVar.b;
                if (((t6) os1Var.b) != null) {
                    fvdVar.q().f = ((t6) os1Var.b).I;
                }
                wld wldVar = (wld) fvdVar.a;
                kif.g(wldVar.f("/getOobConfirmationCode", (String) fvdVar.f), os1Var, fpcVar, new xqd(), (os1) wldVar.b);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ljd(ib8 ib8Var, String str, byte b) {
        super(2);
        this.n = b;
        switch (b) {
            case 1:
                super(2);
                this.o = ib8Var;
                this.p = str;
                break;
            default:
                ib8Var.d = false;
                this.o = ib8Var;
                this.p = str;
                break;
        }
    }
}
