package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r1c implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f2c b;

    public /* synthetic */ r1c(f2c f2cVar, byte b) {
        this.a = b;
        this.b = f2cVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        f2c f2cVar = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf((qk5.e(f2cVar.d.getValue(), f2cVar.c()) && f2cVar.h.h() == Long.MIN_VALUE && !((Boolean) f2cVar.i.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(f2cVar.b());
        }
    }
}
