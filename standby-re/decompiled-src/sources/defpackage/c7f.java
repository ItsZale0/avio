package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c7f implements tdf {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c7f(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.tdf
    public final /* synthetic */ void h() {
        t1i t1iVarG;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((idf) obj).q();
                break;
            default:
                y0f y0fVar = (y0f) obj;
                if (y0fVar != null && (t1iVarG = y0fVar.G()) != null) {
                    t1iVarG.h();
                    break;
                }
                break;
        }
    }
}
