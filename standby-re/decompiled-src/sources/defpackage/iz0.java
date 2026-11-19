package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iz0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uoa b;

    public /* synthetic */ iz0(uoa uoaVar, byte b) {
        this.a = b;
        this.b = uoaVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        uoa uoaVar = this.b;
        it9 it9Var = (it9) obj;
        switch (b) {
            case 0:
                mo moVar = uoaVar.d;
                float fH = ((s58) moVar.k).h();
                float fC = moVar.f().c();
                float f = fH < fC ? fC - fH : 0.0f;
                it9Var.r(f > 0.0f ? (Float.intBitsToFloat((int) (it9Var.S & 4294967295L)) + f) / Float.intBitsToFloat((int) (it9Var.S & 4294967295L)) : 1.0f);
                it9Var.B(u5e.e(0.5f, 0.0f));
                break;
            default:
                mo moVar2 = uoaVar.d;
                float fH2 = ((s58) moVar2.k).h();
                float fC2 = moVar2.f().c();
                float f2 = fH2 < fC2 ? fC2 - fH2 : 0.0f;
                it9Var.r(f2 > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (it9Var.S & 4294967295L)) + f2) / Float.intBitsToFloat((int) (it9Var.S & 4294967295L))) : 1.0f);
                it9Var.B(u5e.e(0.5f, 0.0f));
                break;
        }
        return u8cVar;
    }
}
