package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fgf implements xmh {
    public final /* synthetic */ byte a;
    public final egf b;

    public /* synthetic */ fgf(egf egfVar, byte b) {
        this.a = b;
        this.b = egfVar;
    }

    public static mhf a(egf egfVar) {
        mhf mhfVar = (mhf) egfVar.b;
        z0i.g(mhfVar);
        return mhfVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        egf egfVar = this.b;
        switch (b) {
            case 0:
                return (qbe) egfVar.c;
            case 1:
                return egfVar;
            default:
                mhf mhfVar = (mhf) egfVar.b;
                z0i.g(mhfVar);
                return mhfVar;
        }
    }
}
