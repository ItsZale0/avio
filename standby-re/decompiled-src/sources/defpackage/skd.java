package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class skd implements djd {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public byte e;
    public zqi f;
    public jld g;

    public skd(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        zqi zqiVar = (zqi) gjdVar;
        this.f = zqiVar;
        jld jldVarA = zqiVar.a(1024, 4);
        this.g = jldVarA;
        bji bjiVar = new bji();
        String str = this.c;
        bjiVar.c(str);
        bjiVar.d(str);
        jldVarA.e(new lli(bjiVar));
        this.f.D();
        this.f.E(new ukd());
        this.e = (byte) 1;
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        int i = this.b;
        int i2 = this.a;
        rni.h((i2 == -1 || i == -1) ? false : true);
        bzf bzfVar = new bzf(i);
        ((nid) ejdVar).k(bzfVar.a, 0, i, false);
        return bzfVar.J() == i2;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = (byte) 1;
            this.d = 0;
        }
    }

    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) {
        byte b = this.e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            fw7.c();
            return 0;
        }
        jld jldVar = this.g;
        jldVar.getClass();
        int iB = jldVar.b(ejdVar, 1024, true);
        if (iB != -1) {
            this.d += iB;
            return 0;
        }
        this.e = (byte) 2;
        this.g.d(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
