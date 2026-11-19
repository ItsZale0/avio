package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ss5 extends uph {
    public final String H;
    public final qz8 b;
    public final k19 c;
    public final at5 d;
    public final re7 e;
    public final x47 f;

    public ss5(qz8 qz8Var, k19 k19Var, at5 at5Var, re7 re7Var, x47 x47Var) {
        String string;
        ns5 ns5Var;
        String strQ;
        k19Var.getClass();
        re7Var.getClass();
        x47Var.getClass();
        this.b = qz8Var;
        this.c = k19Var;
        this.d = at5Var;
        this.e = re7Var;
        this.f = x47Var;
        if ((at5Var.b & 4) == 4) {
            strQ = re7Var.getString(at5Var.e.c).concat(re7Var.getString(at5Var.e.d));
        } else {
            av3 av3Var = ht5.a;
            js5 js5VarB = ht5.b(k19Var, re7Var, x47Var, true);
            if (js5VarB == null) {
                wq4.i(qz8Var, "No field signature for property: ");
                throw null;
            }
            String str = js5VarB.d;
            String str2 = js5VarB.e;
            StringBuilder sb = new StringBuilder(lr5.a(str));
            pv2 pv2VarH = qz8Var.h();
            pv2VarH.getClass();
            if (qk5.e(qz8Var.getVisibility(), p33.d) && (pv2VarH instanceof a43)) {
                m09 m09Var = ((a43) pv2VarH).e;
                ol4 ol4Var = gt5.i;
                ol4Var.getClass();
                Integer num = (Integer) hsh.c(m09Var, ol4Var);
                string = "$".concat(ue7.a.d(num != null ? re7Var.getString(num.intValue()) : "main", Constants.USER_ID_SEPARATOR));
            } else if (!qk5.e(qz8Var.getVisibility(), p33.a) || !(pv2VarH instanceof pz7) || (ns5Var = ((m43) qz8Var).f0) == null || ns5Var.b == null) {
                string = "";
            } else {
                StringBuilder sb2 = new StringBuilder("$");
                String strE = ns5Var.a.e();
                strE.getClass();
                sb2.append(ne7.e(u9b.T0('/', strE, strE)).b());
                string = sb2.toString();
            }
            strQ = wn7.q(sb, string, "()", str2);
        }
        this.H = strQ;
    }

    @Override // defpackage.uph
    public final String e() {
        return this.H;
    }

    public final qz8 g() {
        return this.b;
    }

    public final re7 h() {
        return this.e;
    }

    public final k19 i() {
        return this.c;
    }

    public final at5 j() {
        return this.d;
    }

    public final x47 k() {
        return this.f;
    }
}
