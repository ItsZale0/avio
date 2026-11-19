package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s8f implements xmh {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ s8f(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                r5g r5gVarC = ((q8f) obj).c();
                z0i.g(r5gVarC);
                return r5gVarC;
            case 1:
                return ((lef) obj).b();
            case 2:
                return new jkf(((h7e) obj).l());
            default:
                return new h2b((gle) ((ymh) obj).zzb());
        }
    }
}
