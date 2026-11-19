package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mng implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nng b;
    public final /* synthetic */ jjg c;

    public /* synthetic */ mng(nng nngVar, jjg jjgVar, byte b) {
        this.a = b;
        this.b = nngVar;
        this.c = jjgVar;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) {
        byte b = this.a;
        byte b2 = 12;
        jjg jjgVar = this.c;
        nng nngVar = this.b;
        switch (b) {
            case 0:
                uig uigVar = nngVar.a;
                uigVar.getClass();
                syg sygVarQ = fxh.q(uigVar.b, new u6d(uigVar, jjgVar, b2));
                nngVar.d.e(20303, sygVarQ);
                return sygVarQ;
            default:
                uig uigVar2 = nngVar.a;
                uigVar2.getClass();
                syg sygVarQ2 = fxh.q(uigVar2.b, new u6d(uigVar2, jjgVar, b2));
                nngVar.d.e(20303, sygVarQ2);
                return sygVarQ2;
        }
    }
}
