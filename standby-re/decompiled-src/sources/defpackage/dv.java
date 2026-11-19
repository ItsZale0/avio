package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dv implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dv(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long j;
        switch (this.a) {
            case 0:
                cv cvVar = (cv) this.b;
                ev evVar = (ev) this.c;
                synchronized (cvVar.e) {
                    cvVar.H.remove(evVar);
                }
                return u8c.a;
            default:
                kva kvaVar = (kva) obj;
                synchronized (ova.c) {
                    j = ova.e;
                    ova.e = 1 + j;
                }
                return new wb7(j, kvaVar, (zh4) this.b, (zh4) this.c);
        }
    }
}
