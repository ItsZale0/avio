package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class otd extends ztd {
    public xjd n;
    public uf9 o;

    @Override // defpackage.ztd
    public final void a(boolean z) {
        super.a(z);
        if (z) {
            this.n = null;
            this.o = null;
        }
    }

    @Override // defpackage.ztd
    public final boolean c(bzf bzfVar, long j, vse vseVar) {
        byte[] bArr = bzfVar.a;
        xjd xjdVar = this.n;
        if (xjdVar == null) {
            xjd xjdVar2 = new xjd(bArr, 17);
            this.n = xjdVar2;
            bji bjiVar = new bji(xjdVar2.b(Arrays.copyOfRange(bArr, 9, bzfVar.c), null));
            bjiVar.c("audio/ogg");
            vseVar.b = new lli(bjiVar);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            uf9 uf9Var = this.o;
            if (uf9Var != null) {
                uf9Var.a = j;
                vseVar.c = uf9Var;
            }
            ((lli) vseVar.b).getClass();
            return false;
        }
        rd5 rd5VarK = edf.k(bzfVar);
        xjd xjdVar3 = new xjd(xjdVar.a, xjdVar.b, xjdVar.c, xjdVar.d, xjdVar.e, xjdVar.g, xjdVar.h, xjdVar.j, rd5VarK, xjdVar.l);
        this.n = xjdVar3;
        uf9 uf9Var2 = new uf9();
        uf9Var2.c = xjdVar3;
        uf9Var2.d = rd5VarK;
        uf9Var2.a = -1L;
        uf9Var2.b = -1L;
        this.o = uf9Var2;
        return true;
    }
}
