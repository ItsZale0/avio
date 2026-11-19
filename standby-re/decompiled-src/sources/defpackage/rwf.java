package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.FrameLayout;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rwf extends dme {
    public final pgc H;
    public final wmf I;
    public a7f J;
    public final Context a;
    public final q3g b;
    public final String c;
    public final xwf d;
    public oei e;
    public final u5g f;

    public rwf(Context context, oei oeiVar, String str, q3g q3gVar, xwf xwfVar, pgc pgcVar, wmf wmfVar) {
        this.a = context;
        this.b = q3gVar;
        this.e = oeiVar;
        this.c = str;
        this.d = xwfVar;
        this.f = q3gVar.k;
        this.H = pgcVar;
        this.I = wmfVar;
        q3gVar.h.t1(this, q3gVar.b);
    }

    @Override // defpackage.tme
    public final synchronized void A3(oei oeiVar) {
        sa5.q("setAdSize must be called on the main UI thread.");
        this.f.b = oeiVar;
        this.e = oeiVar;
        a7f a7fVar = this.J;
        if (a7fVar != null) {
            FrameLayout frameLayout = this.b.f;
            y0f y0fVar = a7fVar.n;
            if (y0fVar != null) {
                y0fVar.n(x2f.a(oeiVar));
                frameLayout.setMinimumHeight(oeiVar.c);
                frameLayout.setMinimumWidth(oeiVar.f);
                a7fVar.u = oeiVar;
            }
        }
    }

    @Override // defpackage.tme
    public final synchronized qmf F() {
        qmf qmfVarMo84zza;
        sa5.q("getVideoController must be called from the main thread.");
        a7f a7fVar = this.J;
        qmfVarMo84zza = null;
        if (a7fVar != null) {
            try {
                qmfVarMo84zza = a7fVar.p.mo84zza();
            } catch (x5g unused) {
            }
        }
        return qmfVarMo84zza;
    }

    @Override // defpackage.tme
    public final void H3(qgf qgfVar) {
        if (Q3()) {
            sa5.q("setPaidEventListener must be called on the main UI thread.");
        }
        try {
            if (!qgfVar.zzf()) {
                this.I.b();
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.d.c.set(qgfVar);
    }

    @Override // defpackage.tme
    public final synchronized void L0(sfe sfeVar) {
        sa5.q("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.b.g = sfeVar;
    }

    public final /* synthetic */ a7f N3() {
        return this.J;
    }

    @Override // defpackage.tme
    public final synchronized long O() {
        xaf xafVar;
        a7f a7fVar = this.J;
        return (a7fVar == null || (xafVar = a7fVar.j) == null) ? this.f.u.get() : xafVar.a.get();
    }

    public final /* synthetic */ void O3(a7f a7fVar) {
        this.J = a7fVar;
    }

    public final synchronized boolean P3(p1i p1iVar) {
        if (Q3()) {
            sa5.q("loadAd must be called on the main UI thread.");
        }
        sgi sgiVar = cji.B.c;
        Context context = this.a;
        if (!sgi.h(context) || p1iVar.T != null) {
            clh.c(context, p1iVar.f);
            return this.b.a(p1iVar, this.c, null, new x4d(this, (byte) 7));
        }
        int i = imf.b;
        imf.f("Failed to load the ad because app ID is missing.");
        xwf xwfVar = this.d;
        if (xwfVar != null) {
            xwfVar.x0(poh.e(4, null, null));
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    public final boolean Q3() {
        boolean z;
        if (((Boolean) uge.f.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return this.H.c < ((Integer) p6e.e.c.b(gfe.Nc)).intValue() || !z;
    }

    @Override // defpackage.tme
    public final synchronized void T2(c3f c3fVar) {
        sa5.q("setCorrelationIdProvider must be called on the main UI thread");
        this.f.x = c3fVar;
    }

    @Override // defpackage.tme
    public final synchronized void W1(boolean z) {
        if (Q3()) {
            sa5.q("setManualImpressionsEnabled must be called from the main thread.");
        }
        this.f.e = z;
    }

    @Override // defpackage.tme
    public final void Z1() {
        sa5.q("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // defpackage.tme
    public final synchronized void c0(long j) {
        xaf xafVar;
        this.f.u.set(j);
        a7f a7fVar = this.J;
        if (a7fVar != null && (xafVar = a7fVar.j) != null) {
            xafVar.b(j);
        }
    }

    @Override // defpackage.tme
    public final synchronized void d3(cbg cbgVar) {
        if (Q3()) {
            sa5.q("setVideoOptions must be called on the main UI thread.");
        }
        this.f.d = cbgVar;
    }

    @Override // defpackage.tme
    public final synchronized String g() {
        a7f a7fVar = this.J;
        if (a7fVar == null) {
            return null;
        }
        return a7fVar.f.a;
    }

    @Override // defpackage.tme
    public final synchronized boolean g0(p1i p1iVar) {
        oei oeiVar = this.e;
        synchronized (this) {
            try {
                u5g u5gVar = this.f;
                u5gVar.b = oeiVar;
                u5gVar.q = this.e.O;
            } catch (Throwable th) {
                throw th;
            }
        }
        return P3(p1iVar);
        return P3(p1iVar);
    }

    @Override // defpackage.tme
    public final void h3(qbe qbeVar) {
        if (Q3()) {
            sa5.q("setAdListener must be called on the main UI thread.");
        }
        this.d.a.set(qbeVar);
    }

    @Override // defpackage.tme
    public final i0f j() {
        i0f i0fVar;
        xwf xwfVar = this.d;
        synchronized (xwfVar) {
            i0fVar = (i0f) xwfVar.b.get();
        }
        return i0fVar;
    }

    @Override // defpackage.tme
    public final synchronized boolean k() {
        a7f a7fVar = this.J;
        return a7fVar != null && a7fVar.b.q0;
    }

    @Override // defpackage.tme
    public final synchronized String n() {
        return this.c;
    }

    @Override // defpackage.tme
    public final void t2(n9e n9eVar) {
        if (Q3()) {
            sa5.q("setAdListener must be called on the main UI thread.");
        }
        zwf zwfVar = this.b.e;
        synchronized (zwfVar) {
            zwfVar.a = n9eVar;
        }
    }

    @Override // defpackage.tme
    public final qbe u() {
        return this.d.c();
    }

    @Override // defpackage.tme
    public final synchronized boolean x() {
        return this.b.b();
    }

    @Override // defpackage.tme
    public final void x1(i0f i0fVar) {
        if (Q3()) {
            sa5.q("setAppEventListener must be called on the main UI thread.");
        }
        this.d.d(i0fVar);
    }

    @Override // defpackage.tme
    public final y45 zza() {
        if (Q3()) {
            sa5.q("getAdFrame must be called on the main UI thread.");
        }
        return new iq7(this.b.f);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0035 A[Catch: all -> 0x0045, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:10:0x003a, B:12:0x003e, B:9:0x0035), top: B:19:0x0001 }] */
    @Override // defpackage.tme
    public final synchronized void zzb() {
        if (((Boolean) uge.e.d()).booleanValue()) {
            bfe bfeVar = gfe.Jc;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                if (this.H.c < ((Integer) p6eVar.c.b(gfe.Oc)).intValue()) {
                    sa5.q("destroy must be called on the main UI thread.");
                }
            } else {
                sa5.q("destroy must be called on the main UI thread.");
            }
        } else {
            sa5.q("destroy must be called on the main UI thread.");
        }
        a7f a7fVar = this.J;
        if (a7fVar != null) {
            a7fVar.a();
        }
    }

    @Override // defpackage.tme
    public final boolean zzc() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0035 A[Catch: all -> 0x0050, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:10:0x003a, B:12:0x003e, B:9:0x0035), top: B:19:0x0001 }] */
    @Override // defpackage.tme
    public final synchronized void zze() {
        if (((Boolean) uge.g.d()).booleanValue()) {
            bfe bfeVar = gfe.Kc;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                if (this.H.c < ((Integer) p6eVar.c.b(gfe.Oc)).intValue()) {
                    sa5.q("pause must be called on the main UI thread.");
                }
            } else {
                sa5.q("pause must be called on the main UI thread.");
            }
        } else {
            sa5.q("pause must be called on the main UI thread.");
        }
        a7f a7fVar = this.J;
        if (a7fVar != null) {
            hcf hcfVar = a7fVar.c;
            hcfVar.getClass();
            hcfVar.x1(new ecg(null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0035 A[Catch: all -> 0x0052, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:10:0x003a, B:12:0x003e, B:9:0x0035), top: B:19:0x0001 }] */
    @Override // defpackage.tme
    public final synchronized void zzf() {
        if (((Boolean) uge.h.d()).booleanValue()) {
            bfe bfeVar = gfe.Ic;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                if (this.H.c < ((Integer) p6eVar.c.b(gfe.Oc)).intValue()) {
                    sa5.q("resume must be called on the main UI thread.");
                }
            } else {
                sa5.q("resume must be called on the main UI thread.");
            }
        } else {
            sa5.q("resume must be called on the main UI thread.");
        }
        a7f a7fVar = this.J;
        if (a7fVar != null) {
            hcf hcfVar = a7fVar.c;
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
    public final synchronized void zzl() {
        sa5.q("recordManualImpression must be called on the main UI thread.");
        a7f a7fVar = this.J;
        if (a7fVar != null) {
            dff dffVar = a7fVar.r;
            synchronized (dffVar) {
                dffVar.x1(jne.H);
            }
        }
    }

    @Override // defpackage.tme
    public final synchronized oei zzm() {
        sa5.q("getAdSize must be called on the main UI thread.");
        a7f a7fVar = this.J;
        if (a7fVar != null) {
            return krh.u(this.a, Collections.singletonList(a7fVar.h()));
        }
        return this.f.b;
    }

    @Override // defpackage.tme
    public final synchronized String zzr() {
        a7f a7fVar = this.J;
        if (a7fVar == null) {
            return null;
        }
        return a7fVar.f.a;
    }

    @Override // defpackage.tme
    public final synchronized nkf zzs() {
        a7f a7fVar;
        if (!((Boolean) p6e.e.c.b(gfe.M7)).booleanValue() || (a7fVar = this.J) == null) {
            return null;
        }
        return a7fVar.f;
    }

    @Override // defpackage.tme
    public final void I0() {
    }

    @Override // defpackage.tme
    public final void v() {
    }

    @Override // defpackage.tme
    public final void zzk() {
    }

    @Override // defpackage.tme
    public final void zzo() {
    }

    @Override // defpackage.tme
    public final void zzp() {
    }

    @Override // defpackage.tme
    public final void C0(bce bceVar) {
    }

    @Override // defpackage.tme
    public final void I2(String str) {
    }

    @Override // defpackage.tme
    public final void S0(eue eueVar) {
    }

    @Override // defpackage.tme
    public final void U(boolean z) {
    }

    @Override // defpackage.tme
    public final void W0(sni sniVar) {
    }

    @Override // defpackage.tme
    public final void i1(y45 y45Var) {
    }

    @Override // defpackage.tme
    public final void k2(n4f n4fVar) {
    }

    @Override // defpackage.tme
    public final void l0(p1i p1iVar, ofe ofeVar) {
    }
}
