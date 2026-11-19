package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdView;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hpf extends uhf {
    public final HashMap a;
    public final Context b;
    public final WeakReference c;
    public final apf d;
    public final pxe e;
    public yof f;

    public hpf(Context context, WeakReference weakReference, apf apfVar, pxe pxeVar) {
        super("com.google.android.gms.ads.internal.client.IOutOfContextTester");
        this.a = new HashMap();
        this.b = context;
        this.c = weakReference;
        this.d = apfVar;
        this.e = pxeVar;
    }

    public static String R3(Object obj) {
        wp9 wp9VarG;
        nkf nkfVar;
        if (obj instanceof yh6) {
            wp9VarG = ((yh6) obj).H;
        } else {
            nkf nkfVarZzl = null;
            if (obj instanceof wbe) {
                try {
                    nkfVarZzl = ((wbe) obj).a.zzg();
                } catch (RemoteException e) {
                    imf.l("#007 Could not call remote method.", e);
                }
                wp9VarG = new wp9(nkfVarZzl);
            } else if (obj instanceof xj5) {
                try {
                    tme tmeVar = ((mme) ((xj5) obj)).b;
                    if (tmeVar != null) {
                        nkfVarZzl = tmeVar.zzs();
                    }
                } catch (RemoteException e2) {
                    imf.l("#007 Could not call remote method.", e2);
                }
                wp9VarG = new wp9(nkfVarZzl);
            } else if (obj instanceof gve) {
                try {
                    xue xueVar = ((gve) obj).a;
                    if (xueVar != null) {
                        nkfVarZzl = xueVar.zzl();
                    }
                } catch (RemoteException e3) {
                    imf.l("#007 Could not call remote method.", e3);
                }
                wp9VarG = new wp9(nkfVarZzl);
            } else if (obj instanceof rve) {
                try {
                    xue xueVar2 = ((rve) obj).a;
                    if (xueVar2 != null) {
                        nkfVarZzl = xueVar2.zzl();
                    }
                } catch (RemoteException e4) {
                    imf.l("#007 Could not call remote method.", e4);
                }
                wp9VarG = new wp9(nkfVarZzl);
            } else if (obj instanceof r8) {
                wp9VarG = ((r8) obj).getResponseInfo();
            } else {
                if (!(obj instanceof NativeAd)) {
                    return "";
                }
                wp9VarG = ((NativeAd) obj).g();
            }
        }
        if (wp9VarG == null || (nkfVar = wp9VarG.a) == null) {
            return "";
        }
        try {
            return nkfVar.zzj();
        } catch (RemoteException unused) {
            return "";
        }
    }

    public final synchronized void N3(Object obj, String str) {
        this.a.put(str, obj);
        O3(R3(obj));
    }

    public final synchronized void O3(String str) {
        try {
            aye ayeVarG = this.f.g(str);
            byte b = 0;
            fpf fpfVar = new fpf(this, b);
            ayeVarG.a(new zxg(ayeVarG, fpfVar, b), this.e);
        } catch (NullPointerException e) {
            cji.B.h.f("OutOfContextTester.setAdAsOutOfContext", e);
            this.d.b();
        }
    }

    public final synchronized void P3(String str) {
        try {
            aye ayeVarG = this.f.g(str);
            byte b = 0;
            gpf gpfVar = new gpf(this, b);
            ayeVarG.a(new zxg(ayeVarG, gpfVar, b), this.e);
        } catch (NullPointerException e) {
            cji.B.h.f("OutOfContextTester.setAdAsShown", e);
            this.d.b();
        }
    }

    public final Context Q3() {
        Context context = (Context) this.c.get();
        return context == null ? this.b : context;
    }

    @Override // defpackage.gif
    public final void j1(String str, y45 y45Var, y45 y45Var2) {
        Context context = (Context) iq7.d(y45Var);
        ViewGroup viewGroup = (ViewGroup) iq7.d(y45Var2);
        if (context == null || viewGroup == null) {
            return;
        }
        HashMap map = this.a;
        Object obj = map.get(str);
        if (obj != null) {
            map.remove(str);
        }
        if (obj instanceof r8) {
            r8 r8Var = (r8) obj;
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setTag("layout");
            tqh.m(linearLayout, -1, -1);
            linearLayout.setGravity(17);
            linearLayout.addView(r8Var);
            r8Var.setTag("ad_view");
            viewGroup.addView(linearLayout);
            return;
        }
        if (obj instanceof NativeAd) {
            NativeAd nativeAd = (NativeAd) obj;
            NativeAdView nativeAdView = new NativeAdView(context);
            nativeAdView.setTag("ad_view_tag");
            tqh.m(nativeAdView, -1, -1);
            viewGroup.addView(nativeAdView);
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setTag("layout_tag");
            linearLayout2.setOrientation(1);
            tqh.m(linearLayout2, -1, -1);
            linearLayout2.setBackgroundColor(-1);
            nativeAdView.addView(linearLayout2);
            Resources resourcesE = cji.B.h.e();
            linearLayout2.addView(tqh.l(context, resourcesE == null ? "Headline" : resourcesE.getString(R.string.native_headline), android.R.style.TextAppearance.Small, -9210245, 0.0f, "headline_header_tag"));
            String strE = nativeAd.e();
            if (strE == null) {
                strE = "";
            }
            View viewL = tqh.l(context, strE, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "headline_tag");
            nativeAdView.setHeadlineView(viewL);
            linearLayout2.addView(viewL);
            linearLayout2.addView(tqh.l(context, resourcesE == null ? "Body" : resourcesE.getString(R.string.native_body), android.R.style.TextAppearance.Small, -9210245, 0.0f, "body_header_tag"));
            String strC = nativeAd.c();
            if (strC == null) {
                strC = "";
            }
            View viewL2 = tqh.l(context, strC, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "body_tag");
            nativeAdView.setBodyView(viewL2);
            linearLayout2.addView(viewL2);
            linearLayout2.addView(tqh.l(context, resourcesE == null ? "Media View" : resourcesE.getString(R.string.native_media_view), android.R.style.TextAppearance.Small, -9210245, 0.0f, "media_view_header_tag"));
            dx6 dx6Var = new dx6(context);
            dx6Var.setTag("media_view_tag");
            nativeAdView.setMediaView(dx6Var);
            linearLayout2.addView(dx6Var);
            nativeAdView.setNativeAd(nativeAd);
        }
    }
}
