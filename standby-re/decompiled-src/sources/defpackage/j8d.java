package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j8d extends xy {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j8d(byte b) {
        super((byte) 7);
        this.b = b;
    }

    @Override // defpackage.xy
    public final /* synthetic */ Object a1() {
        switch (this.b) {
            case 0:
                return new l8d();
            case 1:
                return new r8d();
            case 2:
                return new nri();
            default:
                return new tri();
        }
    }
}
