package defpackage;

import android.content.Context;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ugi extends dme {
    public AsyncTask H;
    public final pgc a;
    public final oei b;
    public final Context c;
    public final s20 d;
    public WebView e;
    public qbe f;

    public ugi(Context context, oei oeiVar, String str, pgc pgcVar) {
        this.c = context;
        this.a = pgcVar;
        this.b = oeiVar;
        this.e = new WebView(context);
        this.d = new s20(context, str);
        N3(0);
        this.e.setVerticalScrollBarEnabled(false);
        this.e.getSettings().setJavaScriptEnabled(true);
        this.e.setWebViewClient(new ocg(this, (byte) 2));
        this.e.setOnTouchListener(new sai());
    }

    @Override // defpackage.tme
    public final void A3(oei oeiVar) {
        throw new IllegalStateException("AdSize must be set before initialization");
    }

    @Override // defpackage.tme
    public final void C0(bce bceVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final qmf F() {
        return null;
    }

    @Override // defpackage.tme
    public final void I0() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void I2(String str) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void L0(sfe sfeVar) {
        throw new IllegalStateException("Unused method");
    }

    public final void N3(int i) {
        if (this.e == null) {
            return;
        }
        this.e.setLayoutParams(new ViewGroup.LayoutParams(-1, i));
    }

    @Override // defpackage.tme
    public final long O() {
        return 0L;
    }

    public final String O3() {
        String str = (String) this.d.f;
        if (true == TextUtils.isEmpty(str)) {
            str = "www.google.com";
        }
        String str2 = (String) lge.d.d();
        return wn7.q(new StringBuilder(String.valueOf(str).length() + 8 + String.valueOf(str2).length()), "https://", str, str2);
    }

    @Override // defpackage.tme
    public final void S0(eue eueVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void T2(c3f c3fVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void U(boolean z) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void W0(sni sniVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void Z1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void d3(cbg cbgVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final String g() {
        return null;
    }

    @Override // defpackage.tme
    public final boolean g0(p1i p1iVar) {
        sa5.v(this.e, "This Search Ad has already been torn down");
        s20 s20Var = this.d;
        TreeMap treeMap = (TreeMap) s20Var.d;
        i9g i9gVar = p1iVar.K;
        if (i9gVar != null) {
            s20Var.e = i9gVar.a;
        }
        Bundle bundle = p1iVar.N;
        Bundle bundle2 = bundle != null ? bundle.getBundle(AdMobAdapter.class.getName()) : null;
        if (bundle2 != null) {
            String str = (String) lge.c.d();
            for (String str2 : bundle2.keySet()) {
                if (str.equals(str2)) {
                    s20Var.f = bundle2.getString(str2);
                } else if (str2.startsWith("csa_")) {
                    treeMap.put(str2.substring(4), bundle2.getString(str2));
                }
            }
            treeMap.put("SDKVersion", this.a.a);
            if (((Boolean) lge.a.d()).booleanValue()) {
                Bundle bundleN = jhe.n((Context) s20Var.b, (String) lge.b.d());
                for (String str3 : bundleN.keySet()) {
                    treeMap.put(str3, bundleN.get(str3).toString());
                }
            }
        }
        this.H = new m6d(this).execute(new Void[0]);
        return true;
    }

    @Override // defpackage.tme
    public final void h3(qbe qbeVar) {
        this.f = qbeVar;
    }

    @Override // defpackage.tme
    public final i0f j() {
        throw new IllegalStateException("getIAppEventListener not implemented");
    }

    @Override // defpackage.tme
    public final boolean k() {
        return false;
    }

    @Override // defpackage.tme
    public final String n() {
        throw new IllegalStateException("getAdUnitId not implemented");
    }

    @Override // defpackage.tme
    public final void t2(n9e n9eVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final qbe u() {
        throw new IllegalStateException("getIAdListener not implemented");
    }

    @Override // defpackage.tme
    public final void v() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final boolean x() {
        return false;
    }

    @Override // defpackage.tme
    public final void x1(i0f i0fVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final y45 zza() {
        sa5.q("getAdFrame must be called on the main UI thread.");
        return new iq7(this.e);
    }

    @Override // defpackage.tme
    public final void zzb() {
        sa5.q("destroy must be called on the main UI thread.");
        this.H.cancel(true);
        this.e.destroy();
        this.e = null;
    }

    @Override // defpackage.tme
    public final boolean zzc() {
        return false;
    }

    @Override // defpackage.tme
    public final void zze() {
        sa5.q("pause must be called on the main UI thread.");
    }

    @Override // defpackage.tme
    public final void zzf() {
        sa5.q("resume must be called on the main UI thread.");
    }

    @Override // defpackage.tme
    public final Bundle zzj() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void zzk() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void zzl() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final oei zzm() {
        return this.b;
    }

    @Override // defpackage.tme
    public final void zzo() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final void zzp() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.tme
    public final String zzr() {
        return null;
    }

    @Override // defpackage.tme
    public final nkf zzs() {
        return null;
    }

    @Override // defpackage.tme
    public final void H3(qgf qgfVar) {
    }

    @Override // defpackage.tme
    public final void W1(boolean z) {
    }

    @Override // defpackage.tme
    public final void c0(long j) {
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
