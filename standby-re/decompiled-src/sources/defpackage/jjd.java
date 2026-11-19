package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jjd extends ind {
    public final /* synthetic */ byte n;
    public final npd o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jjd(qm3 qm3Var, String str, byte b) {
        super(2);
        this.n = b;
        switch (b) {
            case 1:
                super(2);
                this.o = new npd(qm3Var, null, str);
                break;
            case 2:
                super(2);
                this.o = new npd(qm3Var, null, str);
                break;
            default:
                this.o = new npd(qm3Var, null, str);
                break;
        }
    }

    @Override // defpackage.ind
    public final String a() {
        switch (this.n) {
            case 0:
                return "reauthenticateWithEmailLink";
            case 1:
                return "reauthenticateWithEmailLinkWithData";
            default:
                return "sendSignInLinkToEmail";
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
                    g(null);
                }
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
        di7 di7Var = this.b;
        npd npdVar = this.o;
        switch (b) {
            case 0:
                this.g = new egf(this, taskCompletionSource, (byte) 24);
                hldVar.a(npdVar, di7Var);
                break;
            case 1:
                this.g = new egf(this, taskCompletionSource, (byte) 24);
                hldVar.a(npdVar, di7Var);
                break;
            default:
                this.g = new egf(this, taskCompletionSource, (byte) 24);
                hldVar.a(npdVar, di7Var);
                break;
        }
    }
}
