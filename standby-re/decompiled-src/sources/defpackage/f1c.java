package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f1c implements cs0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f1c(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.cs0
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((g1c) obj).k = true;
                break;
            case 1:
                ((g1c) obj).k = true;
                break;
            case 2:
                ((g1c) obj).k = true;
                break;
            default:
                hs0 hs0Var = (hs0) obj;
                boolean z = hs0Var.r.i() == 1.0f;
                if (z != hs0Var.x) {
                    hs0Var.x = z;
                    hs0Var.o.invalidateSelf();
                }
                break;
        }
    }
}
