package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iu9 extends zbd {
    public final /* synthetic */ byte d = 1;
    public final Object e;

    public iu9(qc1 qc1Var) {
        this.e = qc1Var;
    }

    @Override // defpackage.zbd
    public final void m() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((qc1) obj).resumeWith(u8c.a);
                break;
            default:
                bu7 bu7Var = (bu7) ((mx6) obj);
                bu7Var.getClass();
                sa5.q("#008 Must be called on the main UI thread.");
                imf.d("Adapter called onAdClosed.");
                try {
                    ((toe) bu7Var.b).zzf();
                } catch (RemoteException e) {
                    imf.l("#007 Could not call remote method.", e);
                }
                break;
        }
    }

    @Override // defpackage.zbd
    public final void p() {
        switch (this.d) {
            case 1:
                bu7 bu7Var = (bu7) ((mx6) this.e);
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

    public iu9(AbstractAdViewAdapter abstractAdViewAdapter, mx6 mx6Var) {
        this.e = mx6Var;
    }
}
