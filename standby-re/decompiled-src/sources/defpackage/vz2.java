package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vz2 extends qg0 {
    public final /* synthetic */ byte c = 0;
    public final qq d;
    public final q7b e;

    public vz2(br6 br6Var, qq qqVar, q7b q7bVar) {
        super(br6Var.d, (byte) 1);
        this.d = qqVar;
        this.e = q7bVar;
    }

    @Override // defpackage.qg0
    public final void b() {
        byte b = this.c;
        q7b q7bVar = this.e;
        qq qqVar = this.d;
        switch (b) {
            case 0:
                qqVar.L(q7bVar, new c07());
                break;
            default:
                qqVar.L(q7bVar, new c07());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz2(vq6 vq6Var, qq qqVar, q7b q7bVar) {
        super(vq6Var.e, (byte) 1);
        this.d = qqVar;
        this.e = q7bVar;
    }
}
