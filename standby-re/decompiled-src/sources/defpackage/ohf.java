package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ohf extends nie implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, mif {
    public static final nug Q;
    public View H;
    public zgf J;
    public zae K;
    public iie M;
    public boolean N;
    public GestureDetector P;
    public final String b;
    public FrameLayout d;
    public FrameLayout e;
    public final pxe f;
    public HashMap c = new HashMap();
    public y45 L = null;
    public boolean O = false;
    public final int I = ModuleDescriptor.MODULE_VERSION;

    static {
        rsg rsgVar = zsg.b;
        Object[] objArr = {"2011", "1009", "3010"};
        qri.N(3, objArr);
        Q = zsg.z(3, objArr);
    }

    public ohf(FrameLayout frameLayout, FrameLayout frameLayout2) {
        String str;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2 = null;
        this.d = frameLayout;
        this.e = frameLayout2;
        String canonicalName = frameLayout.getClass().getCanonicalName();
        if ("com.google.android.gms.ads.formats.NativeContentAdView".equals(canonicalName)) {
            str = "1007";
        } else if ("com.google.android.gms.ads.formats.NativeAppInstallAdView".equals(canonicalName)) {
            str = "2009";
        } else {
            "com.google.android.gms.ads.formats.UnifiedNativeAdView".equals(canonicalName);
            str = "3012";
        }
        this.b = str;
        pje pjeVar = cji.B.A;
        pje.h(frameLayout, this);
        fye fyeVar = new fye(frameLayout, this);
        View view = (View) ((WeakReference) fyeVar.a).get();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            fyeVar.i0(viewTreeObserver2);
        }
        this.f = qxe.f;
        this.K = new zae(this.d.getContext(), this.d);
        frameLayout.setOnTouchListener(this);
        frameLayout.setOnClickListener(this);
    }

    @Override // defpackage.oie
    public final synchronized void B3(y45 y45Var) {
        if (!this.O) {
            this.L = y45Var;
        }
    }

    @Override // defpackage.oie
    public final synchronized void F3(y45 y45Var, String str) {
        b((View) iq7.d(y45Var), str);
    }

    @Override // defpackage.oie
    public final synchronized void G1(y45 y45Var) {
        if (this.O) {
            return;
        }
        Object objD = iq7.d(y45Var);
        if (!(objD instanceof zgf)) {
            int i = imf.b;
            imf.i("Not an instance of native engine. This is most likely a transient error");
            return;
        }
        zgf zgfVar = this.J;
        if (zgfVar != null) {
            zgfVar.u(this);
        }
        synchronized (this) {
            try {
                this.f.execute(new j4f(this, (byte) 12));
                zgf zgfVar2 = (zgf) objD;
                this.J = zgfVar2;
                zgfVar2.t(this);
                this.J.k(this.d);
                zgf zgfVar3 = this.J;
                FrameLayout frameLayout = this.e;
                rsf rsfVarK = zgfVar3.m.k();
                if (zgfVar3.p.c() && rsfVarK != null && frameLayout != null) {
                    wie wieVar = cji.B.w;
                    wie.i(rsfVarK.a, frameLayout);
                }
                if (this.N) {
                    ghf ghfVar = this.J.F;
                    iie iieVar = this.M;
                    synchronized (ghfVar) {
                        try {
                            ghfVar.a = iieVar;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (((Boolean) p6e.e.c.b(gfe.T4)).booleanValue() && !TextUtils.isEmpty(this.J.p.e())) {
                    O3(this.J.p.e());
                }
                N3();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final synchronized void N3() {
        int iJ;
        if (((Boolean) p6e.e.c.b(gfe.hd)).booleanValue()) {
            zgf zgfVar = this.J;
            synchronized (zgfVar) {
                iJ = zgfVar.n.j();
            }
            if (iJ != 0) {
                this.P = new GestureDetector(this.d.getContext(), new yhf(this.J, this));
            }
        }
    }

    public final synchronized void O3(String str) {
        DisplayMetrics displayMetrics;
        FrameLayout frameLayout = new FrameLayout(this.e.getContext());
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        Context context = this.e.getContext();
        frameLayout.setClickable(false);
        frameLayout.setFocusable(false);
        if (!TextUtils.isEmpty(str)) {
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            Resources resources = context.getResources();
            if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                try {
                    byte[] bArrDecode = Base64.decode(str, 0);
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
                    bitmapDrawable.setTargetDensity(displayMetrics.densityDpi);
                    Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                    bitmapDrawable.setTileModeXY(tileMode, tileMode);
                    frameLayout.setBackground(bitmapDrawable);
                } catch (IllegalArgumentException e) {
                    imf.j("Encountered invalid base64 watermark.", e);
                }
            }
        }
        this.e.addView(frameLayout);
    }

    @Override // defpackage.oie
    public final synchronized void X(iie iieVar) {
        if (!this.O) {
            this.N = true;
            this.M = iieVar;
            zgf zgfVar = this.J;
            if (zgfVar != null) {
                ghf ghfVar = zgfVar.F;
                synchronized (ghfVar) {
                    ghfVar.a = iieVar;
                }
            }
        }
    }

    @Override // defpackage.oie
    public final synchronized void Y1(iq7 iq7Var, int i) {
    }

    @Override // defpackage.mif
    public final synchronized View a(String str) {
        WeakReference weakReference;
        if (this.O || (weakReference = (WeakReference) this.c.get(str)) == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    @Override // defpackage.mif
    public final synchronized void b(View view, String str) {
        if (!this.O) {
            HashMap map = this.c;
            if (view == null) {
                map.remove(str);
            } else {
                map.put(str, new WeakReference(view));
                if (!"1098".equals(str) && !"3011".equals(str)) {
                    if (unh.m(this.I)) {
                        view.setOnTouchListener(this);
                    }
                    view.setClickable(true);
                    view.setOnClickListener(this);
                }
            }
        }
    }

    @Override // defpackage.mif
    public final FrameLayout d2() {
        return this.e;
    }

    @Override // defpackage.mif
    public final /* synthetic */ View e() {
        return this.d;
    }

    @Override // defpackage.oie
    public final synchronized void k0(y45 y45Var) {
        zgf zgfVar = this.J;
        View view = (View) iq7.d(y45Var);
        synchronized (zgfVar) {
            try {
                zgfVar.n.c(view);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        boolean zU;
        zgf zgfVar = this.J;
        if (zgfVar != null) {
            synchronized (zgfVar) {
                zU = zgfVar.n.u();
            }
            if (zU) {
                zgf zgfVar2 = this.J;
                synchronized (zgfVar2) {
                    zgfVar2.n.g();
                }
                this.J.v(view, this.d, zzh(), zzi(), false);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        zgf zgfVar = this.J;
        if (zgfVar != null) {
            FrameLayout frameLayout = this.d;
            zgfVar.w(frameLayout, zzh(), zzi(), zgf.i(frameLayout));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        zgf zgfVar = this.J;
        if (zgfVar != null) {
            FrameLayout frameLayout = this.d;
            zgfVar.w(frameLayout, zzh(), zzi(), zgf.i(frameLayout));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        int iJ;
        zgf zgfVar = this.J;
        if (zgfVar != null) {
            FrameLayout frameLayout = this.d;
            synchronized (zgfVar) {
                try {
                    zgfVar.n.t(frameLayout, motionEvent);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((Boolean) p6e.e.c.b(gfe.hd)).booleanValue() && this.P != null) {
                zgf zgfVar2 = this.J;
                synchronized (zgfVar2) {
                    iJ = zgfVar2.n.j();
                }
                if (iJ != 0) {
                    this.P.onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    @Override // defpackage.oie
    public final void x3(y45 y45Var) {
        onTouch(this.d, (MotionEvent) iq7.d(y45Var));
    }

    @Override // defpackage.oie
    public final synchronized y45 zzb(String str) {
        return new iq7(a(str));
    }

    @Override // defpackage.oie
    public final synchronized void zzd() {
        if (this.O) {
            return;
        }
        zgf zgfVar = this.J;
        if (zgfVar != null) {
            zgfVar.u(this);
            this.J = null;
        }
        this.c.clear();
        this.d.removeAllViews();
        this.e.removeAllViews();
        this.c = null;
        this.d = null;
        this.e = null;
        this.H = null;
        this.K = null;
        this.O = true;
    }

    @Override // defpackage.mif
    public final zae zzf() {
        return this.K;
    }

    @Override // defpackage.mif
    public final synchronized Map zzh() {
        return this.c;
    }

    @Override // defpackage.mif
    public final synchronized Map zzi() {
        return this.c;
    }

    @Override // defpackage.mif
    public final synchronized Map zzj() {
        return null;
    }

    @Override // defpackage.mif
    public final synchronized String zzl() {
        return this.b;
    }

    @Override // defpackage.mif
    public final y45 zzm() {
        return this.L;
    }

    @Override // defpackage.mif
    public final synchronized JSONObject zzn() {
        JSONObject jSONObjectD;
        zgf zgfVar = this.J;
        if (zgfVar == null) {
            return null;
        }
        FrameLayout frameLayout = this.d;
        Map mapZzh = zzh();
        Map mapZzi = zzi();
        synchronized (zgfVar) {
            jSONObjectD = zgfVar.n.d(frameLayout, mapZzh, mapZzi, zgfVar.p());
        }
        return jSONObjectD;
    }

    @Override // defpackage.mif
    public final synchronized JSONObject zzo() {
        JSONObject jSONObjectL;
        zgf zgfVar = this.J;
        if (zgfVar == null) {
            return null;
        }
        FrameLayout frameLayout = this.d;
        Map mapZzh = zzh();
        Map mapZzi = zzi();
        synchronized (zgfVar) {
            jSONObjectL = zgfVar.n.l(frameLayout, mapZzh, mapZzi, zgfVar.p());
        }
        return jSONObjectL;
    }
}
