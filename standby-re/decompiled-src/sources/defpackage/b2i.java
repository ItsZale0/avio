package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b2i extends oyd {
    public final /* synthetic */ byte e;
    public final /* synthetic */ b5i f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b2i(b5i b5iVar, drh drhVar, byte b) {
        super(drhVar);
        this.e = b;
        this.f = b5iVar;
    }

    @Override // defpackage.oyd
    public final void a() {
        byte b = this.e;
        b5i b5iVar = this.f;
        switch (b) {
            case 0:
                b5iVar.c1();
                if (b5iVar.D1()) {
                    myg mygVar = ((iih) b5iVar.a).f;
                    iih.k(mygVar);
                    mygVar.O.a("Inactivity, disconnecting from the service");
                    b5iVar.n1();
                }
                break;
            default:
                myg mygVar2 = ((iih) b5iVar.a).f;
                iih.k(mygVar2);
                mygVar2.J.a("Tasks have been queued for a long time");
                break;
        }
    }
}
