package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class inf implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final wmh c;

    public /* synthetic */ inf(wmh wmhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = wmhVar2;
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.c;
        wmh wmhVar2 = this.b;
        switch (b) {
            case 0:
                return new hnf((String) wmhVar2.zzb(), (fnf) wmhVar.zzb());
            default:
                return new sog((lhg) wmhVar2.zzb(), (fjg) wmhVar.zzb());
        }
    }
}
