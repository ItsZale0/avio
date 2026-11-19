package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s8i implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w8i b;
    public final /* synthetic */ String c;

    public /* synthetic */ s8i(w8i w8iVar, String str, byte b) {
        this.a = b;
        this.b = w8iVar;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        w8i w8iVar = this.b;
        switch (b) {
            case 0:
                l7i l7iVar = w8iVar.K;
                String str = this.c;
                if (l7iVar.f1(str)) {
                    w8iVar.A().O.b(str, "[sgtm] bundling and queuing sgtm events on retrieving. appId");
                    int iK1 = w8iVar.f0().k1(str, hmg.r0);
                    for (int i = 0; i < iK1 && w8iVar.E(str, 0L); i++) {
                    }
                    w8iVar.S().getClass();
                    w8iVar.n(str, System.currentTimeMillis());
                }
                break;
            default:
                x7g x7gVar = w8iVar.c;
                w8i.U(x7gVar);
                x7gVar.W1(this.c, "event_dropped_count", "event_cardinality_exceeded", 1L, 0L);
                break;
        }
    }
}
