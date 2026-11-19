package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qsf {
    public final Context a;
    public final pgc b;
    public final f5g c;
    public final y0f d;
    public final wmf e;
    public kbg f;

    public qsf(Context context, pgc pgcVar, f5g f5gVar, y0f y0fVar, wmf wmfVar) {
        this.a = context;
        this.b = pgcVar;
        this.c = f5gVar;
        this.d = y0fVar;
        this.e = wmfVar;
    }

    public final synchronized boolean a() {
        y0f y0fVar;
        f5g f5gVar = this.c;
        boolean z = false;
        if (f5gVar.T) {
            bfe bfeVar = gfe.o6;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                if (((Boolean) p6eVar.c.b(gfe.r6)).booleanValue() && (y0fVar = this.d) != null) {
                    if (this.f != null) {
                        int i = imf.b;
                        imf.i("Omid javascript session service already started for ad.");
                        return false;
                    }
                    Context context = this.a;
                    wie wieVar = cji.B.w;
                    if (!wie.f(context)) {
                        int i2 = imf.b;
                        imf.i("Unable to initialize omid.");
                        return false;
                    }
                    if (f5gVar.V.b()) {
                        kbg kbgVar = (kbg) wie.q(new wgf(this.b, y0fVar.zzD(), z, (byte) 3));
                        if (((Boolean) p6eVar.c.b(gfe.s6)).booleanValue()) {
                            wmf wmfVar = this.e;
                            String str = kbgVar != null ? "1" : "0";
                            dye dyeVarA = wmfVar.a();
                            dyeVarA.g("omid_js_session_success", str);
                            dyeVarA.k();
                        }
                        if (kbgVar == null) {
                            int i3 = imf.b;
                            imf.i("Unable to create javascript session service.");
                            return false;
                        }
                        int i4 = imf.b;
                        imf.h("Created omid javascript session service.");
                        this.f = kbgVar;
                        y0fVar.W(this);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final synchronized void b() {
        y0f y0fVar;
        kbg kbgVar = this.f;
        if (kbgVar != null && (y0fVar = this.d) != null) {
            for (View view : y0fVar.m()) {
                wie wieVar = cji.B.w;
                wie.r(new zle((Object) kbgVar, (Object) view, (byte) 17));
            }
            y0fVar.d(wug.d, "onSdkLoaded");
        }
    }

    public final synchronized void c() {
        y0f y0fVar;
        if (this.f != null && (y0fVar = this.d) != null) {
            y0fVar.d(wug.d, "onSdkImpression");
        }
    }

    public final synchronized void d(h2b h2bVar) {
        y0f y0fVar;
        kbg kbgVar = this.f;
        if (kbgVar != null && (y0fVar = this.d) != null) {
            wie wieVar = cji.B.w;
            wie.r(new gne((Object) kbgVar, (Object) h2bVar, (byte) 16));
            this.f = null;
            y0fVar.W(null);
        }
    }

    public final synchronized void e(View view) {
        kbg kbgVar = this.f;
        if (kbgVar != null) {
            wie wieVar = cji.B.w;
            wie.r(new zle((Object) kbgVar, (Object) view, (byte) 17));
        }
    }
}
