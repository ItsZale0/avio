package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class njf {
    public final v5g a;
    public final Executor b;
    public final wkf c;
    public final hkf d;
    public final Context e;
    public final wmf f;
    public final t9g g;
    public final esf h;
    public final waf i;
    public final umf j;
    public final nnf k;

    public njf(v5g v5gVar, Executor executor, wkf wkfVar, Context context, wmf wmfVar, t9g t9gVar, esf esfVar, hkf hkfVar, umf umfVar, nnf nnfVar, waf wafVar) {
        this.a = v5gVar;
        this.b = executor;
        this.c = wkfVar;
        this.e = context;
        this.f = wmfVar;
        this.g = t9gVar;
        this.h = esfVar;
        this.d = hkfVar;
        this.j = umfVar;
        this.k = nnfVar;
        this.i = wafVar;
    }

    public static final void c(y0f y0fVar) {
        y0fVar.N0("/videoClicked", lke.d);
        g2f g2fVarP = y0fVar.P();
        synchronized (g2fVarP.d) {
            g2fVarP.S = true;
        }
        y0fVar.N0("/getNativeAdViewSignals", lke.n);
        y0fVar.N0("/getNativeClickMeta", lke.o);
    }

    public final cxg a(String str, String str2, f5g f5gVar, h5g h5gVar, oei oeiVar, j6e j6eVar, tve tveVar) {
        if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
            c1c.y(cji.B, this.j, "native-assets-loading-video-composition-start");
        }
        return fxh.w(cyg.b, new bjf(this, oeiVar, f5gVar, h5gVar, j6eVar, tveVar, str, str2, (byte) 1), this.b);
    }

    public final void b(y0f y0fVar, j6e j6eVar, tve tveVar) {
        nnf nnfVar;
        c(y0fVar);
        y0fVar.N0("/video", lke.g);
        y0fVar.N0("/videoMeta", lke.h);
        y0fVar.N0("/precache", new zje(false));
        y0fVar.N0("/delayPageLoaded", lke.k);
        y0fVar.N0("/instrument", lke.i);
        y0fVar.N0("/log", lke.c);
        y0fVar.N0("/click", new jke(null, null, (byte) 0));
        if (this.a.b != null) {
            g2f g2fVarP = y0fVar.P();
            synchronized (g2fVarP.d) {
                g2fVarP.U = true;
            }
            y0fVar.N0("/open", new xke(true != ((Boolean) p6e.e.c.b(gfe.yf)).booleanValue() ? null : j6eVar, null, null, null, null, null, this.i));
        } else {
            g2f g2fVarP2 = y0fVar.P();
            synchronized (g2fVarP2.d) {
                g2fVarP2.U = false;
            }
        }
        if (cji.B.x.a(y0fVar.getContext())) {
            HashMap map = new HashMap();
            if (y0fVar.v() != null) {
                map = y0fVar.v().w0;
            }
            y0fVar.N0("/logScionEvent", new jke(y0fVar.getContext(), map, (byte) 1));
        }
        bfe bfeVar = gfe.yf;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            y0fVar.P().X = j6eVar;
            y0fVar.P().Z = tveVar;
        }
        if (!((Boolean) p6eVar.c.b(gfe.O8)).booleanValue() || (nnfVar = this.k) == null) {
            return;
        }
        y0fVar.N0("/onDeviceStorageEvent", new vje(nnfVar, (byte) 3));
    }
}
