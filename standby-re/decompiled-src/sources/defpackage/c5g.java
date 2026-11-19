package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c5g extends wue {
    public final pgc H;
    public final q7e I;
    public final wmf J;
    public lkf K;
    public boolean L;
    public final z4g b;
    public final r4g c;
    public final String d;
    public final s5g e;
    public final Context f;

    public c5g(String str, z4g z4gVar, Context context, r4g r4gVar, s5g s5gVar, pgc pgcVar, q7e q7eVar, wmf wmfVar) {
        this.d = str;
        this.b = z4gVar;
        this.c = r4gVar;
        this.e = s5gVar;
        this.f = context;
        this.H = pgcVar;
        bfe bfeVar = gfe.p1;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            this.L = ((Boolean) p6eVar.c.b(gfe.o1)).booleanValue();
        } else {
            this.L = true;
        }
        this.I = q7eVar;
        this.J = wmfVar;
    }

    public final synchronized void N3(p1i p1iVar, eve eveVar, int i) {
        if (!p1iVar.s()) {
            boolean z = false;
            if (((Boolean) uge.k.d()).booleanValue()) {
                if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                    z = true;
                }
            }
            if (this.H.c < ((Integer) p6e.e.c.b(gfe.Nc)).intValue() || !z) {
                sa5.q("#008 Must be called on the main UI thread.");
            }
        }
        r4g r4gVar = this.c;
        r4gVar.c(eveVar);
        sgi sgiVar = cji.B.c;
        if (sgi.h(this.f) && p1iVar.T == null) {
            int i2 = imf.b;
            imf.f("Failed to load the ad because app ID is missing.");
            r4gVar.x0(poh.e(4, null, null));
        } else if (this.K == null) {
            s4g s4gVar = new s4g();
            z4g z4gVar = this.b;
            z4gVar.h.e().c(i);
            z4gVar.a(p1iVar, this.d, s4gVar, new x4d(this, (byte) 8));
        }
    }

    @Override // defpackage.xue
    public final synchronized void O2(p1i p1iVar, eve eveVar) {
        N3(p1iVar, eveVar, 3);
    }

    @Override // defpackage.xue
    public final synchronized void Q2(y45 y45Var) {
        a3(y45Var, this.L);
    }

    @Override // defpackage.xue
    public final synchronized void X1(long j) {
        lkf lkfVar = this.K;
        if (lkfVar != null && lkfVar.d() != null) {
            lkfVar.d().b(j);
        }
    }

    @Override // defpackage.xue
    public final synchronized void a3(y45 y45Var, boolean z) {
        sa5.q("#008 Must be called on the main UI thread.");
        if (this.K == null) {
            int i = imf.b;
            imf.i("Rewarded can not be shown before loaded");
            this.c.a(poh.e(9, null, null));
        } else {
            if (((Boolean) p6e.e.c.b(gfe.G3)).booleanValue()) {
                this.I.b().e(new Throwable().getStackTrace());
            }
            this.K.h((Activity) iq7.d(y45Var), z);
        }
    }

    @Override // defpackage.xue
    public final synchronized void g1(p1i p1iVar, eve eveVar) {
        N3(p1iVar, eveVar, 2);
    }

    @Override // defpackage.xue
    public final void i0(nef nefVar) {
        r4g r4gVar = this.c;
        if (nefVar == null) {
            r4gVar.w(null);
        } else {
            r4gVar.w(new b5g(this, nefVar, (byte) 0));
        }
    }

    @Override // defpackage.xue
    public final void k1(fve fveVar) {
        sa5.q("#008 Must be called on the main UI thread.");
        this.c.C(fveVar);
    }

    @Override // defpackage.xue
    public final synchronized void k3(boolean z) {
        sa5.q("setImmersiveMode must be called on the main UI thread.");
        this.L = z;
    }

    @Override // defpackage.xue
    public final synchronized void l1(ove oveVar) {
        sa5.q("#008 Must be called on the main UI thread.");
        s5g s5gVar = this.e;
        s5gVar.a = oveVar.a;
        s5gVar.b = oveVar.b;
    }

    @Override // defpackage.xue
    public final void q0(qgf qgfVar) {
        sa5.q("setOnPaidEventListener must be called on the main UI thread.");
        try {
            if (!qgfVar.zzf()) {
                this.J.b();
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.c.z(qgfVar);
    }

    @Override // defpackage.xue
    public final void q2(ave aveVar) {
        sa5.q("#008 Must be called on the main UI thread.");
        this.c.d(aveVar);
    }

    @Override // defpackage.xue
    public final Bundle zzf() {
        sa5.q("#008 Must be called on the main UI thread.");
        lkf lkfVar = this.K;
        return lkfVar != null ? lkfVar.k() : new Bundle();
    }

    @Override // defpackage.xue
    public final boolean zzh() {
        sa5.q("#008 Must be called on the main UI thread.");
        lkf lkfVar = this.K;
        return (lkfVar == null || lkfVar.i()) ? false : true;
    }

    @Override // defpackage.xue
    public final synchronized String zzi() {
        lkf lkfVar = this.K;
        if (lkfVar == null) {
            return null;
        }
        return lkfVar.c().zze();
    }

    @Override // defpackage.xue
    public final uue zzk() {
        sa5.q("#008 Must be called on the main UI thread.");
        lkf lkfVar = this.K;
        if (lkfVar != null) {
            return lkfVar.j();
        }
        return null;
    }

    @Override // defpackage.xue
    public final nkf zzl() {
        lkf lkfVar;
        if (!((Boolean) p6e.e.c.b(gfe.M7)).booleanValue() || (lkfVar = this.K) == null) {
            return null;
        }
        return lkfVar.c();
    }

    @Override // defpackage.xue
    public final String zzm() {
        return this.d;
    }

    @Override // defpackage.xue
    public final synchronized long zzp() {
        lkf lkfVar = this.K;
        if (lkfVar == null || lkfVar.d() == null) {
            return 0L;
        }
        return lkfVar.d().a();
    }
}
