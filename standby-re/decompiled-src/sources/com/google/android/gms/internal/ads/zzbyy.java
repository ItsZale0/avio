package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import defpackage.bu7;
import defpackage.cji;
import defpackage.egf;
import defpackage.eqe;
import defpackage.gfe;
import defpackage.gx6;
import defpackage.hn2;
import defpackage.imf;
import defpackage.jxe;
import defpackage.mx6;
import defpackage.p6e;
import defpackage.pgc;
import defpackage.sa5;
import defpackage.sgi;
import defpackage.toe;
import defpackage.ure;
import defpackage.vfe;
import defpackage.zle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zzbyy implements MediationInterstitialAdapter {
    public Activity a;
    public mx6 b;
    public Uri c;

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onDestroy() {
        imf.d("Destroying AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onPause() {
        imf.d("Pausing AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onResume() {
        imf.d("Resuming AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void requestInterstitialAd(Context context, mx6 mx6Var, Bundle bundle, gx6 gx6Var, Bundle bundle2) {
        this.b = mx6Var;
        if (mx6Var == null) {
            imf.i("Listener not set for mediation. Returning.");
            return;
        }
        if (!(context instanceof Activity)) {
            imf.i("AdMobCustomTabs can only work with Activity context. Bailing out.");
            ((bu7) this.b).F();
            return;
        }
        if (!vfe.a(context)) {
            imf.i("Default browser does not support custom tabs. Bailing out.");
            ((bu7) this.b).F();
            return;
        }
        String string = bundle.getString("tab_url");
        if (TextUtils.isEmpty(string)) {
            imf.i("The tab_url retrieved from mediation metadata is empty. Bailing out.");
            ((bu7) this.b).F();
            return;
        }
        this.a = (Activity) context;
        this.c = Uri.parse(string);
        bu7 bu7Var = (bu7) this.b;
        bu7Var.getClass();
        sa5.q("#008 Must be called on the main UI thread.");
        imf.d("Adapter called onAdLoaded.");
        try {
            ((toe) bu7Var.b).zzj();
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void showInterstitial() {
        egf egfVarE = new hn2((byte) 0).e();
        ((Intent) egfVarE.b).setData(this.c);
        sgi.l.post(new zle(this, new AdOverlayInfoParcel(new ure((Intent) egfVarE.b, null), null, new eqe(this), null, new pgc(0, 0, false), null, null, ""), false, (byte) 1));
        jxe jxeVar = cji.B.h.m;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (jxeVar.a) {
            if (jxeVar.c == 3) {
                if (jxeVar.b + ((Long) p6e.e.c.b(gfe.Y6)).longValue() <= jCurrentTimeMillis) {
                    jxeVar.c = (byte) 1;
                }
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (jxeVar.a) {
            if (jxeVar.c != 2) {
                return;
            }
            jxeVar.c = (byte) 3;
            if (jxeVar.c == 3) {
                jxeVar.b = jCurrentTimeMillis2;
            }
        }
    }
}
