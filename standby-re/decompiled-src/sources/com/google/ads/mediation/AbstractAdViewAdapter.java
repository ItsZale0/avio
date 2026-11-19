package com.google.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import defpackage.bke;
import defpackage.cbg;
import defpackage.cf7;
import defpackage.d8;
import defpackage.df7;
import defpackage.e8;
import defpackage.ef7;
import defpackage.fr0;
import defpackage.gfe;
import defpackage.gx6;
import defpackage.imf;
import defpackage.j4e;
import defpackage.j8;
import defpackage.k0g;
import defpackage.k8;
import defpackage.kx6;
import defpackage.lxh;
import defpackage.m6e;
import defpackage.mme;
import defpackage.mx6;
import defpackage.n8;
import defpackage.ox6;
import defpackage.p6e;
import defpackage.qmf;
import defpackage.r4c;
import defpackage.r5e;
import defpackage.r8;
import defpackage.sje;
import defpackage.tic;
import defpackage.tje;
import defpackage.tme;
import defpackage.uge;
import defpackage.uje;
import defpackage.xic;
import defpackage.xj5;
import defpackage.xlf;
import defpackage.xpf;
import defpackage.yhe;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAdViewAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {
    public static final String AD_UNIT_ID_PARAMETER = "pubid";
    private e8 adLoader;
    protected r8 mAdView;
    protected xj5 mInterstitialAd;

    public k8 buildAdRequest(Context context, gx6 gx6Var, Bundle bundle, Bundle bundle2) {
        j8 j8Var = new j8((byte) 1);
        xpf xpfVar = (xpf) j8Var.b;
        Set setD = gx6Var.d();
        if (setD != null) {
            Iterator it = setD.iterator();
            while (it.hasNext()) {
                xpfVar.a.add((String) it.next());
            }
        }
        if (gx6Var.c()) {
            k0g k0gVar = j4e.g.a;
            xpfVar.d.add(k0g.c(context));
        }
        if (gx6Var.a() != -1) {
            xpfVar.k = gx6Var.a() != 1 ? 0 : 1;
        }
        xpfVar.l = gx6Var.b();
        j8Var.R0(buildExtrasBundle(bundle, bundle2));
        return new k8(j8Var);
    }

    public abstract Bundle buildExtrasBundle(Bundle bundle, Bundle bundle2);

    public String getAdUnitId(Bundle bundle) {
        return bundle.getString(AD_UNIT_ID_PARAMETER);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return this.mAdView;
    }

    public xj5 getInterstitialAd() {
        return this.mInterstitialAd;
    }

    public qmf getVideoController() {
        qmf qmfVar;
        r8 r8Var = this.mAdView;
        if (r8Var == null) {
            return null;
        }
        tic ticVar = r8Var.a.c;
        synchronized (ticVar.a) {
            qmfVar = ticVar.b;
        }
        return qmfVar;
    }

    public d8 newAdLoader(Context context, String str) {
        return new d8(context, str);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.hx6, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onDestroy() {
        r8 r8Var = this.mAdView;
        if (r8Var != null) {
            r8Var.a();
            this.mAdView = null;
        }
        if (this.mInterstitialAd != null) {
            this.mInterstitialAd = null;
        }
        if (this.adLoader != null) {
            this.adLoader = null;
        }
    }

    public void onImmersiveModeUpdated(boolean z) {
        xj5 xj5Var = this.mInterstitialAd;
        if (xj5Var != null) {
            try {
                tme tmeVar = ((mme) xj5Var).b;
                if (tmeVar != null) {
                    tmeVar.U(z);
                }
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.hx6, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onPause() {
        r8 r8Var = this.mAdView;
        if (r8Var != null) {
            gfe.a(r8Var.getContext());
            if (((Boolean) uge.g.d()).booleanValue()) {
                if (((Boolean) p6e.e.c.b(gfe.Kc)).booleanValue()) {
                    r5e.b.execute(new xlf(r8Var, (byte) 0));
                    return;
                }
            }
            r8Var.a.k();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, defpackage.hx6, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onResume() {
        r8 r8Var = this.mAdView;
        if (r8Var != null) {
            gfe.a(r8Var.getContext());
            if (((Boolean) uge.h.d()).booleanValue()) {
                if (((Boolean) p6e.e.c.b(gfe.Ic)).booleanValue()) {
                    r5e.b.execute(new xlf(r8Var, (byte) 1));
                    return;
                }
            }
            r8Var.a.l();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, kx6 kx6Var, Bundle bundle, n8 n8Var, gx6 gx6Var, Bundle bundle2) {
        r8 r8Var = new r8(context);
        this.mAdView = r8Var;
        r8Var.setAdSize(new n8(n8Var.a, n8Var.b));
        this.mAdView.setAdUnitId(getAdUnitId(bundle));
        this.mAdView.setAdListener(new m6e(this, kx6Var));
        this.mAdView.b(buildAdRequest(context, gx6Var, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, mx6 mx6Var, Bundle bundle, gx6 gx6Var, Bundle bundle2) {
        xj5.a(context, getAdUnitId(bundle), buildAdRequest(context, gx6Var, bundle2, bundle), new a(this, mx6Var));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b6  */
    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, ox6 ox6Var, Bundle bundle, ef7 ef7Var, Bundle bundle2) {
        df7 df7Var;
        cf7 cf7Var;
        fr0 fr0Var = new fr0(this, ox6Var, (byte) 1);
        d8 d8VarNewAdLoader = newAdLoader(context, bundle.getString(AD_UNIT_ID_PARAMETER));
        d8VarNewAdLoader.b(fr0Var);
        bke bkeVar = d8VarNewAdLoader.b;
        r4c r4cVar = (r4c) ef7Var;
        r4cVar.getClass();
        df7 df7Var2 = new df7();
        yhe yheVar = (yhe) r4cVar.e;
        byte b = 3;
        if (yheVar == null) {
            df7Var = new df7(df7Var2);
        } else {
            int i = yheVar.a;
            if (i == 2) {
                df7Var2.e = yheVar.e;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        df7Var2.g = yheVar.H;
                        df7Var2.c = yheVar.I;
                    }
                }
                cbg cbgVar = yheVar.f;
                if (cbgVar != null) {
                    df7Var2.f = new xic(cbgVar);
                }
                df7Var2.e = yheVar.e;
            }
            df7Var2.a = yheVar.b;
            df7Var2.b = yheVar.c;
            df7Var2.d = yheVar.d;
            df7Var = new df7(df7Var2);
        }
        try {
            bkeVar.B0(new yhe(df7Var));
        } catch (RemoteException e) {
            imf.j("Failed to specify native ad options", e);
        }
        r4c r4cVar2 = (r4c) ef7Var;
        HashMap map = (HashMap) r4cVar2.g;
        ArrayList arrayList = (ArrayList) r4cVar2.f;
        yhe yheVar2 = (yhe) r4cVar2.e;
        cf7 cf7Var2 = new cf7();
        if (yheVar2 == null) {
            cf7Var = new cf7(cf7Var2);
        } else {
            int i2 = yheVar2.a;
            if (i2 == 2) {
                cf7Var2.d = yheVar2.e;
            } else {
                if (i2 != 3) {
                    if (i2 == 4) {
                        cf7Var2.f = yheVar2.H;
                        cf7Var2.b = yheVar2.I;
                        int i3 = yheVar2.J;
                        cf7Var2.g = yheVar2.K;
                        cf7Var2.h = i3;
                        int i4 = yheVar2.L;
                        if (i4 == 0) {
                            b = 1;
                        } else if (i4 != 2) {
                            if (i4 == 1) {
                                b = 2;
                            } else {
                                b = 1;
                            }
                        }
                        cf7Var2.i = b;
                    }
                }
                cbg cbgVar2 = yheVar2.f;
                if (cbgVar2 != null) {
                    cf7Var2.e = new xic(cbgVar2);
                }
                cf7Var2.d = yheVar2.e;
            }
            cf7Var2.a = yheVar2.b;
            cf7Var2.c = yheVar2.d;
            cf7Var = new cf7(cf7Var2);
        }
        d8VarNewAdLoader.c(cf7Var);
        if (arrayList.contains("6")) {
            try {
                bkeVar.W(new uje(fr0Var, (byte) 0));
            } catch (RemoteException e2) {
                imf.j("Failed to add google native ad listener", e2);
            }
        }
        if (arrayList.contains("3")) {
            for (String str : map.keySet()) {
                fr0 fr0Var2 = true != ((Boolean) map.get(str)).booleanValue() ? null : fr0Var;
                lxh lxhVar = new lxh(fr0Var, fr0Var2);
                try {
                    bkeVar.c2(str, new tje(lxhVar), fr0Var2 != null ? new sje(lxhVar) : null);
                } catch (RemoteException e3) {
                    imf.j("Failed to add custom template ad listener", e3);
                }
            }
        }
        e8 e8VarA = d8VarNewAdLoader.a();
        this.adLoader = e8VarA;
        e8VarA.a(buildAdRequest(context, ef7Var, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        xj5 xj5Var = this.mInterstitialAd;
        if (xj5Var != null) {
            xj5Var.b(null);
        }
    }
}
