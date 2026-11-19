package defpackage;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class apf implements pei, j2f {
    public long H;
    public jef I;
    public boolean J;
    public final Context a;
    public final pgc b;
    public yof c;
    public y0f d;
    public boolean e;
    public boolean f;

    public apf(Context context, pgc pgcVar) {
        this.a = context;
        this.b = pgcVar;
    }

    public final synchronized void a(jef jefVar, nke nkeVar, vje vjeVar, nke nkeVar2) {
        if (e(jefVar)) {
            try {
                cji cjiVar = cji.B;
                vme vmeVar = cjiVar.d;
                Context context = this.a;
                y0f y0fVarI = vme.i(null, null, this.b, context, "", null, new vce(), null, x2f.b(), null, null, null, null, null, false, false);
                this.d = y0fVarI;
                g2f g2fVarP = y0fVarI.P();
                if (g2fVarP == null) {
                    int i = imf.b;
                    imf.i("Failed to obtain a web view for the ad inspector");
                    try {
                        cjiVar.h.f("InspectorUi.openInspector 2", new NullPointerException("Failed to obtain a web view for the ad inspector"));
                        jefVar.X2(poh.e(17, "Failed to obtain a web view for the ad inspector", null));
                        return;
                    } catch (RemoteException e) {
                        cji.B.h.f("InspectorUi.openInspector 3", e);
                        return;
                    }
                }
                this.I = jefVar;
                Context context2 = this.a;
                g2fVarP.p(null, null, null, null, null, false, null, null, null, null, null, null, null, nkeVar, null, new vje(context2, (byte) 6), vjeVar, nkeVar2, null, null, null, null, null);
                g2fVarP.H = this;
                this.d.loadUrl((String) p6e.e.c.b(gfe.sa));
                gdf.a(context2, new AdOverlayInfoParcel(this, this.d, this.b), true, null);
                this.H = System.currentTimeMillis();
            } catch (m1f e2) {
                int i2 = imf.b;
                imf.j("Failed to obtain a web view for the ad inspector", e2);
                try {
                    cji.B.h.f("InspectorUi.openInspector 0", e2);
                    jefVar.X2(poh.e(17, "Failed to obtain a web view for the ad inspector", null));
                } catch (RemoteException e3) {
                    cji.B.h.f("InspectorUi.openInspector 1", e3);
                }
            }
        }
    }

    public final synchronized void b() {
        if (this.e && this.f) {
            qxe.f.execute(new j4f(this, (byte) 14));
        }
    }

    public final synchronized boolean e(jef jefVar) {
        bfe bfeVar = gfe.ra;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            int i = imf.b;
            imf.i("Ad inspector had an internal error.");
            try {
                jefVar.X2(poh.e(16, null, null));
            } catch (RemoteException unused) {
            }
            return false;
        }
        if (this.c == null) {
            int i2 = imf.b;
            imf.i("Ad inspector had an internal error.");
            try {
                cji.B.h.f("InspectorUi.shouldOpenUi", new NullPointerException("InspectorManager null"));
                jefVar.X2(poh.e(16, null, null));
            } catch (RemoteException unused2) {
            }
            return false;
        }
        if (!this.e && !this.f) {
            cji.B.getClass();
            if (System.currentTimeMillis() >= this.H + ((long) ((Integer) p6eVar.c.b(gfe.ua)).intValue())) {
                return true;
            }
        }
        int i3 = imf.b;
        imf.i("Ad inspector cannot be opened because it is already open.");
        try {
            jefVar.X2(poh.e(19, null, null));
        } catch (RemoteException unused3) {
        }
        return false;
    }

    @Override // defpackage.pei
    public final synchronized void j2(int i) {
        this.d.destroy();
        if (!this.J) {
            imf.a("Inspector closed.");
            jef jefVar = this.I;
            if (jefVar != null) {
                try {
                    jefVar.X2(null);
                } catch (RemoteException unused) {
                }
            }
        }
        this.f = false;
        this.e = false;
        this.H = 0L;
        this.J = false;
        this.I = null;
    }

    @Override // defpackage.j2f
    public final synchronized void z(String str, int i, String str2, boolean z) {
        if (z) {
            imf.a("Ad inspector loaded.");
            this.e = true;
            b();
            return;
        }
        int i2 = imf.b;
        imf.i("Ad inspector failed to load.");
        try {
            kxe kxeVar = cji.B.h;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
            sb.append("Failed to load UI. Error code: ");
            sb.append(i);
            sb.append(", Description: ");
            sb.append(str);
            sb.append(", Failing URL: ");
            sb.append(str2);
            kxeVar.f("InspectorUi.onAdWebViewFinishedLoading 0", new Exception(sb.toString()));
            jef jefVar = this.I;
            if (jefVar != null) {
                jefVar.X2(poh.e(17, null, null));
            }
        } catch (RemoteException e) {
            cji.B.h.f("InspectorUi.onAdWebViewFinishedLoading 1", e);
        }
        this.J = true;
        this.d.destroy();
    }

    @Override // defpackage.pei
    public final synchronized void zzh() {
        this.f = true;
        b();
    }

    @Override // defpackage.pei
    public final void H1() {
    }

    @Override // defpackage.pei
    public final void K0() {
    }

    @Override // defpackage.pei
    public final void c() {
    }

    @Override // defpackage.pei
    public final void d() {
    }

    @Override // defpackage.pei
    public final void e1() {
    }

    @Override // defpackage.pei
    public final void n0() {
    }

    @Override // defpackage.pei
    public final void r3() {
    }

    @Override // defpackage.pei
    public final void w1() {
    }

    @Override // defpackage.pei
    public final void z0() {
    }
}
