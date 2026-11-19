package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hld {
    public static final lp3 b = new lp3("FirebaseAuth", "FirebaseAuthFallback:");
    public final bhg a;

    public hld(a04 a04Var, ScheduledExecutorService scheduledExecutorService) {
        sa5.u(a04Var);
        a04Var.a();
        sa5.u(a04Var.a);
        bc0 bc0VarF = bc0.f();
        fvd fvdVar = new fvd();
        fvdVar.e = a04Var;
        a04Var.a();
        String str = a04Var.c.a;
        fvdVar.f = str;
        a04Var.a();
        String str2 = a04Var.c.h;
        fvdVar.d = bc0VarF;
        fvdVar.c = null;
        fvdVar.a = null;
        fvdVar.b = null;
        String strG = kjf.g("firebear.secureToken");
        if (TextUtils.isEmpty(strG)) {
            ne0 ne0Var = rod.a;
            synchronized (ne0Var) {
                if (ne0Var.get(str) != null) {
                    throw new ClassCastException();
                }
            }
            strG = "https://securetoken.googleapis.com/v1";
        } else {
            Log.e("LocalClient", "Found hermetic configuration for secureToken URL: ".concat(String.valueOf(strG)));
        }
        if (((wld) fvdVar.c) == null) {
            fvdVar.c = new wld(strG, fvdVar.q());
        }
        String strG2 = kjf.g("firebear.identityToolkit");
        if (TextUtils.isEmpty(strG2)) {
            rod.b(str);
            strG2 = "https://www.googleapis.com/identitytoolkit/v3/relyingparty";
        } else {
            Log.e("LocalClient", "Found hermetic configuration for identityToolkit URL: ".concat(String.valueOf(strG2)));
        }
        if (((wld) fvdVar.a) == null) {
            fvdVar.a = new wld(strG2, fvdVar.q());
        }
        String strG3 = kjf.g("firebear.identityToolkitV2");
        if (TextUtils.isEmpty(strG3)) {
            ne0 ne0Var2 = rod.a;
            synchronized (ne0Var2) {
                if (ne0Var2.get(str) != null) {
                    throw new ClassCastException();
                }
            }
            strG3 = "https://identitytoolkit.googleapis.com/v2";
        } else {
            Log.e("LocalClient", "Found hermetic configuration for identityToolkitV2 URL: ".concat(String.valueOf(strG3)));
        }
        if (((wld) fvdVar.b) == null) {
            fvdVar.b = new wld(strG3, fvdVar.q());
        }
        ((yhd) a04Var.b(yhd.class)).getClass();
        ne0 ne0Var3 = rod.b;
        synchronized (ne0Var3) {
            if (ne0Var3.containsKey(str)) {
                ((List) ne0Var3.get(str)).add(new WeakReference(fvdVar));
            } else {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new WeakReference(fvdVar));
                ne0Var3.put(str, arrayList);
            }
        }
        this.a = new bhg((Object) fvdVar, (byte) 18);
        new jod(scheduledExecutorService);
    }

    public final void a(npd npdVar, zkd zkdVar) {
        sa5.u(zkdVar);
        sa5.u(npdVar.c);
        qm3 qm3Var = npdVar.c;
        String str = npdVar.e;
        vse vseVar = new vse(zkdVar, b);
        sa5.u(qm3Var);
        boolean z = qm3Var.e;
        bhg bhgVar = this.a;
        if (z) {
            bhgVar.F(qm3Var.d, new ti6((Object) bhgVar, (Object) qm3Var, (Object) str, (Object) vseVar, (byte) 28));
        } else {
            bhgVar.G(new npd(qm3Var, null, str), vseVar);
        }
    }

    public final void b(ib8 ib8Var, String str, zkd zkdVar) {
        sa5.u(zkdVar);
        sa5.u(ib8Var);
        ksd ksdVarG = zif.g(ib8Var);
        ksdVarG.H = str;
        vse vseVar = new vse(zkdVar, b);
        bhg bhgVar = this.a;
        rd5 rd5Var = new rd5(bhgVar, vseVar);
        fvd fvdVar = (fvd) bhgVar.b;
        wld wldVar = (wld) fvdVar.a;
        kif.g(wldVar.f("/verifyPhoneNumber", (String) fvdVar.f), ksdVarG, rd5Var, new lsd(), (os1) wldVar.b);
    }

    public final void c(String str, zkd zkdVar) {
        sa5.r(str);
        sa5.u(zkdVar);
        vse vseVar = new vse(zkdVar, b);
        sa5.r(str);
        kce kceVar = new kce(str);
        w5d w5dVar = new w5d();
        w5dVar.a = vseVar;
        fvd fvdVar = (fvd) this.a.b;
        wld wldVar = (wld) fvdVar.c;
        kif.g(wldVar.f("/token", (String) fvdVar.f), kceVar, w5dVar, new crd(), (os1) wldVar.b);
    }

    public final void d(String str, String str2, String str3, String str4, String str5, zkd zkdVar) {
        sa5.r(str);
        sa5.r(str2);
        sa5.r(str3);
        sa5.u(zkdVar);
        vse vseVar = new vse(zkdVar, b);
        sa5.r(str);
        sa5.r(str2);
        sa5.r(str3);
        bhg bhgVar = this.a;
        bhgVar.F(str3, new j2e(bhgVar, str, str2, str4, str5, vseVar));
    }

    public final void e(hsd hsdVar, zkd zkdVar) {
        sa5.u(hsdVar);
        sa5.u(zkdVar);
        hsdVar.P = true;
        bhg bhgVar = this.a;
        ((fvd) bhgVar.b).K(hsdVar, new kfd(bhgVar, new vse(zkdVar, b), (byte) 1));
    }

    public final void f(String str, String str2, String str3, String str4, zkd zkdVar) {
        sa5.r(str);
        sa5.r(str2);
        sa5.u(zkdVar);
        vse vseVar = new vse(zkdVar, b);
        sa5.r(str);
        sa5.r(str2);
        ti6 ti6Var = new ti6(str, str2, str3, str4);
        bhg bhgVar = this.a;
        kfd kfdVar = new kfd(bhgVar, vseVar, (byte) 0);
        fvd fvdVar = (fvd) bhgVar.b;
        wld wldVar = (wld) fvdVar.a;
        kif.g(wldVar.f("/verifyPassword", (String) fvdVar.f), ti6Var, kfdVar, new jsd(), (os1) wldVar.b);
    }
}
