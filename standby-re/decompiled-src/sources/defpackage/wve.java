package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wve {
    public final xoh a;

    public wve(xoh xohVar) {
        this.a = xohVar;
    }

    public final void a(int i, long j) {
        long j2;
        bfe bfeVar = gfe.c1;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            return;
        }
        xoh xohVar = this.a;
        xohVar.i();
        synchronized (xohVar.a) {
            j2 = xohVar.D;
        }
        if (j - j2 < 0) {
            imf.a("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (((Boolean) p6eVar.c.b(gfe.d1)).booleanValue()) {
            xohVar.c(i);
            xohVar.d(j);
        } else {
            xohVar.c(-1);
            xohVar.d(j);
        }
    }
}
