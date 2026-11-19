package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w5b implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f6b b;

    public /* synthetic */ w5b(f6b f6bVar, byte b) {
        this.a = b;
        this.b = f6bVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        f6b f6bVar = this.b;
        switch (b) {
            case 0:
                f6bVar.h(z4b.a);
                break;
            case 1:
                f6bVar.h(x4b.a);
                break;
            case 2:
                f6bVar.h(y4b.a);
                break;
            default:
                f6bVar.h(w4b.a);
                break;
        }
        return u8cVar;
    }
}
