package defpackage;

import android.content.Context;
import android.webkit.WebView;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wkf {
    public final Context a;
    public final q7e b;
    public final age c;
    public final pgc d;
    public final mfa e;
    public final vce f;
    public final idf g;
    public final msf h;
    public final w5g i;
    public final wmf j;
    public final l2f k;

    public wkf(Context context, q7e q7eVar, age ageVar, pgc pgcVar, mfa mfaVar, vce vceVar, idf idfVar, msf msfVar, w5g w5gVar, wmf wmfVar, l2f l2fVar) {
        this.a = context;
        this.b = q7eVar;
        this.c = ageVar;
        this.d = pgcVar;
        this.e = mfaVar;
        this.f = vceVar;
        this.g = idfVar;
        this.h = msfVar;
        this.i = w5gVar;
        this.j = wmfVar;
        this.k = l2fVar;
    }

    public final y0f a(oei oeiVar, f5g f5gVar, h5g h5gVar) {
        x2f x2fVarA = x2f.a(oeiVar);
        String str = oeiVar.a;
        y0f y0fVarI = vme.i(new e82((Object) this, (byte) 29), this.e, this.d, this.a, str, this.b, this.f, this.c, x2fVarA, this.j, this.h, f5gVar, h5gVar, this.i, false, false);
        if (((Boolean) p6e.e.c.b(gfe.Rf)).booleanValue()) {
            WebView webViewZzD = y0fVarI.zzD();
            if (this.k.a != null) {
                try {
                    int i = ipc.a;
                    if (!lpc.g.b()) {
                        throw lpc.a();
                    }
                    ((WebViewProviderBoundaryInterface) ipc.b(webViewZzD).b).setProfile("GMA_WEBVIEW_PROFILE");
                    imf.a("WebViewCompat Profile is defined");
                    return y0fVarI;
                } catch (IllegalStateException e) {
                    String strConcat = "WebViewCompat error: ".concat(e.toString());
                    int i2 = imf.b;
                    imf.i(strConcat);
                    if (((Boolean) p6e.e.c.b(gfe.Qf)).booleanValue()) {
                        cji.B.h.f("WebViewCompat.setProfile", e);
                    }
                }
            }
        }
        return y0fVarI;
    }
}
