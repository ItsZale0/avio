package com.google.ads.mediation;

import android.os.RemoteException;
import defpackage.bu7;
import defpackage.g7e;
import defpackage.imf;
import defpackage.iu9;
import defpackage.mme;
import defpackage.mx6;
import defpackage.sa5;
import defpackage.tme;
import defpackage.toe;
import defpackage.xj5;
import defpackage.yh6;
import defpackage.yj5;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends yj5 {
    public final AbstractAdViewAdapter e;
    public final mx6 f;

    public a(AbstractAdViewAdapter abstractAdViewAdapter, mx6 mx6Var) {
        this.e = abstractAdViewAdapter;
        this.f = mx6Var;
    }

    @Override // defpackage.lrh
    public final void f(yh6 yh6Var) {
        ((bu7) this.f).H(yh6Var);
    }

    @Override // defpackage.lrh
    public final void g(Object obj) {
        xj5 xj5Var = (xj5) obj;
        AbstractAdViewAdapter abstractAdViewAdapter = this.e;
        abstractAdViewAdapter.mInterstitialAd = xj5Var;
        mx6 mx6Var = this.f;
        iu9 iu9Var = new iu9(abstractAdViewAdapter, mx6Var);
        mme mmeVar = (mme) xj5Var;
        mmeVar.getClass();
        try {
            tme tmeVar = mmeVar.b;
            if (tmeVar != null) {
                tmeVar.k2(new g7e(iu9Var));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
        bu7 bu7Var = (bu7) mx6Var;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAdLoaded.");
        try {
            ((toe) bu7Var.b).zzj();
        } catch (RemoteException e2) {
            imf.l("#007 Could not call remote method.", e2);
        }
    }
}
