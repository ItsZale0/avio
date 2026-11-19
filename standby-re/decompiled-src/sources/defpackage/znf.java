package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class znf extends zue {
    public final /* synthetic */ aof a;

    public znf(aof aofVar) {
        this.a = aofVar;
    }

    @Override // defpackage.ave
    public final void C3(uue uueVar) {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onUserEarnedReward";
        j2eVar.e = uueVar.zze();
        j2eVar.f = Integer.valueOf(uueVar.zzf());
        h2bVar.s(j2eVar);
    }

    @Override // defpackage.ave
    public final void d1(gmf gmfVar) {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        int i = gmfVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onRewardedAdFailedToShow";
        j2eVar.d = Integer.valueOf(i);
        h2bVar.s(j2eVar);
    }

    @Override // defpackage.ave
    public final void zze() {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onRewardedAdOpened";
        h2bVar.s(j2eVar);
    }

    @Override // defpackage.ave
    public final void zzf() {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onRewardedAdClosed";
        h2bVar.s(j2eVar);
    }

    @Override // defpackage.ave
    public final void zzh(int i) {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onRewardedAdFailedToShow";
        j2eVar.d = Integer.valueOf(i);
        h2bVar.s(j2eVar);
    }

    @Override // defpackage.ave
    public final void zzj() {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onAdImpression";
        h2bVar.s(j2eVar);
    }

    @Override // defpackage.ave
    public final void zzk() {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onAdClicked";
        h2bVar.s(j2eVar);
    }
}
