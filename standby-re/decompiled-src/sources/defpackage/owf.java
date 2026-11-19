package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class owf extends dme {
    public final Context a;
    public final qbe b;
    public final v5g c;
    public final a7f d;
    public final FrameLayout e;
    public final wmf f;

    public owf(Context context, qbe qbeVar, v5g v5gVar, a7f a7fVar, wmf wmfVar) {
        this.a = context;
        this.b = qbeVar;
        this.c = v5gVar;
        this.d = a7fVar;
        this.f = wmfVar;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.removeAllViews();
        View view = a7fVar.m;
        sgi sgiVar = cji.B.c;
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setMinimumHeight(zzm().c);
        frameLayout.setMinimumWidth(zzm().f);
        this.e = frameLayout;
    }

    @Override // defpackage.tme
    public final void A3(oei oeiVar) {
        FrameLayout frameLayout;
        y0f y0fVar;
        sa5.q("setAdSize must be called on the main UI thread.");
        a7f a7fVar = this.d;
        if (a7fVar == null || (frameLayout = this.e) == null || (y0fVar = a7fVar.n) == null) {
            return;
        }
        y0fVar.n(x2f.a(oeiVar));
        frameLayout.setMinimumHeight(oeiVar.c);
        frameLayout.setMinimumWidth(oeiVar.f);
        a7fVar.u = oeiVar;
    }

    @Override // defpackage.tme
    public final qmf F() {
        a7f a7fVar = this.d;
        a7fVar.getClass();
        try {
            return a7fVar.p.mo84zza();
        } catch (x5g unused) {
            return null;
        }
    }

    @Override // defpackage.tme
    public final void H3(qgf qgfVar) {
        if (!((Boolean) p6e.e.c.b(gfe.id)).booleanValue()) {
            int i = imf.b;
            imf.h("setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader.");
            return;
        }
        xwf xwfVar = this.c.c;
        if (xwfVar != null) {
            try {
                if (!qgfVar.zzf()) {
                    this.f.b();
                }
            } catch (RemoteException e) {
                int i2 = imf.b;
                imf.e("Error in making CSI ping for reporting paid event callback", e);
            }
            xwfVar.c.set(qgfVar);
        }
    }

    @Override // defpackage.tme
    public final void L0(sfe sfeVar) {
        int i = imf.b;
        imf.h("setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.tme
    public final long O() {
        xaf xafVar;
        a7f a7fVar = this.d;
        if (a7fVar == null || (xafVar = a7fVar.j) == null) {
            return 0L;
        }
        return xafVar.a.get();
    }

    @Override // defpackage.tme
    public final void T2(c3f c3fVar) {
        int i = imf.b;
        imf.h("setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.tme
    public final void W1(boolean z) {
        int i = imf.b;
        imf.h("setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.tme
    public final void Z1() {
        int i = imf.b;
        imf.h("setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.tme
    public final void c0(long j) {
        xaf xafVar = this.d.j;
        if (xafVar != null) {
            xafVar.b(j);
        }
    }

    @Override // defpackage.tme
    public final void d3(cbg cbgVar) {
        int i = imf.b;
        imf.h("setVideoOptions is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.tme
    public final String g() {
        return this.d.f.a;
    }

    @Override // defpackage.tme
    public final boolean g0(p1i p1iVar) {
        int i = imf.b;
        imf.h("loadAd is not supported for an Ad Manager AdView returned from AdLoader.");
        return false;
    }

    @Override // defpackage.tme
    public final void h3(qbe qbeVar) {
        int i = imf.b;
        imf.h("setAdListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.tme
    public final i0f j() {
        return this.c.o;
    }

    @Override // defpackage.tme
    public final boolean k() {
        a7f a7fVar = this.d;
        return a7fVar != null && a7fVar.b.q0;
    }

    @Override // defpackage.tme
    public final String n() {
        return this.c.g;
    }

    @Override // defpackage.tme
    public final void t2(n9e n9eVar) {
        int i = imf.b;
        imf.h("setAdClickListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // defpackage.tme
    public final qbe u() {
        return this.b;
    }

    @Override // defpackage.tme
    public final boolean x() {
        return false;
    }

    @Override // defpackage.tme
    public final void x1(i0f i0fVar) {
        xwf xwfVar = this.c.c;
        if (xwfVar != null) {
            xwfVar.d(i0fVar);
        }
    }

    @Override // defpackage.tme
    public final y45 zza() {
        return new iq7(this.e);
    }

    @Override // defpackage.tme
    public final void zzb() {
        sa5.q("destroy must be called on the main UI thread.");
        this.d.a();
    }

    @Override // defpackage.tme
    public final boolean zzc() {
        return false;
    }

    @Override // defpackage.tme
    public final void zze() {
        sa5.q("destroy must be called on the main UI thread.");
        hcf hcfVar = this.d.c;
        hcfVar.getClass();
        hcfVar.x1(new ecg(null));
    }

    @Override // defpackage.tme
    public final void zzf() {
        sa5.q("destroy must be called on the main UI thread.");
        hcf hcfVar = this.d.c;
        hcfVar.getClass();
        hcfVar.x1(new th7((Object) null, (byte) 21));
    }

    @Override // defpackage.tme
    public final Bundle zzj() {
        int i = imf.b;
        imf.h("getAdMetadata is not supported in Ad Manager AdView returned by AdLoader.");
        return new Bundle();
    }

    @Override // defpackage.tme
    public final void zzl() {
        dff dffVar = this.d.r;
        synchronized (dffVar) {
            dffVar.x1(jne.H);
        }
    }

    @Override // defpackage.tme
    public final oei zzm() {
        sa5.q("getAdSize must be called on the main UI thread.");
        return krh.u(this.a, Collections.singletonList(this.d.h()));
    }

    @Override // defpackage.tme
    public final String zzr() {
        return this.d.f.a;
    }

    @Override // defpackage.tme
    public final nkf zzs() {
        return this.d.f;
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
