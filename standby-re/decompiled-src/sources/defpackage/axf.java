package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class axf extends dme {
    public final r4g H;
    public final q7e I;
    public final wmf J;
    public nff K;
    public boolean L;
    public final oei a;
    public final Context b;
    public final j4g c;
    public final String d;
    public final pgc e;
    public final xwf f;

    public axf(Context context, oei oeiVar, String str, j4g j4gVar, xwf xwfVar, r4g r4gVar, pgc pgcVar, q7e q7eVar, wmf wmfVar) {
        this.a = oeiVar;
        this.d = str;
        this.b = context;
        this.c = j4gVar;
        this.f = xwfVar;
        this.H = r4gVar;
        this.e = pgcVar;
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

    @Override // defpackage.tme
    public final qmf F() {
        return null;
    }

    @Override // defpackage.tme
    public final void H3(qgf qgfVar) {
        sa5.q("setPaidEventListener must be called on the main UI thread.");
        try {
            if (!qgfVar.zzf()) {
                this.J.b();
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.f.c.set(qgfVar);
    }

    @Override // defpackage.tme
    public final synchronized void L0(sfe sfeVar) {
        sa5.q("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.c.f = sfeVar;
    }

    public final /* synthetic */ nff N3() {
        return this.K;
    }

    @Override // defpackage.tme
    public final synchronized long O() {
        xaf xafVar;
        nff nffVar = this.K;
        if (nffVar == null || (xafVar = nffVar.j) == null) {
            return 0L;
        }
        return xafVar.a.get();
    }

    public final /* synthetic */ void O3(nff nffVar) {
        this.K = nffVar;
    }

    public final synchronized boolean P3() {
        nff nffVar = this.K;
        return (nffVar == null || nffVar.p.b.get()) ? false : true;
    }

    @Override // defpackage.tme
    public final void S0(eue eueVar) {
        this.H.e.set(eueVar);
    }

    @Override // defpackage.tme
    public final synchronized void U(boolean z) {
        sa5.q("setImmersiveMode must be called on the main UI thread.");
        this.L = z;
    }

    @Override // defpackage.tme
    public final void Z1() {
        sa5.q("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // defpackage.tme
    public final synchronized void c0(long j) {
        xaf xafVar;
        nff nffVar = this.K;
        if (nffVar != null && (xafVar = nffVar.j) != null) {
            xafVar.b(j);
        }
    }

    @Override // defpackage.tme
    public final synchronized String g() {
        nff nffVar = this.K;
        if (nffVar == null) {
            return null;
        }
        return nffVar.f.a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    @Override // defpackage.tme
    public final synchronized boolean g0(p1i p1iVar) {
        boolean z;
        if (!p1iVar.s()) {
            if (((Boolean) uge.i.d()).booleanValue()) {
                if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (this.e.c < ((Integer) p6e.e.c.b(gfe.Nc)).intValue() || !z) {
                sa5.q("loadAd must be called on the main UI thread.");
            }
        }
        sgi sgiVar = cji.B.c;
        Context context = this.b;
        if (sgi.h(context) && p1iVar.T == null) {
            int i = imf.b;
            imf.f("Failed to load the ad because app ID is missing.");
            xwf xwfVar = this.f;
            if (xwfVar != null) {
                xwfVar.x0(poh.e(4, null, null));
            }
        } else if (!P3()) {
            clh.c(context, p1iVar.f);
            this.K = null;
            return this.c.a(p1iVar, this.d, new h4g(this.a), new hne(this, (byte) 5));
        }
        return false;
    }

    @Override // defpackage.tme
    public final void h3(qbe qbeVar) {
        sa5.q("setAdListener must be called on the main UI thread.");
        this.f.a.set(qbeVar);
    }

    @Override // defpackage.tme
    public final synchronized void i1(y45 y45Var) {
        if (this.K == null) {
            int i = imf.b;
            imf.i("Interstitial can not be shown before loaded.");
            this.f.a(poh.e(9, null, null));
        } else {
            if (((Boolean) p6e.e.c.b(gfe.G3)).booleanValue()) {
                this.I.b.e(new Throwable().getStackTrace());
            }
            this.K.h((Activity) iq7.d(y45Var), this.L);
        }
    }

    @Override // defpackage.tme
    public final i0f j() {
        i0f i0fVar;
        xwf xwfVar = this.f;
        synchronized (xwfVar) {
            i0fVar = (i0f) xwfVar.b.get();
        }
        return i0fVar;
    }

    @Override // defpackage.tme
    public final synchronized boolean k() {
        return false;
    }

    @Override // defpackage.tme
    public final void k2(n4f n4fVar) {
        this.f.e.set(n4fVar);
    }

    @Override // defpackage.tme
    public final void l0(p1i p1iVar, ofe ofeVar) {
        this.f.d.set(ofeVar);
        g0(p1iVar);
    }

    @Override // defpackage.tme
    public final synchronized String n() {
        return this.d;
    }

    @Override // defpackage.tme
    public final qbe u() {
        return this.f.c();
    }

    @Override // defpackage.tme
    public final synchronized boolean x() {
        return this.c.b();
    }

    @Override // defpackage.tme
    public final void x1(i0f i0fVar) {
        sa5.q("setAppEventListener must be called on the main UI thread.");
        this.f.d(i0fVar);
    }

    @Override // defpackage.tme
    public final y45 zza() {
        return null;
    }

    @Override // defpackage.tme
    public final synchronized void zzb() {
        sa5.q("destroy must be called on the main UI thread.");
        nff nffVar = this.K;
        if (nffVar != null) {
            hcf hcfVar = nffVar.c;
            hcfVar.getClass();
            hcfVar.x1(new di7((Object) null, (byte) 28));
        }
    }

    @Override // defpackage.tme
    public final synchronized boolean zzc() {
        sa5.q("isLoaded must be called on the main UI thread.");
        return P3();
    }

    @Override // defpackage.tme
    public final synchronized void zze() {
        sa5.q("pause must be called on the main UI thread.");
        nff nffVar = this.K;
        if (nffVar != null) {
            hcf hcfVar = nffVar.c;
            hcfVar.getClass();
            hcfVar.x1(new ecg(null));
        }
    }

    @Override // defpackage.tme
    public final synchronized void zzf() {
        sa5.q("resume must be called on the main UI thread.");
        nff nffVar = this.K;
        if (nffVar != null) {
            hcf hcfVar = nffVar.c;
            hcfVar.getClass();
            hcfVar.x1(new th7((Object) null, (byte) 21));
        }
    }

    @Override // defpackage.tme
    public final Bundle zzj() {
        sa5.q("getAdMetadata must be called on the main UI thread.");
        return new Bundle();
    }

    @Override // defpackage.tme
    public final synchronized void zzk() {
        sa5.q("showInterstitial must be called on the main UI thread.");
        if (this.K == null) {
            int i = imf.b;
            imf.i("Interstitial can not be shown before loaded.");
            this.f.a(poh.e(9, null, null));
        } else {
            if (((Boolean) p6e.e.c.b(gfe.G3)).booleanValue()) {
                this.I.b.e(new Throwable().getStackTrace());
            }
            this.K.h(null, this.L);
        }
    }

    @Override // defpackage.tme
    public final oei zzm() {
        return null;
    }

    @Override // defpackage.tme
    public final synchronized String zzr() {
        nff nffVar = this.K;
        if (nffVar == null) {
            return null;
        }
        return nffVar.f.a;
    }

    @Override // defpackage.tme
    public final synchronized nkf zzs() {
        nff nffVar;
        if (!((Boolean) p6e.e.c.b(gfe.M7)).booleanValue() || (nffVar = this.K) == null) {
            return null;
        }
        return nffVar.f;
    }

    @Override // defpackage.tme
    public final void I0() {
    }

    @Override // defpackage.tme
    public final void v() {
    }

    @Override // defpackage.tme
    public final void zzl() {
    }

    @Override // defpackage.tme
    public final void zzo() {
    }

    @Override // defpackage.tme
    public final void zzp() {
    }

    @Override // defpackage.tme
    public final void A3(oei oeiVar) {
    }

    @Override // defpackage.tme
    public final void C0(bce bceVar) {
    }

    @Override // defpackage.tme
    public final void I2(String str) {
    }

    @Override // defpackage.tme
    public final void T2(c3f c3fVar) {
    }

    @Override // defpackage.tme
    public final void W0(sni sniVar) {
    }

    @Override // defpackage.tme
    public final void W1(boolean z) {
    }

    @Override // defpackage.tme
    public final void d3(cbg cbgVar) {
    }

    @Override // defpackage.tme
    public final void t2(n9e n9eVar) {
    }
}
