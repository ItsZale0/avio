package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rjf implements xmh {
    public final /* synthetic */ byte a;
    public final r8f b;
    public final gyf c;
    public final h7e d;

    public /* synthetic */ rjf(r8f r8fVar, gyf gyfVar, h7e h7eVar, byte b) {
        this.a = b;
        this.b = r8fVar;
        this.c = gyfVar;
        this.d = h7eVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        h7e h7eVar = this.d;
        gyf gyfVar = this.c;
        r8f r8fVar = this.b;
        switch (b) {
            case 0:
                return new qjf((String) r8fVar.b.d, (zgf) gyfVar.zzb(), h7eVar.l());
            default:
                return new sjf((String) r8fVar.b.d, (zgf) gyfVar.zzb(), h7eVar.l());
        }
    }
}
