package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class abd extends jse implements jbe {
    public final boolean H;
    public final AdOverlayInfoParcel b;
    public final Activity c;
    public boolean d = false;
    public boolean e = false;
    public boolean f = false;
    public boolean I = false;
    public boolean J = false;

    public abd(Activity activity, AdOverlayInfoParcel adOverlayInfoParcel) {
        ure ureVar;
        boolean z = false;
        this.b = adOverlayInfoParcel;
        this.c = activity;
        bfe bfeVar = gfe.O5;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if ((((Boolean) ffeVar.b(bfeVar)).booleanValue() || ((Boolean) ffeVar2.b(gfe.P5)).booleanValue() || ((Boolean) ffeVar2.b(gfe.T5)).booleanValue()) && (ureVar = adOverlayInfoParcel.a) != null && ureVar.K && Build.MANUFACTURER.matches((String) ffeVar2.b(gfe.R5)) && Build.MODEL.matches((String) ffeVar2.b(gfe.S5))) {
            z = true;
        }
        this.H = z;
    }

    @Override // defpackage.jbe
    public final void N(boolean z) {
        if (!z) {
            this.J = true;
        } else if (this.J) {
            int i = imf.b;
            imf.d("Foregrounded: finishing activity from LauncherOverlay");
            this.c.finish();
        }
    }

    public final synchronized void N3() {
        if (!this.e) {
            pei peiVar = this.b.c;
            if (peiVar != null) {
                peiVar.j2(4);
            }
            this.e = true;
            if (this.H) {
                if (((Boolean) p6e.e.c.b(gfe.T5)).booleanValue()) {
                    cji.B.g.E(this);
                }
            }
        }
    }

    @Override // defpackage.kse
    public final void h0(Bundle bundle) {
        pei peiVar;
        bfe bfeVar = gfe.pa;
        p6e p6eVar = p6e.e;
        boolean zBooleanValue = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
        Activity activity = this.c;
        if (zBooleanValue && !this.f) {
            activity.requestWindowFeature(1);
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false)) {
            z = true;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel == null) {
            activity.finish();
            return;
        }
        if (z) {
            activity.finish();
            return;
        }
        if (bundle == null) {
            x6d x6dVar = adOverlayInfoParcel.b;
            if (x6dVar != null) {
                x6dVar.d0();
            }
            cff cffVar = adOverlayInfoParcel.V;
            if (cffVar != null) {
                cffVar.m0();
            }
            if (activity.getIntent() != null && activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true) && (peiVar = adOverlayInfoParcel.c) != null) {
                peiVar.zzh();
            }
        }
        if (this.H) {
            if (((Boolean) p6eVar.c.b(gfe.T5)).booleanValue()) {
                cji.B.g.A(this);
            }
        }
        ure ureVar = adOverlayInfoParcel.a;
        cdd cddVar = adOverlayInfoParcel.J;
        udg udgVar = cji.B.a;
        f7d f7dVar = ureVar.J;
        Activity activity2 = this.c;
        if (udg.p(activity2, ureVar, cddVar, f7dVar, null, "")) {
            return;
        }
        activity2.finish();
    }

    @Override // defpackage.kse
    public final void m0() {
        this.f = true;
    }

    @Override // defpackage.kse
    public final void o1(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.d);
    }

    @Override // defpackage.kse
    public final void p() {
        if (this.c.isFinishing()) {
            N3();
        }
    }

    @Override // defpackage.kse
    public final void t() {
        if (this.c.isFinishing()) {
            N3();
        }
    }

    @Override // defpackage.kse
    public final void zze() {
        pei peiVar = this.b.c;
        if (peiVar != null) {
            peiVar.e1();
        }
    }

    @Override // defpackage.kse
    public final boolean zzf() {
        return ((Boolean) p6e.e.c.b(gfe.P5)).booleanValue() && this.H && this.I;
    }

    @Override // defpackage.kse
    public final void zzj() {
        if (this.d) {
            imf.a("LauncherOverlay finishing activity");
            this.c.finish();
            return;
        }
        this.d = true;
        this.I = true;
        pei peiVar = this.b.c;
        if (peiVar != null) {
            peiVar.n0();
        }
        if (this.H) {
            bfe bfeVar = gfe.O5;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                sgi.l.postDelayed(new a6d(this, (byte) 3), ((Integer) p6eVar.c.b(gfe.Q5)).intValue());
            }
        }
    }

    @Override // defpackage.kse
    public final void zzk() {
        this.I = false;
        pei peiVar = this.b.c;
        if (peiVar != null) {
            peiVar.H1();
        }
        if (this.c.isFinishing()) {
            N3();
        }
    }

    @Override // defpackage.kse
    public final void zzd() {
    }

    @Override // defpackage.kse
    public final void zzh() {
    }

    @Override // defpackage.kse
    public final void zzi() {
    }

    @Override // defpackage.kse
    public final void V(y45 y45Var) {
    }

    @Override // defpackage.kse
    public final void b1(int i, String[] strArr, int[] iArr) {
    }

    @Override // defpackage.kse
    public final void m3(int i, int i2, Intent intent) {
    }
}
