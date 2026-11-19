package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bsb {
    public final int a;
    public final j47 b;
    public final zh4 c;
    public bsb d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ csb h;

    public bsb(csb csbVar, int i, j47 j47Var, zh4 zh4Var) {
        this.h = csbVar;
        this.a = i;
        this.b = j47Var;
        this.c = zh4Var;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        uk9 uk9VarM = yd1.m(j, j2, j3, j4, this.h.f, this.b, fArr);
        if (uk9VarM == null) {
            return;
        }
        this.c.invoke(uk9VarM);
    }

    public final void b() {
        csb csbVar = this.h;
        oa7 oa7Var = csbVar.a;
        int i = this.a;
        bsb bsbVar = (bsb) oa7Var.h(i);
        if (bsbVar != null) {
            if (bsbVar == this) {
                bsb bsbVar2 = this.d;
                this.d = null;
                if (bsbVar2 != null) {
                    oa7Var.g(i, bsbVar2);
                    return;
                }
                a46 a46VarU = ig2.U(this.b.a);
                if (a46VarU.I()) {
                    yg9 rectManager = ((bq) d46.a(a46VarU)).getRectManager();
                    rectManager.getClass();
                    if (a46VarU.H != -4) {
                        lp3 lp3Var = rectManager.c;
                        int iD = rectManager.d(a46VarU);
                        long[] jArr = (long[]) lp3Var.b;
                        int i2 = iD + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            oa7Var.g(i, bsbVar);
            while (true) {
                bsb bsbVar3 = bsbVar.d;
                if (bsbVar3 == null) {
                    break;
                }
                if (bsbVar3 == this) {
                    bsbVar.d = this.d;
                    this.d = null;
                    return;
                }
                bsbVar = bsbVar3;
            }
        }
        bsb bsbVar4 = csbVar.b;
        if (bsbVar4 == this) {
            csbVar.b = bsbVar4.d;
            this.d = null;
            return;
        }
        bsb bsbVar5 = bsbVar4 != null ? bsbVar4.d : null;
        while (true) {
            bsb bsbVar6 = bsbVar4;
            bsbVar4 = bsbVar5;
            if (bsbVar4 == null) {
                return;
            }
            if (bsbVar4 == this) {
                if (bsbVar6 != null) {
                    bsbVar6.d = bsbVar4.d;
                }
                this.d = null;
                return;
            }
            bsbVar5 = bsbVar4.d;
        }
    }
}
