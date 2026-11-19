package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbyy;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eqe implements pei {
    public final /* synthetic */ zzbyy a;

    public eqe(zzbyy zzbyyVar) {
        this.a = zzbyyVar;
    }

    @Override // defpackage.pei
    public final void H1() {
        imf.d("AdMobCustomTabsAdapter overlay is paused.");
    }

    @Override // defpackage.pei
    public final void K0() {
        imf.d("AdMobCustomTabsAdapter overlay is stopped.");
    }

    @Override // defpackage.pei
    public final void c() {
        imf.d("AdMobCustomTabsAdapter overlay is started.");
    }

    @Override // defpackage.pei
    public final void d() {
        imf.d("Delay close AdMobCustomTabsAdapter overlay.");
    }

    @Override // defpackage.pei
    public final void j2(int i) {
        imf.d("AdMobCustomTabsAdapter overlay is closed.");
        bu7 bu7Var = (bu7) this.a.b;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAdClosed.");
        try {
            ((toe) bu7Var.b).zzf();
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.pei
    public final void n0() {
        imf.d("AdMobCustomTabsAdapter overlay is resumed.");
    }

    @Override // defpackage.pei
    public final void r3() {
        imf.d("AdMobCustomTabsAdapter overlay is destroyed.");
    }

    @Override // defpackage.pei
    public final void w1() {
        imf.d("AdMobCustomTabsAdapter overlay is created.");
    }

    @Override // defpackage.pei
    public final void z0() {
        imf.d("AdMobCustomTabsAdapter overlay is restarted.");
    }

    @Override // defpackage.pei
    public final void zzh() {
        imf.d("Opening AdMobCustomTabsAdapter overlay.");
        bu7 bu7Var = (bu7) this.a.b;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAdOpened.");
        try {
            ((toe) bu7Var.b).zzi();
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.pei
    public final void e1() {
    }
}
