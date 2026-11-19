package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fr0 extends c8 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ fr0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.c8
    public final void a() {
        switch (this.a) {
            case 1:
                bu7 bu7Var = (bu7) ((ox6) this.c);
                bu7Var.getClass();
                sa5.q("#008 Must be called on the main UI thread.");
                imf.d("Adapter called onAdClosed.");
                try {
                    ((toe) bu7Var.b).zzf();
                } catch (RemoteException e) {
                    imf.l("#007 Could not call remote method.", e);
                    return;
                }
                break;
        }
    }

    @Override // defpackage.c8
    public final void c(yh6 yh6Var) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((yb7) this.b).setValue(Boolean.FALSE);
                ((yb7) obj).setValue(Boolean.TRUE);
                osb.a.a(wn7.y("BannerWebview: Failed to load - ", (String) yh6Var.c), new Object[0]);
                break;
            default:
                ((bu7) ((ox6) obj)).I(yh6Var);
                break;
        }
    }

    @Override // defpackage.c8
    public final void d() {
        switch (this.a) {
            case 0:
                osb.a.a("BannerWebview: Ad impression recorded", new Object[0]);
                break;
            default:
                bu7 bu7Var = (bu7) ((ox6) this.c);
                bu7Var.getClass();
                sa5.q("#008 Must be called on the main UI thread.");
                z6d z6dVar = (z6d) bu7Var.c;
                if (((h2b) bu7Var.d) == null) {
                    if (z6dVar == null) {
                        imf.l("#007 Could not call remote method.", null);
                    } else if (!z6dVar.m) {
                        imf.d("Could not call onAdImpression since setOverrideImpressionRecording is not set to true");
                    }
                }
                imf.d("Adapter called onAdImpression.");
                try {
                    ((toe) bu7Var.b).zzk();
                } catch (RemoteException e) {
                    imf.l("#007 Could not call remote method.", e);
                }
                break;
        }
    }

    @Override // defpackage.c8
    public final void d0() {
        switch (this.a) {
            case 0:
                osb.a.a("BannerWebview: Ad clicked", new Object[0]);
                break;
            default:
                bu7 bu7Var = (bu7) ((ox6) this.c);
                bu7Var.getClass();
                sa5.q("#008 Must be called on the main UI thread.");
                z6d z6dVar = (z6d) bu7Var.c;
                if (((h2b) bu7Var.d) == null) {
                    if (z6dVar == null) {
                        imf.l("#007 Could not call remote method.", null);
                    } else if (!z6dVar.n) {
                        imf.d("Could not call onAdClicked since setOverrideClickHandling is not set to true");
                    }
                }
                imf.d("Adapter called onAdClicked.");
                try {
                    ((toe) bu7Var.b).zze();
                } catch (RemoteException e) {
                    imf.l("#007 Could not call remote method.", e);
                }
                break;
        }
    }

    @Override // defpackage.c8
    public final void h() {
        switch (this.a) {
            case 0:
                yb7 yb7Var = (yb7) this.b;
                Boolean bool = Boolean.FALSE;
                yb7Var.setValue(bool);
                ((yb7) this.c).setValue(bool);
                osb.a.a("BannerWebview: Ad loaded successfully", new Object[0]);
                break;
        }
    }

    @Override // defpackage.c8
    public final void j() {
        switch (this.a) {
            case 1:
                bu7 bu7Var = (bu7) ((ox6) this.c);
                bu7Var.getClass();
                sa5.q("#008 Must be called on the main UI thread.");
                imf.d("Adapter called onAdOpened.");
                try {
                    ((toe) bu7Var.b).zzi();
                } catch (RemoteException e) {
                    imf.l("#007 Could not call remote method.", e);
                    return;
                }
                break;
        }
    }

    public final void q(h2b h2bVar) {
        String strZzh;
        bu7 bu7Var = (bu7) ((ox6) this.c);
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        try {
            strZzh = ((tie) h2bVar.a).zzh();
        } catch (RemoteException e) {
            imf.g("", e);
            strZzh = null;
        }
        imf.d("Adapter called onAdLoaded with template id ".concat(String.valueOf(strZzh)));
        bu7Var.d = h2bVar;
        try {
            ((toe) bu7Var.b).zzj();
        } catch (RemoteException e2) {
            imf.l("#007 Could not call remote method.", e2);
        }
    }

    private final void p() {
    }
}
