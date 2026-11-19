package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vmg implements jqg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wmg b;

    public /* synthetic */ vmg(wmg wmgVar, byte b) {
        this.a = b;
        this.b = wmgVar;
    }

    @Override // defpackage.jqg
    public final Object apply(Object obj) {
        byte b = this.a;
        wmg wmgVar = this.b;
        byte[] bArr = (byte[]) obj;
        switch (b) {
            case 0:
                wmgVar.g(new v66((byte) 4), bArr, false);
                break;
            default:
                wmgVar.g(new v66((byte) 4), bArr, true);
                break;
        }
        return null;
    }
}
