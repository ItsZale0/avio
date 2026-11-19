package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.webkit.WebView;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cgf implements rbf, sef {
    public final f5g H;
    public final hwe a;
    public final Context b;
    public final iwe c;
    public final WebView d;
    public String e;
    public final wce f;

    public cgf(hwe hweVar, Context context, iwe iweVar, WebView webView, wce wceVar, f5g f5gVar) {
        this.a = hweVar;
        this.b = context;
        this.c = iweVar;
        this.d = webView;
        this.f = wceVar;
        this.H = f5gVar;
    }

    @Override // defpackage.rbf
    public final void b0(cue cueVar, String str, String str2) {
        iwe iweVar = this.c;
        Context context = this.b;
        if (iweVar.a(context) && this.H.I0) {
            try {
                iweVar.e(context, iweVar.d(context), this.a.c, cueVar.a, cueVar.b);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.j("Remote Exception to get reward item.", e);
            }
        }
    }

    @Override // defpackage.rbf
    public final void q() {
        if (this.H.I0) {
            WebView webView = this.d;
            if (webView != null && this.e != null) {
                Context context = webView.getContext();
                String str = this.e;
                iwe iweVar = this.c;
                AtomicReference atomicReference = iweVar.h;
                if (iweVar.a(context) && (context instanceof Activity) && iweVar.m(context, "com.google.firebase.analytics.FirebaseAnalytics", atomicReference, false)) {
                    ConcurrentHashMap concurrentHashMap = iweVar.i;
                    Method declaredMethod = (Method) concurrentHashMap.get("setCurrentScreen");
                    if (declaredMethod == null) {
                        try {
                            declaredMethod = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics").getDeclaredMethod("setCurrentScreen", Activity.class, String.class, String.class);
                            concurrentHashMap.put("setCurrentScreen", declaredMethod);
                        } catch (Exception unused) {
                            iweVar.l("setCurrentScreen", false);
                            declaredMethod = null;
                        }
                    }
                    try {
                        declaredMethod.invoke(atomicReference.get(), (Activity) context, str, context.getPackageName());
                    } catch (Exception unused2) {
                        iweVar.l("setCurrentScreen", false);
                    }
                }
            }
            this.a.a(true);
        }
    }

    @Override // defpackage.rbf
    public final void r0() {
        if (this.H.I0) {
            this.a.a(false);
        }
    }

    @Override // defpackage.sef
    public final void zzh() {
        wce wceVar = wce.APP_OPEN;
        wce wceVar2 = this.f;
        if (wceVar2 == wceVar || !this.H.I0) {
            return;
        }
        iwe iweVar = this.c;
        Context context = this.b;
        String str = "";
        if (iweVar.a(context)) {
            AtomicReference atomicReference = iweVar.g;
            if (iweVar.m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                try {
                    String str2 = (String) iweVar.i(context, "getCurrentScreenName").invoke(atomicReference.get(), null);
                    if (str2 == null) {
                        str2 = (String) iweVar.i(context, "getCurrentScreenClass").invoke(atomicReference.get(), null);
                    }
                    if (str2 != null) {
                        str = str2;
                    }
                } catch (Exception unused) {
                    iweVar.l("getCurrentScreenName", false);
                }
            }
        }
        this.e = str;
        this.e = str.concat(wceVar2 == wce.REWARD_BASED_VIDEO_AD ? "/Rewarded" : "/Interstitial");
    }

    @Override // defpackage.rbf
    public final void j() {
    }

    @Override // defpackage.rbf
    public final void zze() {
    }

    @Override // defpackage.rbf
    public final void zzf() {
    }

    @Override // defpackage.sef
    public final void zzg() {
    }
}
