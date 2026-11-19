package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i5i extends voh {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    public /* synthetic */ i5i(Object obj, byte b) {
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.voh
    public final void a() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                vii viiVar = (vii) obj;
                if (viiVar.m != null) {
                    viiVar.b.d("Unbind from service.", new Object[0]);
                    viiVar.a.unbindService(viiVar.l);
                    viiVar.g = false;
                    viiVar.m = null;
                    viiVar.l = null;
                }
                viiVar.b();
                break;
            default:
                vii viiVar2 = (vii) ((n2d) obj).b;
                viiVar2.b.d("unlinkToDeath", new Object[0]);
                viiVar2.m.asBinder().unlinkToDeath(viiVar2.j, 0);
                viiVar2.m = null;
                viiVar2.g = false;
                break;
        }
    }
}
