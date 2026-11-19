package com.google.android.gms.ads.nativead;

import android.content.Context;
import android.os.RemoteException;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.dx6;
import defpackage.gfe;
import defpackage.imf;
import defpackage.iq7;
import defpackage.j2e;
import defpackage.j4e;
import defpackage.oie;
import defpackage.p6e;
import defpackage.q1e;
import defpackage.w5d;
import defpackage.y45;
import defpackage.z7;
import defpackage.zvf;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class NativeAdView extends FrameLayout {
    public final FrameLayout a;
    public final oie b;

    public NativeAdView(Context context) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.a = frameLayout;
        this.b = c();
    }

    public final View a(String str) {
        oie oieVar = this.b;
        if (oieVar != null) {
            try {
                y45 y45VarZzb = oieVar.zzb(str);
                if (y45VarZzb != null) {
                    return (View) iq7.d(y45VarZzb);
                }
            } catch (RemoteException e) {
                imf.g("Unable to call getAssetView on delegate", e);
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        super.bringChildToFront(this.a);
    }

    public final void b(View view, String str) {
        oie oieVar = this.b;
        if (oieVar == null) {
            return;
        }
        try {
            oieVar.F3(new iq7(view), str);
        } catch (RemoteException e) {
            imf.g("Unable to call setAssetView on delegate", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void bringChildToFront(View view) {
        super.bringChildToFront(view);
        FrameLayout frameLayout = this.a;
        if (frameLayout != view) {
            super.bringChildToFront(frameLayout);
        }
    }

    public final oie c() {
        if (isInEditMode()) {
            return null;
        }
        j2e j2eVar = j4e.g.b;
        FrameLayout frameLayout = this.a;
        Context context = frameLayout.getContext();
        j2eVar.getClass();
        return (oie) new q1e(j2eVar, this, frameLayout, context).d(context, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        oie oieVar = this.b;
        if (oieVar != null) {
            if (((Boolean) p6e.e.c.b(gfe.hd)).booleanValue()) {
                try {
                    oieVar.x3(new iq7(motionEvent));
                } catch (RemoteException e) {
                    imf.g("Unable to call handleTouchEvent on delegate", e);
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public z7 getAdChoicesView() {
        a("3011");
        return null;
    }

    public final View getAdvertiserView() {
        return a("3005");
    }

    public final View getBodyView() {
        return a("3004");
    }

    public final View getCallToActionView() {
        return a("3002");
    }

    public final View getHeadlineView() {
        return a("3001");
    }

    public final View getIconView() {
        return a("3003");
    }

    public final View getImageView() {
        return a("3008");
    }

    public final dx6 getMediaView() {
        View viewA = a("3010");
        if (viewA instanceof dx6) {
            return (dx6) viewA;
        }
        if (viewA == null) {
            return null;
        }
        imf.d("View is not an instance of MediaView");
        return null;
    }

    public final View getPriceView() {
        return a("3007");
    }

    public final View getStarRatingView() {
        return a("3009");
    }

    public final View getStoreView() {
        return a("3006");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        oie oieVar = this.b;
        if (oieVar == null) {
            return;
        }
        try {
            oieVar.Y1(new iq7(view), i);
        } catch (RemoteException e) {
            imf.g("Unable to call onVisibilityChanged on delegate", e);
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        addView(this.a);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.a == view) {
            return;
        }
        super.removeView(view);
    }

    public void setAdChoicesView(z7 z7Var) {
        b(z7Var, "3011");
    }

    public final void setAdvertiserView(View view) {
        b(view, "3005");
    }

    public final void setBodyView(View view) {
        b(view, "3004");
    }

    public final void setCallToActionView(View view) {
        b(view, "3002");
    }

    public final void setClickConfirmingView(View view) {
        oie oieVar = this.b;
        if (oieVar == null) {
            return;
        }
        try {
            oieVar.k0(new iq7(view));
        } catch (RemoteException e) {
            imf.g("Unable to call setClickConfirmingView on delegate", e);
        }
    }

    public final void setHeadlineView(View view) {
        b(view, "3001");
    }

    public final void setIconView(View view) {
        b(view, "3003");
    }

    public final void setImageView(View view) {
        b(view, "3008");
    }

    public final void setMediaView(dx6 dx6Var) {
        b(dx6Var, "3010");
        if (dx6Var == null) {
            return;
        }
        zvf zvfVar = new zvf(this, (byte) 21);
        synchronized (dx6Var) {
            dx6Var.b = zvfVar;
            if (dx6Var.a) {
                zvfVar.mo18zza();
            }
        }
        w5d w5dVar = new w5d(this);
        synchronized (dx6Var) {
            dx6Var.e = w5dVar;
            if (dx6Var.d) {
                w5dVar.x(dx6Var.c);
            }
        }
    }

    public void setNativeAd(NativeAd nativeAd) {
        oie oieVar = this.b;
        if (oieVar == null) {
            return;
        }
        try {
            oieVar.G1(nativeAd.j());
        } catch (RemoteException e) {
            imf.g("Unable to call setNativeAd on delegate", e);
        }
    }

    public final void setPriceView(View view) {
        b(view, "3007");
    }

    public final void setStarRatingView(View view) {
        b(view, "3009");
    }

    public final void setStoreView(View view) {
        b(view, "3006");
    }

    public NativeAdView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.a = frameLayout;
        this.b = c();
    }
}
