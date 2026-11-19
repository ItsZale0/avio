package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lid extends ind {
    public final /* synthetic */ byte n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lid(String str, String str2, String str3, String str4, byte b) {
        super(2);
        this.n = b;
        switch (b) {
            case 1:
                super(2);
                sa5.s(str, "email cannot be null or empty");
                sa5.s(str2, "password cannot be null or empty");
                this.o = str;
                this.p = str2;
                this.q = str3;
                this.r = str4;
                break;
            case 2:
                super(2);
                sa5.s(str, "email cannot be null or empty");
                sa5.s(str2, "password cannot be null or empty");
                this.o = str;
                this.p = str2;
                this.q = str3;
                this.r = str4;
                break;
            case 3:
                super(2);
                sa5.s(str, "email cannot be null or empty");
                sa5.s(str2, "password cannot be null or empty");
                this.o = str;
                this.p = str2;
                this.q = str3;
                this.r = str4;
                break;
            default:
                sa5.s(str, "email cannot be null or empty");
                sa5.s(str2, "password cannot be null or empty");
                this.o = str;
                this.p = str2;
                this.q = str3;
                this.r = str4;
                break;
        }
    }

    @Override // defpackage.ind
    public final String a() {
        switch (this.n) {
            case 0:
                return "createUserWithEmailAndPassword";
            case 1:
                return "reauthenticateWithEmailPassword";
            case 2:
                return "reauthenticateWithEmailPasswordWithData";
            default:
                return "signInWithEmailAndPassword";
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
                    g(null);
                }
                break;
            case 2:
                ved vedVarU3 = mfa.U(this.c, this.i);
                if (!this.d.b.a.equalsIgnoreCase(vedVarU3.b.a)) {
                    f(new Status(17024, null, null, null));
                } else {
                    ((bdd) this.e).b(this.h, vedVarU3);
                    g(new gpi(vedVarU3));
                }
                break;
            default:
                ved vedVarU4 = mfa.U(this.c, this.i);
                ((bdd) this.e).b(this.h, vedVarU4);
                g(new gpi(vedVarU4));
                break;
        }
    }

    @Override // defpackage.ind
    public final void c(TaskCompletionSource taskCompletionSource, hld hldVar) {
        switch (this.n) {
            case 0:
                this.g = new egf(this, taskCompletionSource, (byte) 24);
                hldVar.getClass();
                String str = this.o;
                sa5.r(str);
                String str2 = this.p;
                sa5.r(str2);
                di7 di7Var = this.b;
                sa5.u(di7Var);
                vse vseVar = new vse(di7Var, hld.b);
                bhg bhgVar = hldVar.a;
                sa5.r(str);
                sa5.r(str2);
                wrd wrdVar = new wrd(str, str2, this.q, this.r, null, (byte) 0);
                hfd hfdVar = new hfd(bhgVar, vseVar, (byte) 0);
                fvd fvdVar = (fvd) bhgVar.b;
                wld wldVar = (wld) fvdVar.a;
                kif.g(wldVar.f("/signupNewUser", (String) fvdVar.f), wrdVar, hfdVar, new xrd(), (os1) wldVar.b);
                break;
            case 1:
                this.g = new egf(this, taskCompletionSource, (byte) 24);
                hldVar.f(this.o, this.p, this.q, this.r, this.b);
                break;
            case 2:
                this.g = new egf(this, taskCompletionSource, (byte) 24);
                hldVar.f(this.o, this.p, this.q, this.r, this.b);
                break;
            default:
                this.g = new egf(this, taskCompletionSource, (byte) 24);
                hldVar.f(this.o, this.p, this.q, this.r, this.b);
                break;
        }
    }
}
