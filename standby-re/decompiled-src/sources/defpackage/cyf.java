package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cyf implements jqg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t1g b;

    public /* synthetic */ cyf(t1g t1gVar, byte b) {
        this.a = b;
        this.b = t1gVar;
    }

    @Override // defpackage.jqg
    public final /* synthetic */ Object apply(Object obj) {
        byte b = this.a;
        t1g t1gVar = this.b;
        switch (b) {
            case 0:
                return ((dyf) t1gVar).a();
            default:
                ((tyf) t1gVar).a.f("AppSetIdInfoSignal", (Exception) obj);
                return new uyf(null, -1);
        }
    }
}
