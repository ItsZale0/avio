package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f5f implements xmh {
    public final /* synthetic */ byte a;
    public final e3e b;

    public /* synthetic */ f5f(e3e e3eVar, byte b) {
        this.a = b;
        this.b = e3eVar;
    }

    public static f5f a(e3e e3eVar) {
        return new f5f(e3eVar, (byte) 0);
    }

    public static f5f b(e3e e3eVar) {
        return new f5f(e3eVar, (byte) 1);
    }

    public static f5f c(e3e e3eVar) {
        return new f5f(e3eVar, (byte) 2);
    }

    public static f5f d(e3e e3eVar) {
        return new f5f(e3eVar, (byte) 3);
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        e3e e3eVar = this.b;
        switch (b) {
            case 0:
                return new e5f(e3eVar.d(), (byte) 0);
            case 1:
                return new e5f(e3eVar.d(), (byte) 1);
            case 2:
                return new e5f(e3eVar.d(), (byte) 2);
            default:
                return new e5f(e3eVar.d(), (byte) 3);
        }
    }
}
