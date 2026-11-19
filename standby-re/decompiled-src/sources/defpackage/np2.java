package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class np2 implements k59 {
    public final /* synthetic */ byte a;

    public /* synthetic */ np2() {
        this.a = (byte) 3;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = 22;
        switch (this.a) {
            case 0:
                return new yn0();
            case 1:
                return new dl6(b);
            case 2:
                return "firebaseinappmessaging.googleapis.com";
            case 3:
                return new gq1((byte) 14);
            case 4:
                t4a t4aVar = d5a.a;
                c87.e(t4aVar);
                return t4aVar;
            case 5:
                t4a t4aVar2 = d5a.b;
                c87.e(t4aVar2);
                return t4aVar2;
            case 6:
                gw4 gw4Var = bu.a;
                if (gw4Var != null) {
                    return gw4Var;
                }
                js.t("scheduler == null");
                return null;
            default:
                return new dl6(b);
        }
    }

    public /* synthetic */ np2(Object obj, byte b) {
        this.a = b;
    }
}
