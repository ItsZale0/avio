package defpackage;

import android.content.Context;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b4e extends di7 {
    public final Context c;

    public b4e(Context context, yg1 yg1Var) {
        super(yg1Var);
        this.c = context;
    }

    public static a1e N(Context context) {
        a1e a1eVar = new a1e(new i1e(new File(new File(context.getCacheDir(), "admob_volley").getPath())), new b4e(context, new yg1()));
        a1eVar.a();
        return a1eVar;
    }

    @Override // defpackage.di7, defpackage.n0e
    public final q0e d(z0e z0eVar) throws c1e {
        boolean z = z0eVar.b;
        String str = z0eVar.c;
        if (!z) {
            if (Pattern.matches((String) p6e.e.c.b(gfe.x5), str)) {
                k0g k0gVar = j4e.g.a;
                gs4 gs4Var = gs4.b;
                Context context = this.c;
                if (gs4Var.c(context, 13400000) == 0) {
                    q0e q0eVarD = new w82(context).d(z0eVar);
                    if (q0eVarD != null) {
                        imf.a("Got gmscore asset response: ".concat(String.valueOf(str)));
                        return q0eVarD;
                    }
                    imf.a("Failed to get gmscore asset response: ".concat(String.valueOf(str)));
                }
            }
        }
        return super.d(z0eVar);
    }
}
