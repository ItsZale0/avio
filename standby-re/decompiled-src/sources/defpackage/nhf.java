package defpackage;

import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nhf extends oae implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, mif {
    public final WeakReference a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;
    public zgf e;
    public final zae f;

    public nhf(View view, HashMap map, HashMap map2) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate");
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        view.setOnTouchListener(this);
        view.setOnClickListener(this);
        pje pjeVar = cji.B.A;
        pje.h(view, this);
        fye fyeVar = new fye(view, this);
        View view2 = (View) ((WeakReference) fyeVar.a).get();
        ViewTreeObserver viewTreeObserver = (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) ? null : viewTreeObserver;
        if (viewTreeObserver != null) {
            fyeVar.i0(viewTreeObserver);
        }
        this.a = new WeakReference(view);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            View view3 = (View) entry.getValue();
            if (view3 != null) {
                this.b.put(str, new WeakReference(view3));
                if (!"1098".equals(str) && !"3011".equals(str)) {
                    view3.setOnTouchListener(this);
                    view3.setClickable(true);
                    view3.setOnClickListener(this);
                }
            }
        }
        this.d.putAll(this.b);
        for (Map.Entry entry2 : map2.entrySet()) {
            View view4 = (View) entry2.getValue();
            if (view4 != null) {
                this.c.put((String) entry2.getKey(), new WeakReference(view4));
                view4.setOnTouchListener(this);
                view4.setClickable(false);
            }
        }
        this.d.putAll(this.c);
        this.f = new zae(view.getContext(), view);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            y45 y45VarC = iq7.c(parcel.readStrongBinder());
            pae.f(parcel);
            synchronized (this) {
                Object objD = iq7.d(y45VarC);
                if (objD instanceof zgf) {
                    zgf zgfVar = this.e;
                    if (zgfVar != null) {
                        zgfVar.u(this);
                    }
                    zgf zgfVar2 = (zgf) objD;
                    if (zgfVar2.p.b()) {
                        this.e = zgfVar2;
                        zgfVar2.t(this);
                        this.e.k(e());
                    } else {
                        int i2 = imf.b;
                        imf.f("Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account.");
                    }
                } else {
                    int i3 = imf.b;
                    imf.i("Not an instance of InternalNativeAd. This is most likely a transient error");
                }
            }
        } else if (i == 2) {
            synchronized (this) {
                zgf zgfVar3 = this.e;
                if (zgfVar3 != null) {
                    zgfVar3.u(this);
                    this.e = null;
                }
            }
        } else {
            if (i != 3) {
                return false;
            }
            y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
            pae.f(parcel);
            synchronized (this) {
                if (this.e != null) {
                    Object objD2 = iq7.d(y45VarC2);
                    if (!(objD2 instanceof View)) {
                        int i4 = imf.b;
                        imf.i("Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object");
                    }
                    zgf zgfVar4 = this.e;
                    View view = (View) objD2;
                    synchronized (zgfVar4) {
                        zgfVar4.n.c(view);
                    }
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.mif
    public final synchronized View a(String str) {
        WeakReference weakReference = (WeakReference) this.d.get(str);
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    @Override // defpackage.mif
    public final synchronized void b(View view, String str) {
        this.d.put(str, new WeakReference(view));
        if ("1098".equals(str) || "3011".equals(str)) {
            return;
        }
        this.b.put(str, new WeakReference(view));
        view.setClickable(true);
        view.setOnClickListener(this);
        view.setOnTouchListener(this);
    }

    @Override // defpackage.mif
    public final FrameLayout d2() {
        return null;
    }

    @Override // defpackage.mif
    public final View e() {
        return (View) this.a.get();
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        zgf zgfVar = this.e;
        if (zgfVar != null) {
            zgfVar.v(view, e(), zzh(), zzi(), true);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        zgf zgfVar = this.e;
        if (zgfVar != null) {
            zgfVar.w(e(), zzh(), zzi(), zgf.i(e()));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        zgf zgfVar = this.e;
        if (zgfVar != null) {
            zgfVar.w(e(), zzh(), zzi(), zgf.i(e()));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        zgf zgfVar = this.e;
        if (zgfVar != null) {
            View viewE = e();
            synchronized (zgfVar) {
                zgfVar.n.t(viewE, motionEvent);
            }
        }
        return false;
    }

    @Override // defpackage.mif
    public final zae zzf() {
        return this.f;
    }

    @Override // defpackage.mif
    public final synchronized Map zzh() {
        return this.d;
    }

    @Override // defpackage.mif
    public final synchronized Map zzi() {
        return this.b;
    }

    @Override // defpackage.mif
    public final synchronized Map zzj() {
        return this.c;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // defpackage.mif
    public final synchronized String zzl() {
        return "1007";
    }

    @Override // defpackage.mif
    public final synchronized y45 zzm() {
        return null;
    }

    @Override // defpackage.mif
    public final synchronized JSONObject zzn() {
        return null;
    }

    @Override // defpackage.mif
    public final synchronized JSONObject zzo() {
        JSONObject jSONObjectL;
        zgf zgfVar = this.e;
        if (zgfVar == null) {
            return null;
        }
        View viewE = e();
        Map mapZzh = zzh();
        Map mapZzi = zzi();
        synchronized (zgfVar) {
            jSONObjectL = zgfVar.n.l(viewE, mapZzh, mapZzi, zgfVar.p());
        }
        return jSONObjectL;
    }
}
