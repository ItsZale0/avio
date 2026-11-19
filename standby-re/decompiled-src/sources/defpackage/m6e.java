package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m6e extends c8 implements s30, x6d {
    public final kx6 a;

    public m6e(AbstractAdViewAdapter abstractAdViewAdapter, kx6 kx6Var) {
        this.a = kx6Var;
    }

    @Override // defpackage.c8
    public final void a() {
        bu7 bu7Var = (bu7) this.a;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAdClosed.");
        try {
            ((toe) bu7Var.b).zzf();
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.c8
    public final void c(yh6 yh6Var) {
        ((bu7) this.a).G(yh6Var);
    }

    @Override // defpackage.c8
    public final void d0() {
        bu7 bu7Var = (bu7) this.a;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAdClicked.");
        try {
            ((toe) bu7Var.b).zze();
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.c8
    public final void h() {
        bu7 bu7Var = (bu7) this.a;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAdLoaded.");
        try {
            ((toe) bu7Var.b).zzj();
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.c8
    public final void j() {
        bu7 bu7Var = (bu7) this.a;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAdOpened.");
        try {
            ((toe) bu7Var.b).zzi();
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.s30
    public final void o(String str, String str2) {
        bu7 bu7Var = (bu7) this.a;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAppEvent.");
        try {
            ((toe) bu7Var.b).e3(str, str2);
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }
}
