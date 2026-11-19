package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jbf implements xmh {
    public final /* synthetic */ byte a;
    public final ibf b;

    public /* synthetic */ jbf(ibf ibfVar, byte b) {
        this.a = b;
        this.b = ibfVar;
    }

    public static jbf b(ibf ibfVar) {
        return new jbf(ibfVar, (byte) 0);
    }

    public static jbf c(ibf ibfVar) {
        return new jbf(ibfVar, (byte) 1);
    }

    public static jbf d(ibf ibfVar) {
        return new jbf(ibfVar, (byte) 2);
    }

    public static jbf e(ibf ibfVar) {
        return new jbf(ibfVar, (byte) 3);
    }

    public static jbf f(ibf ibfVar) {
        return new jbf(ibfVar, (byte) 4);
    }

    public static v5g g(ibf ibfVar) {
        v5g v5gVar = ibfVar.b;
        z0i.g(v5gVar);
        return v5gVar;
    }

    public final v5g a() {
        v5g v5gVar = this.b.b;
        z0i.g(v5gVar);
        return v5gVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        ibf ibfVar = this.b;
        switch (b) {
            case 0:
                return ibfVar.c;
            case 1:
                return ibfVar.e;
            case 2:
                return ibfVar.d;
            case 3:
                v5g v5gVar = ibfVar.b;
                z0i.g(v5gVar);
                return v5gVar;
            default:
                return ibfVar.a();
        }
    }
}
