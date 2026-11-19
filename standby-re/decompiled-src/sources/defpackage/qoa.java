package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qoa implements gh7 {
    public final /* synthetic */ uoa a;
    public final /* synthetic */ zh4 b;

    public qoa(uoa uoaVar, zh4 zh4Var) {
        this.a = uoaVar;
        this.b = zh4Var;
    }

    @Override // defpackage.gh7
    public final Object J(long j, xc2 xc2Var) {
        float fD = hgc.d(j);
        uoa uoaVar = this.a;
        float fO = uoaVar.d.o();
        float fC = uoaVar.d.f().c();
        if (fD >= 0.0f || fO <= fC) {
            j = 0;
        } else {
            this.b.invoke(new Float(fD));
        }
        return new hgc(j);
    }

    @Override // defpackage.gh7
    public final Object L0(long j, long j2, xc2 xc2Var) {
        this.b.invoke(new Float(hgc.d(j2)));
        return new hgc(j2);
    }

    @Override // defpackage.gh7
    public final long R(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        mo moVar = this.a.d;
        float fJ = moVar.j(fIntBitsToFloat);
        s58 s58Var = (s58) moVar.k;
        float fH = Float.isNaN(s58Var.h()) ? 0.0f : s58Var.h();
        s58Var.i(fJ);
        return a(fJ - fH);
    }

    public final long a(float f) {
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
    }

    @Override // defpackage.gh7
    public final long x0(int i, long j, long j2) {
        if (i != 1) {
            return 0L;
        }
        mo moVar = this.a.d;
        float fJ = moVar.j(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        s58 s58Var = (s58) moVar.k;
        float fH = Float.isNaN(s58Var.h()) ? 0.0f : s58Var.h();
        s58Var.i(fJ);
        return a(fJ - fH);
    }
}
