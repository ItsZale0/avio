package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r8f implements xmh {
    public final /* synthetic */ byte a;
    public final q8f b;

    public /* synthetic */ r8f(q8f q8fVar, byte b) {
        this.a = b;
        this.b = q8fVar;
    }

    public static r8f c(q8f q8fVar) {
        return new r8f(q8fVar, (byte) 0);
    }

    public static r8f d(q8f q8fVar) {
        return new r8f(q8fVar, (byte) 1);
    }

    public static r8f e(q8f q8fVar) {
        return new r8f(q8fVar, (byte) 2);
    }

    public static f5g f(q8f q8fVar) {
        f5g f5gVar = (f5g) q8fVar.c;
        z0i.g(f5gVar);
        return f5gVar;
    }

    public final f5g a() {
        f5g f5gVar = (f5g) this.b.c;
        z0i.g(f5gVar);
        return f5gVar;
    }

    public final h5g b() {
        return this.b.l();
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        q8f q8fVar = this.b;
        switch (b) {
            case 0:
                f5g f5gVar = (f5g) q8fVar.c;
                z0i.g(f5gVar);
                return f5gVar;
            case 1:
                return (String) q8fVar.d;
            default:
                return q8fVar.l();
        }
    }
}
