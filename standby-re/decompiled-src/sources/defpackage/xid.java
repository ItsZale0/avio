package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xid extends ind {
    public final /* synthetic */ byte n;
    public final Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xid(String str) {
        super(10);
        this.n = (byte) 0;
        sa5.r("RECAPTCHA_ENTERPRISE");
        this.o = new sl3(str, (byte) 6);
    }

    @Override // defpackage.ind
    public final String a() {
        switch (this.n) {
            case 0:
                return "getRecaptchaConfig";
            case 1:
                return "linkPhoneAuthCredential";
            default:
                return "linkEmailAuthCredential";
        }
    }

    @Override // defpackage.ind
    public final void b() {
        switch (this.n) {
            case 0:
                g(this.l);
                break;
            case 1:
                ved vedVarU = mfa.U(this.c, this.i);
                ((bdd) this.e).b(this.h, vedVarU);
                g(new gpi(vedVarU));
                break;
            default:
                ved vedVarU2 = mfa.U(this.c, this.i);
                ((bdd) this.e).b(this.h, vedVarU2);
                g(new gpi(vedVarU2));
                break;
        }
    }

    @Override // defpackage.ind
    public final void c(TaskCompletionSource taskCompletionSource, hld hldVar) {
        byte b = this.n;
        di7 di7Var = this.b;
        Object obj = this.o;
        byte b2 = 24;
        switch (b) {
            case 0:
                this.g = new egf(this, taskCompletionSource, b2);
                sl3 sl3Var = (sl3) obj;
                hldVar.getClass();
                sa5.u(sl3Var);
                vse vseVar = new vse(di7Var, hld.b);
                bhg bhgVar = hldVar.a;
                t7e t7eVar = new t7e((Object) bhgVar, (Object) vseVar, (byte) 19);
                fvd fvdVar = (fvd) bhgVar.b;
                wld wldVar = (wld) fvdVar.b;
                String strConcat = wldVar.f("/recaptchaConfig", (String) fvdVar.f).concat("&clientType=CLIENT_TYPE_ANDROID&version=RECAPTCHA_ENTERPRISE");
                String str = sl3Var.b;
                if (str != null && !str.isEmpty()) {
                    strConcat = k36.p(strConcat, "&tenantId=", str);
                }
                brd brdVar = new brd();
                os1 os1Var = (os1) wldVar.b;
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(strConcat).openConnection();
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(60000);
                    os1Var.P(httpURLConnection);
                    kif.h(httpURLConnection, t7eVar, brdVar);
                } catch (SocketTimeoutException unused) {
                    t7eVar.mo92zza("TIMEOUT");
                    return;
                } catch (UnknownHostException unused2) {
                    t7eVar.mo92zza("<<Network Error>>");
                    return;
                } catch (IOException e) {
                    t7eVar.mo92zza(e.getMessage());
                    return;
                }
                break;
            case 1:
                this.g = new egf(this, taskCompletionSource, b2);
                String strU = this.d.a.u();
                ksd ksdVarG = zif.g((ib8) obj);
                sa5.r(strU);
                hldVar.getClass();
                sa5.u(di7Var);
                sa5.r(strU);
                vse vseVar2 = new vse(di7Var, hld.b);
                bhg bhgVar2 = hldVar.a;
                sa5.r(strU);
                bhgVar2.F(strU, new bu7((byte) 19, bhgVar2, ksdVarG, vseVar2, false));
                break;
            default:
                this.g = new egf(this, taskCompletionSource, b2);
                qm3 qm3Var = (qm3) obj;
                ved vedVar = this.d;
                qm3Var.getClass();
                qm3Var.d = vedVar.a.u();
                qm3Var.e = true;
                hldVar.a(new npd(qm3Var, null, null), di7Var);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xid(ph0 ph0Var, byte b) {
        super(2);
        this.n = b;
        this.o = ph0Var;
    }
}
