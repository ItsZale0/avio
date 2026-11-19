package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uje extends ije {
    public final /* synthetic */ byte a;
    public final Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uje(Object obj, byte b) {
        super("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.jje
    public final void V0(mje mjeVar) {
        String strZze;
        String strZzg;
        String strZzi;
        String strZzj;
        Double dValueOf;
        String strZzl;
        String strZzm;
        switch (this.a) {
            case 0:
                os1 os1Var = new os1(mjeVar);
                fr0 fr0Var = (fr0) this.b;
                fr0Var.getClass();
                z6d z6dVar = new z6d();
                z6dVar.l = new Bundle();
                mje mjeVar2 = (mje) os1Var.c;
                Object objD = null;
                try {
                    strZze = mjeVar2.zze();
                } catch (RemoteException e) {
                    imf.g("", e);
                    strZze = null;
                }
                z6dVar.a = strZze;
                z6dVar.b = (ArrayList) os1Var.b;
                try {
                    strZzg = mjeVar2.zzg();
                } catch (RemoteException e2) {
                    imf.g("", e2);
                    strZzg = null;
                }
                z6dVar.c = strZzg;
                z6dVar.d = (lie) os1Var.d;
                try {
                    strZzi = mjeVar2.zzi();
                } catch (RemoteException e3) {
                    imf.g("", e3);
                    strZzi = null;
                }
                z6dVar.e = strZzi;
                try {
                    strZzj = mjeVar2.zzj();
                } catch (RemoteException e4) {
                    imf.g("", e4);
                    strZzj = null;
                }
                z6dVar.f = strZzj;
                try {
                    double dZzk = mjeVar2.zzk();
                    dValueOf = dZzk != -1.0d ? Double.valueOf(dZzk) : null;
                } catch (RemoteException e5) {
                    imf.g("", e5);
                }
                z6dVar.g = dValueOf;
                try {
                    strZzl = mjeVar2.zzl();
                } catch (RemoteException e6) {
                    imf.g("", e6);
                    strZzl = null;
                }
                z6dVar.h = strZzl;
                try {
                    strZzm = mjeVar2.zzm();
                } catch (RemoteException e7) {
                    imf.g("", e7);
                    strZzm = null;
                }
                z6dVar.i = strZzm;
                try {
                    y45 y45VarU = mjeVar2.u();
                    if (y45VarU != null) {
                        objD = iq7.d(y45VarU);
                    }
                } catch (RemoteException e8) {
                    imf.g("", e8);
                }
                z6dVar.k = objD;
                z6dVar.m = true;
                z6dVar.n = true;
                tic ticVar = (tic) os1Var.e;
                try {
                    if (mjeVar2.zzn() != null) {
                        ticVar.a(mjeVar2.zzn());
                    }
                } catch (RemoteException e9) {
                    imf.g("Exception occurred while getting video controller", e9);
                }
                z6dVar.j = ticVar;
                ox6 ox6Var = (ox6) fr0Var.c;
                AbstractAdViewAdapter abstractAdViewAdapter = (AbstractAdViewAdapter) fr0Var.b;
                bu7 bu7Var = (bu7) ox6Var;
                bu7Var.getClass();
                sa5.q("#008 Must be called on the main UI thread.");
                imf.d("Adapter called onAdLoaded.");
                bu7Var.c = z6dVar;
                if (!(abstractAdViewAdapter instanceof AdMobAdapter)) {
                    Object obj = new Object();
                    new ape();
                    synchronized (obj) {
                    }
                }
                try {
                    ((toe) bu7Var.b).zzj();
                    return;
                } catch (RemoteException e10) {
                    imf.l("#007 Could not call remote method.", e10);
                    return;
                }
            default:
                ((ye7) this.b).b(new sqe(mjeVar));
                return;
        }
    }
}
