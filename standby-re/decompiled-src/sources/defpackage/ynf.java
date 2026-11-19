package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ynf extends dve {
    public final /* synthetic */ aof a;

    public ynf(aof aofVar) {
        this.a = aofVar;
    }

    @Override // defpackage.eve
    public final void i(gmf gmfVar) {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        int i = gmfVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onRewardedAdFailedToLoad";
        j2eVar.d = Integer.valueOf(i);
        h2bVar.s(j2eVar);
    }

    @Override // defpackage.eve
    public final void l(int i) {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onRewardedAdFailedToLoad";
        j2eVar.d = Integer.valueOf(i);
        h2bVar.s(j2eVar);
    }

    @Override // defpackage.eve
    public final void zze() {
        aof aofVar = this.a;
        h2b h2bVar = aofVar.b;
        long j = aofVar.a;
        j2e j2eVar = new j2e("rewarded");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "onRewardedAdLoaded";
        h2bVar.s(j2eVar);
    }
}
