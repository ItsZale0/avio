package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pif implements xmh {
    public final /* synthetic */ byte a;
    public final q8f b;

    public /* synthetic */ pif(q8f q8fVar, byte b) {
        this.a = b;
        this.b = q8fVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        q8f q8fVar = this.b;
        switch (b) {
            case 0:
                return (woe) q8fVar.d;
            case 1:
                return (xoe) q8fVar.c;
            default:
                return (zoe) q8fVar.b;
        }
    }
}
