package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.textclassifier.TextClassifier;
import android.webkit.CookieManager;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import android.widget.Toolbar;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.Collections;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t1i extends jse {
    public static final /* synthetic */ int Z = 0;
    public FrameLayout I;
    public WebChromeClient.CustomViewCallback J;
    public gdh M;
    public j4f R;
    public boolean S;
    public boolean T;
    public Toolbar X;
    public final Activity b;
    public AdOverlayInfoParcel c;
    public y0f d;
    public p07 e;
    public hki f;
    public boolean H = false;
    public boolean K = false;
    public boolean L = false;
    public boolean N = false;
    public byte Y = 1;
    public int O = 0;
    public final Object P = new Object();
    public final c2e Q = new c2e(this, 2);
    public boolean U = false;
    public boolean V = false;
    public boolean W = true;

    public t1i(Activity activity) {
        this.b = activity;
    }

    public static final void S3(View view, rsf rsfVar) {
        if (rsfVar == null || view == null) {
            return;
        }
        if (((Boolean) p6e.e.c.b(gfe.q6)).booleanValue() && rsfVar.b()) {
            return;
        }
        wie wieVar = cji.B.w;
        wie.k(rsfVar.a, view);
    }

    public final void A(int i) {
        int i2;
        Activity activity = this.b;
        int i3 = activity.getApplicationInfo().targetSdkVersion;
        cfe cfeVar = gfe.Z6;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (i3 < ((Integer) ffeVar.b(cfeVar)).intValue() || activity.getApplicationInfo().targetSdkVersion > ((Integer) ffeVar2.b(gfe.a7)).intValue() || (i2 = Build.VERSION.SDK_INT) < ((Integer) ffeVar2.b(gfe.b7)).intValue() || i2 > ((Integer) ffeVar2.b(gfe.c7)).intValue()) {
            try {
                activity.setRequestedOrientation(i);
            } catch (Throwable th) {
                cji.B.h.g("AdOverlay.setRequestedOrientation", th);
            }
        }
    }

    public final void N3() {
        y0f y0fVar;
        pei peiVar;
        if (this.V) {
            return;
        }
        this.V = true;
        y0f y0fVar2 = this.d;
        if (y0fVar2 != null) {
            this.M.removeView(y0fVar2.F());
            p07 p07Var = this.e;
            if (p07Var != null) {
                this.d.N((Context) p07Var.e);
                this.d.I0(false);
                if (((Boolean) p6e.e.c.b(gfe.pe)).booleanValue() && this.d.getParent() != null) {
                    ((ViewGroup) this.d.getParent()).removeView(this.d.F());
                }
                ViewGroup viewGroup = (ViewGroup) this.e.d;
                View viewF = this.d.F();
                p07 p07Var2 = this.e;
                viewGroup.addView(viewF, p07Var2.b, (ViewGroup.LayoutParams) p07Var2.c);
                this.e = null;
            } else {
                Activity activity = this.b;
                if (activity.getApplicationContext() != null) {
                    this.d.N(activity.getApplicationContext());
                }
            }
            this.d = null;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (peiVar = adOverlayInfoParcel.c) != null) {
            peiVar.j2(this.Y);
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.c;
        if (adOverlayInfoParcel2 == null || (y0fVar = adOverlayInfoParcel2.d) == null) {
            return;
        }
        S3(this.c.d.F(), y0fVar.L());
    }

    public final void O3() {
        if (this.N) {
            this.N = false;
            this.d.u();
        }
    }

    public final void P3() {
        this.M.b = true;
    }

    public final void Q3() {
        synchronized (this.P) {
            this.S = true;
            j4f j4fVar = this.R;
            if (j4fVar != null) {
                j0g j0gVar = sgi.l;
                j0gVar.removeCallbacks(j4fVar);
                j0gVar.post(this.R);
            }
        }
    }

    public final void R3(View view) {
        rsf rsfVarL;
        qsf qsfVarT;
        y0f y0fVar = this.d;
        if (y0fVar != null) {
            bfe bfeVar = gfe.r6;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && (qsfVarT = y0fVar.T()) != null) {
                qsfVarT.e(view);
            } else if (((Boolean) p6eVar.c.b(gfe.q6)).booleanValue() && (rsfVarL = y0fVar.L()) != null && rsfVarL.b()) {
                wie wieVar = cji.B.w;
                wie.i(rsfVarL.a, view);
            }
        }
    }

    public final void T3(boolean z) {
        if (this.c.X) {
            return;
        }
        cfe cfeVar = gfe.h6;
        p6e p6eVar = p6e.e;
        int iIntValue = ((Integer) p6eVar.c.b(cfeVar)).intValue();
        boolean z2 = ((Boolean) p6eVar.c.b(gfe.L1)).booleanValue() || z;
        xii xiiVar = new xii();
        xiiVar.a = 0;
        xiiVar.b = 0;
        xiiVar.c = 0;
        xiiVar.d = (byte) 50;
        xiiVar.a = true != z2 ? 0 : iIntValue;
        xiiVar.b = true != z2 ? iIntValue : 0;
        xiiVar.c = iIntValue;
        this.f = new hki(this.b, xiiVar, this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(true != z2 ? 9 : 11);
        U3(z, this.c.H);
        this.M.addView(this.f, layoutParams);
        R3(this.f);
    }

    public final void U3(boolean z, boolean z2) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        uxh uxhVar;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        uxh uxhVar2;
        bfe bfeVar = gfe.J1;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        boolean zBooleanValue = ((Boolean) ffeVar.b(bfeVar)).booleanValue();
        boolean z3 = true;
        boolean z4 = zBooleanValue && (adOverlayInfoParcel2 = this.c) != null && (uxhVar2 = adOverlayInfoParcel2.P) != null && uxhVar2.I;
        boolean z5 = ((Boolean) ffeVar2.b(gfe.K1)).booleanValue() && (adOverlayInfoParcel = this.c) != null && (uxhVar = adOverlayInfoParcel.P) != null && uxhVar.J;
        if (z && z2 && z4 && !z5) {
            y0f y0fVar = this.d;
            try {
                JSONObject jSONObjectPut = new JSONObject().put("message", "Custom close has been disabled for interstitial ads in this ad slot.").put("action", "useCustomClose");
                if (y0fVar != null) {
                    y0fVar.a(jSONObjectPut, "onError");
                }
            } catch (JSONException e) {
                int i = imf.b;
                imf.g("Error occurred while dispatching error event.", e);
            }
        }
        hki hkiVar = this.f;
        if (hkiVar != null) {
            if (!z5 && (!z2 || z4)) {
                z3 = false;
            }
            ImageButton imageButton = hkiVar.a;
            if (!z3) {
                imageButton.setVisibility(0);
                return;
            }
            imageButton.setVisibility(8);
            if (((Long) ffeVar2.b(gfe.N1)).longValue() > 0) {
                imageButton.animate().cancel();
                imageButton.clearAnimation();
            }
        }
    }

    public final void V3(int i, boolean z) {
        gdh gdhVar = this.M;
        if (!z) {
            gdhVar.setBackgroundColor(-16777216);
            return;
        }
        gdhVar.setBackgroundColor(0);
        this.O = i;
        Window window = this.b.getWindow();
        if (!((Boolean) p6e.e.c.b(gfe.t1)).booleanValue() || Build.VERSION.SDK_INT < 31 || window == null) {
            return;
        }
        window.setBackgroundBlurRadius(i);
    }

    public final void W3(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        Activity activity = this.b;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.I = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        this.I.addView(view, -1, -1);
        activity.setContentView(this.I);
        this.T = true;
        this.J = customViewCallback;
        this.H = true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0031  */
    /* JADX WARN: Code duplicated, block: B:40:0x0066  */
    public final void X3(boolean z) throws xtg {
        boolean z2;
        boolean z3;
        Window window;
        byte b;
        boolean z4;
        int i;
        boolean z5;
        Activity activity = this.b;
        if (!this.T) {
            activity.requestWindowFeature(1);
        }
        Window window2 = activity.getWindow();
        if (window2 == null) {
            throw new xtg("Invalid activity, no window available.");
        }
        y0f y0fVar = this.c.d;
        g2f g2fVarP = y0fVar != null ? y0fVar.P() : null;
        if (g2fVarP != null) {
            synchronized (g2fVarP.d) {
                z5 = g2fVarP.R;
            }
            if (z5) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        this.N = false;
        if (z2) {
            int i2 = this.c.K;
            if (i2 == 6) {
                z3 = activity.getResources().getConfiguration().orientation == 1;
                this.N = z3;
            } else if (i2 == 7) {
                z3 = activity.getResources().getConfiguration().orientation == 2;
                this.N = z3;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(z3).length() + 41);
        sb.append("Delay onShow to next orientation change: ");
        sb.append(z3);
        String string = sb.toString();
        int i3 = imf.b;
        imf.d(string);
        A(this.c.K);
        window2.setFlags(16777216, 16777216);
        imf.d("Hardware acceleration on the AdActivity window enabled.");
        activity.setContentView(this.M);
        this.T = true;
        boolean z6 = this.L;
        gdh gdhVar = this.M;
        if (z6) {
            gdhVar.setBackgroundColor(0);
            if (((Boolean) p6e.e.c.b(gfe.t1)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                window2.setBackgroundBlurRadius(this.O);
            }
        } else {
            gdhVar.setBackgroundColor(-16777216);
        }
        if (z) {
            try {
                vme vmeVar = cji.B.d;
                y0f y0fVar2 = this.c.d;
                x2f x2fVarZzN = y0fVar2 != null ? y0fVar2.zzN() : null;
                y0f y0fVar3 = this.c.d;
                String strZzO = y0fVar3 != null ? y0fVar3.zzO() : null;
                AdOverlayInfoParcel adOverlayInfoParcel = this.c;
                pgc pgcVar = adOverlayInfoParcel.N;
                y0f y0fVar4 = adOverlayInfoParcel.d;
                window = window2;
                b = 27;
                y0f y0fVarI = vme.i(null, y0fVar4 != null ? y0fVar4.zzk() : null, pgcVar, activity, strZzO, null, new vce(), null, x2fVarZzN, null, null, null, null, null, true, z2);
                z4 = z2;
                this.d = y0fVarI;
                g2f g2fVarP2 = y0fVarI.P();
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.c;
                wje wjeVar = adOverlayInfoParcel2.Q;
                xje xjeVar = adOverlayInfoParcel2.e;
                cdd cddVar = adOverlayInfoParcel2.J;
                y0f y0fVar5 = adOverlayInfoParcel2.d;
                g2fVarP2.p(null, wjeVar, null, xjeVar, cddVar, true, null, y0fVar5 != null ? y0fVar5.P().X : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                this.d.P().H = new th7(this, b);
                AdOverlayInfoParcel adOverlayInfoParcel3 = this.c;
                String str = adOverlayInfoParcel3.M;
                if (str != null) {
                    this.d.loadUrl(str);
                } else {
                    String str2 = adOverlayInfoParcel3.I;
                    if (str2 == null) {
                        throw new xtg("No URL or HTML to display in ad overlay.");
                    }
                    this.d.loadDataWithBaseURL(adOverlayInfoParcel3.f, str2, "text/html", "UTF-8", null);
                }
                y0f y0fVar6 = this.c.d;
                if (y0fVar6 != null) {
                    y0fVar6.E0(this);
                }
            } catch (Exception e) {
                imf.g("Error obtaining webview.", e);
                throw new xtg("Could not obtain webview for the overlay.", e);
            }
        } else {
            window = window2;
            b = 27;
            z4 = z2;
            y0f y0fVar7 = this.c.d;
            this.d = y0fVar7;
            y0fVar7.N(activity);
        }
        if (this.c.X) {
            i = 0;
            CookieManager.getInstance().setAcceptThirdPartyCookies(this.d.zzD(), false);
            bfe bfeVar = gfe.A1;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && Build.VERSION.SDK_INT >= b) {
                this.d.zzD().setTextClassifier(TextClassifier.NO_OP);
            }
            if (((Boolean) p6eVar.c.b(gfe.B1)).booleanValue()) {
                this.d.zzD().setDownloadListener(hmf.a);
            }
        } else {
            i = 0;
        }
        this.d.F0(this);
        y0f y0fVar8 = this.c.d;
        if (y0fVar8 != null) {
            S3(this.M, y0fVar8.L());
        }
        if (this.c.L != 5) {
            ViewParent parent = this.d.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.d.F());
            }
            if (this.L) {
                this.d.g0();
                if (((Boolean) p6e.e.c.b(gfe.t1)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                    window.setBackgroundBlurRadius(this.O);
                }
            }
            if (this.c.X) {
                Toolbar toolbar = new Toolbar(activity);
                this.X = toolbar;
                toolbar.setId(View.generateViewId());
                this.d.F().setId(View.generateViewId());
                this.X.setBackgroundColor(-12303292);
                this.X.setVisibility(i);
                try {
                    this.X.setNavigationIcon(cji.B.h.e().getDrawable(R.drawable.admob_close_button_white_cross, null));
                } catch (Resources.NotFoundException | NullPointerException e2) {
                    imf.b("Error obtaining close icon.", e2);
                }
                this.X.setNavigationOnClickListener(this.Q);
                this.X.setTitleMarginStart(i);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(10);
                this.M.addView(this.X, layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams2.addRule(3, this.X.getId());
                layoutParams2.addRule(12);
                this.M.addView(this.d.F(), layoutParams2);
                R3(this.X);
            } else {
                this.M.addView(this.d.F(), -1, -1);
            }
        }
        if (!z && !this.N) {
            if (!((Boolean) p6e.e.c.b(gfe.lg)).booleanValue()) {
                this.d.u();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel4 = this.c;
        if (adOverlayInfoParcel4.L != 5) {
            T3(z4);
            if (this.d.M0()) {
                U3(z4, true);
                return;
            }
            return;
        }
        dsf dsfVar = new dsf(activity, this, adOverlayInfoParcel4.R, adOverlayInfoParcel4.S);
        if (adOverlayInfoParcel4 != null) {
            try {
                uqe uqeVar = adOverlayInfoParcel4.W;
                if (uqeVar != null) {
                    uqeVar.L(new iq7(dsfVar));
                    return;
                }
            } catch (RemoteException | xtg e3) {
                throw new xtg(e3.getMessage(), e3);
            }
        }
        throw new xtg("noioou");
    }

    public final void Y3(String str) {
        Toolbar toolbar = this.X;
        if (toolbar != null) {
            toolbar.setSubtitle(str);
        }
    }

    @Override // defpackage.kse
    public final void b1(int i, String[] strArr, int[] iArr) {
        if (i == 12345) {
            Activity activity = this.b;
            if (activity == null) {
                js.t("Null activity");
                return;
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.c;
            if (adOverlayInfoParcel.L != 5) {
                this = null;
            }
            try {
                adOverlayInfoParcel.W.C1(strArr, iArr, new iq7(new dsf(activity, this, null, null)));
            } catch (RemoteException unused) {
            }
        }
    }

    public final void h() {
        this.Y = (byte) 3;
        Activity activity = this.b;
        activity.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel == null || adOverlayInfoParcel.L != 5) {
            return;
        }
        activity.overridePendingTransition(0, 0);
        y0f y0fVar = this.d;
        if (y0fVar != null) {
            y0fVar.F0(null);
        }
    }

    public void h0(Bundle bundle) {
        pei peiVar;
        if (!this.T) {
            this.b.requestWindowFeature(1);
        }
        this.K = bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false);
        try {
            Activity activity = this.b;
            AdOverlayInfoParcel adOverlayInfoParcelR = AdOverlayInfoParcel.r(activity.getIntent());
            this.c = adOverlayInfoParcelR;
            if (adOverlayInfoParcelR == null) {
                throw new xtg("Could not get info for ad overlay.");
            }
            if (adOverlayInfoParcelR.X) {
                if (Build.VERSION.SDK_INT >= 28) {
                    activity.setShowWhenLocked(true);
                } else {
                    activity.getWindow().addFlags(524288);
                }
            }
            if (this.c.N.c > 7500000) {
                this.Y = (byte) 4;
            }
            if (activity.getIntent() != null) {
                this.W = activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true);
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.c;
            uxh uxhVar = adOverlayInfoParcel.P;
            if (uxhVar != null) {
                boolean z = uxhVar.a;
                this.L = z;
                this.O = (int) uxhVar.e;
                if (z) {
                    if (adOverlayInfoParcel.L != 5 && uxhVar.f != -1) {
                        new vre(this).d1();
                    }
                }
                String message = e.getMessage();
                int i = imf.b;
                imf.i(message);
                this.Y = (byte) 4;
                this.b.finish();
            }
            if (adOverlayInfoParcel.L == 5) {
                this.L = true;
                if (adOverlayInfoParcel.L != 5) {
                    new vre(this).d1();
                }
            } else {
                this.L = false;
            }
            if (bundle == null) {
                if (this.W) {
                    wbf wbfVar = this.c.U;
                    if (wbfVar != null) {
                        synchronized (wbfVar) {
                            try {
                                ScheduledFuture scheduledFuture = wbfVar.d;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(true);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    pei peiVar2 = this.c.c;
                    if (peiVar2 != null) {
                        peiVar2.zzh();
                    }
                }
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.c;
                if (adOverlayInfoParcel2.L != 1) {
                    x6d x6dVar = adOverlayInfoParcel2.b;
                    if (x6dVar != null) {
                        x6dVar.d0();
                    }
                    cff cffVar = this.c.V;
                    if (cffVar != null) {
                        cffVar.m0();
                    }
                }
            }
            AdOverlayInfoParcel adOverlayInfoParcel3 = this.c;
            if (adOverlayInfoParcel3 != null && (peiVar = adOverlayInfoParcel3.c) != null) {
                peiVar.w1();
            }
            AdOverlayInfoParcel adOverlayInfoParcel4 = this.c;
            gdh gdhVar = new gdh(activity, adOverlayInfoParcel4.O, adOverlayInfoParcel4.N.a, adOverlayInfoParcel4.T);
            this.M = gdhVar;
            gdhVar.setId(1000);
            cji.B.f.h(activity);
            AdOverlayInfoParcel adOverlayInfoParcel5 = this.c;
            int i2 = adOverlayInfoParcel5.L;
            if (i2 == 1) {
                X3(false);
                return;
            }
            if (i2 == 2) {
                this.e = new p07(adOverlayInfoParcel5.d);
                X3(false);
            } else if (i2 == 3) {
                X3(true);
            } else {
                if (i2 != 5) {
                    throw new xtg("Could not determine ad overlay type.");
                }
                X3(false);
            }
        } catch (xtg e) {
            String message2 = e.getMessage();
            int i3 = imf.b;
            imf.i(message2);
            this.Y = (byte) 4;
            this.b.finish();
        }
    }

    public final void j() {
        this.M.removeView(this.f);
        T3(true);
    }

    public final void k() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        pei peiVar;
        if (!this.b.isFinishing() || this.U) {
            return;
        }
        this.U = true;
        y0f y0fVar = this.d;
        if (y0fVar != null) {
            y0fVar.s0(this.Y - 1);
            synchronized (this.P) {
                if (!this.S && this.d.C0()) {
                    bfe bfeVar = gfe.e6;
                    p6e p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && !this.V && (adOverlayInfoParcel = this.c) != null && (peiVar = adOverlayInfoParcel.c) != null) {
                        peiVar.d();
                    }
                    j4f j4fVar = new j4f(this, (byte) 25);
                    this.R = j4fVar;
                    sgi.l.postDelayed(j4fVar, ((Long) p6eVar.c.b(gfe.I1)).longValue());
                    return;
                }
            }
        }
        N3();
    }

    @Override // defpackage.kse
    public final void m0() {
        this.T = true;
    }

    @Override // defpackage.kse
    public final void m3(int i, int i2, Intent intent) {
        wmf wmfVar;
        AdOverlayInfoParcel adOverlayInfoParcel;
        if (i == 236) {
            bfe bfeVar = gfe.We;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 66);
                sb.append("Callback from intent launch with requestCode: 236 and resultCode: ");
                sb.append(i2);
                imf.a(sb.toString());
                y0f y0fVar = this.d;
                if (y0fVar == null || y0fVar.P() == null || (wmfVar = y0fVar.P().a0) == null || (adOverlayInfoParcel = this.c) == null || !((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    return;
                }
                dye dyeVarA = wmfVar.a();
                dyeVarA.g("action", "hilca");
                String str = adOverlayInfoParcel.R;
                if (str == null) {
                    str = "";
                }
                dyeVarA.g("gqi", str);
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length());
                sb2.append(i2);
                dyeVarA.g("hilr", sb2.toString());
                if (i2 == -1 && intent != null) {
                    String stringExtra = intent.getStringExtra("callerPackage");
                    String stringExtra2 = intent.getStringExtra("loadingStage");
                    if (stringExtra != null) {
                        dyeVarA.g("hilcp", stringExtra);
                    }
                    if (stringExtra2 != null) {
                        dyeVarA.g("hills", stringExtra2);
                    }
                }
                dyeVarA.n();
            }
        }
    }

    @Override // defpackage.kse
    public final void o1(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.K);
    }

    @Override // defpackage.kse
    public final void p() {
        pei peiVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (peiVar = adOverlayInfoParcel.c) != null) {
            peiVar.K0();
        }
        if (((Boolean) p6e.e.c.b(gfe.f6)).booleanValue() && this.d != null && (!this.b.isFinishing() || this.e == null)) {
            this.d.onPause();
        }
        k();
    }

    @Override // defpackage.kse
    public final void t() {
        pei peiVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (peiVar = adOverlayInfoParcel.c) != null) {
            peiVar.r3();
        }
        y0f y0fVar = this.d;
        if (y0fVar != null) {
            try {
                this.M.removeView(y0fVar.F());
            } catch (NullPointerException unused) {
            }
        }
        k();
    }

    public final void zzb() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && this.H) {
            A(adOverlayInfoParcel.K);
        }
        if (this.I != null) {
            this.b.setContentView(this.M);
            this.T = true;
            this.I.removeAllViews();
            this.I = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.J;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.J = null;
        }
        this.H = false;
    }

    @Override // defpackage.kse
    public final void zzd() {
        this.Y = (byte) 1;
    }

    @Override // defpackage.kse
    public final void zze() {
        pei peiVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel == null || (peiVar = adOverlayInfoParcel.c) == null) {
            return;
        }
        peiVar.e1();
    }

    @Override // defpackage.kse
    public final boolean zzf() {
        this.Y = (byte) 1;
        if (this.d == null) {
            return true;
        }
        if (((Boolean) p6e.e.c.b(gfe.ra)).booleanValue() && this.d.canGoBack()) {
            this.d.goBack();
            return false;
        }
        boolean zJ0 = this.d.J0();
        if (!zJ0) {
            this.d.d(Collections.EMPTY_MAP, "onbackblocked");
        }
        return zJ0;
    }

    @Override // defpackage.kse
    public final void zzh() {
        pei peiVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel == null || (peiVar = adOverlayInfoParcel.c) == null) {
            return;
        }
        peiVar.z0();
    }

    @Override // defpackage.kse
    public final void zzi() {
        pei peiVar;
        if (((Boolean) p6e.e.c.b(gfe.f6)).booleanValue()) {
            y0f y0fVar = this.d;
            if (y0fVar == null || y0fVar.l()) {
                int i = imf.b;
                imf.i("The webview does not exist. Ignoring action.");
            } else {
                this.d.onResume();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel == null || (peiVar = adOverlayInfoParcel.c) == null) {
            return;
        }
        peiVar.c();
    }

    @Override // defpackage.kse
    public final void zzj() {
        int i;
        uxh uxhVar;
        pei peiVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (peiVar = adOverlayInfoParcel.c) != null) {
            peiVar.n0();
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.c;
        boolean z = (adOverlayInfoParcel2 == null || (uxhVar = adOverlayInfoParcel2.P) == null || !uxhVar.H) ? false : true;
        Window window = this.b.getWindow();
        bfe bfeVar = gfe.P1;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            window.getDecorView().setSystemUiVisibility(true != z ? 5380 : 5894);
        } else {
            window.addFlags(1024);
            window.clearFlags(2048);
            if (z) {
                window.getDecorView().setSystemUiVisibility(4098);
            }
        }
        if (((Boolean) ffeVar2.b(gfe.lf)).booleanValue() && (i = Build.VERSION.SDK_INT) <= 34 && i >= 28) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
            wl7.N(window, false);
        }
        if (((Boolean) ffeVar2.b(gfe.f6)).booleanValue()) {
            return;
        }
        y0f y0fVar = this.d;
        if (y0fVar != null && !y0fVar.l()) {
            this.d.onResume();
        } else {
            int i2 = imf.b;
            imf.i("The webview does not exist. Ignoring action.");
        }
    }

    @Override // defpackage.kse
    public final void zzk() {
        pei peiVar;
        zzb();
        AdOverlayInfoParcel adOverlayInfoParcel = this.c;
        if (adOverlayInfoParcel != null && (peiVar = adOverlayInfoParcel.c) != null) {
            peiVar.H1();
        }
        if (!((Boolean) p6e.e.c.b(gfe.f6)).booleanValue() && this.d != null && (!this.b.isFinishing() || this.e == null)) {
            this.d.onPause();
        }
        k();
    }

    @Override // defpackage.kse
    public final void V(y45 y45Var) {
    }
}
