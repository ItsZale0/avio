package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cjf implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cxg b;

    public /* synthetic */ cjf(cxg cxgVar, byte b) {
        this.a = b;
        this.b = cxgVar;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) throws xuf {
        byte b = this.a;
        cxg cxgVar = this.b;
        y0f y0fVar = (y0f) obj;
        switch (b) {
            case 0:
                if (y0fVar != null) {
                    return cxgVar;
                }
                throw new xuf(1, "Retrieve Web View from image ad response failed.");
            default:
                if (y0fVar != null) {
                    if (((Boolean) p6e.e.c.b(gfe.R4)).booleanValue() || y0fVar.zzh() != null) {
                        return cxgVar;
                    }
                }
                throw new xuf(1, "Retrieve video view in html5 ad response failed.");
        }
    }
}
