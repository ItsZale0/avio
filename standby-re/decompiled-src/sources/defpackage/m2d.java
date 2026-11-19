package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m2d extends i3d {
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object I;

    public /* synthetic */ m2d(Object obj, byte b) {
        this.H = b;
        this.I = obj;
    }

    @Override // defpackage.i3d
    public final void b() {
        switch (this.H) {
            case 0:
                o2d o2dVar = (o2d) ((n2d) this.I).b;
                o2dVar.b.b("unlinkToDeath", new Object[0]);
                o2dVar.n.asBinder().unlinkToDeath(o2dVar.k, 0);
                o2dVar.n = null;
                o2dVar.g = false;
                return;
            default:
                synchronized (((o2d) this.I).f) {
                    if (((o2d) this.I).l.get() > 0 && ((o2d) this.I).l.decrementAndGet() > 0) {
                        ((o2d) this.I).b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    o2d o2dVar2 = (o2d) this.I;
                    if (o2dVar2.n != null) {
                        o2dVar2.b.b("Unbind from service.", new Object[0]);
                        o2d o2dVar3 = (o2d) this.I;
                        o2dVar3.a.unbindService(o2dVar3.m);
                        o2dVar2 = (o2d) this.I;
                        o2dVar2.g = false;
                        o2dVar2.n = null;
                        o2dVar2.m = null;
                    }
                    o2dVar2.e();
                    return;
                }
        }
    }
}
