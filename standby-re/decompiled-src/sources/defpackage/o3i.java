package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o3i implements m59 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ u2c b;

    public /* synthetic */ o3i(u2c u2cVar, byte b) {
        this.a = b;
        this.b = u2cVar;
    }

    @Override // defpackage.m59
    public final Object get() {
        byte b = this.a;
        u2c u2cVar = this.b;
        switch (b) {
            case 0:
                return u2cVar.a("FIREBASE_ML_SDK", new hp3("json"), v9i.V);
            case 1:
                return u2cVar.a("FIREBASE_ML_SDK", new hp3("proto"), r4i.U);
            case 2:
                return u2cVar.a("FIREBASE_ML_SDK", new hp3("json"), wzg.b0);
            default:
                return u2cVar.a("FIREBASE_ML_SDK", new hp3("proto"), pye.U);
        }
    }
}
