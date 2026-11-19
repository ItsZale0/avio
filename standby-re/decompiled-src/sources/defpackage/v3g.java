package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v3g implements jqg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q8f b;

    public /* synthetic */ v3g(q8f q8fVar, byte b) {
        this.a = b;
        this.b = q8fVar;
    }

    @Override // defpackage.jqg
    public final /* synthetic */ Object apply(Object obj) {
        byte b = this.a;
        q8f q8fVar = this.b;
        switch (b) {
            case 0:
                int i = imf.b;
                imf.g("", (vqf) obj);
                imf.a("Failed to get a cache key, reverting to legacy flow.");
                b4g b4gVar = new b4g(null, q8fVar.s());
                q8fVar.d = b4gVar;
                return b4gVar;
            default:
                xte xteVar = (xte) obj;
                b4g b4gVar2 = new b4g(xteVar, new x6g(xteVar.K));
                q8fVar.d = b4gVar2;
                return b4gVar2;
        }
    }
}
