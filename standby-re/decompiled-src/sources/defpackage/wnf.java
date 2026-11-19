package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wnf extends dbe {
    public final /* synthetic */ h2b a;
    public final /* synthetic */ xnf b;

    public wnf(xnf xnfVar, h2b h2bVar) {
        this.a = h2bVar;
        this.b = xnfVar;
    }

    @Override // defpackage.qbe
    public final void h() {
        long j = this.b.a;
        j2e j2eVar = new j2e("interstitial");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onAdClosed";
        this.a.s(j2eVar);
    }

    @Override // defpackage.qbe
    public final void m(int i) {
        long j = this.b.a;
        j2e j2eVar = new j2e("interstitial");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onAdFailedToLoad";
        j2eVar.d = Integer.valueOf(i);
        this.a.s(j2eVar);
    }

    @Override // defpackage.qbe
    public final void o(gmf gmfVar) {
        long j = this.b.a;
        int i = gmfVar.a;
        j2e j2eVar = new j2e("interstitial");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onAdFailedToLoad";
        j2eVar.d = Integer.valueOf(i);
        this.a.s(j2eVar);
    }

    @Override // defpackage.qbe
    public final void zze() {
        long j = this.b.a;
        j2e j2eVar = new j2e("interstitial");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onAdLoaded";
        this.a.s(j2eVar);
    }

    @Override // defpackage.qbe
    public final void zzf() {
        long j = this.b.a;
        j2e j2eVar = new j2e("interstitial");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onAdOpened";
        this.a.s(j2eVar);
    }

    @Override // defpackage.qbe
    public final void zzg() {
        long j = this.b.a;
        j2e j2eVar = new j2e("interstitial");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onAdClicked";
        ((ele) ((gle) this.a.a)).zza(j2eVar.D());
    }

    @Override // defpackage.qbe
    public final void zzd() {
    }

    @Override // defpackage.qbe
    public final void zzh() {
    }

    @Override // defpackage.qbe
    public final void zzi() {
    }
}
