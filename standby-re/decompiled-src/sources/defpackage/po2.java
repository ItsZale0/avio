package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class po2 implements pi4 {
    public final /* synthetic */ wl2 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ni4 c;
    public final /* synthetic */ tm2 d;

    public po2(wl2 wl2Var, boolean z, ni4 ni4Var, tm2 tm2Var) {
        this.a = wl2Var;
        this.b = z;
        this.c = ni4Var;
        this.d = tm2Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        e01 e01Var = (e01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Number) obj3).intValue();
        wl2 wl2Var = this.a;
        q40 q40Var = wl2Var.a;
        e01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(e01Var) ? 4 : 2;
        }
        byte b = 0;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            Integer numJ = tyh.j(q40Var);
            h47 h47Var = h47.b;
            if (numJ != null) {
                sk4Var.E0(-597334392);
                fzg.e(odf.h(numJ.intValue(), 0, sk4Var), null, xra.g(h47Var, 1.0f), null, zb2.a, 0.0f, null, sk4Var, 25016, 104);
                jwe.b(st1.a, this.b, null, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(-1457143018, new oo2(this.c, this.d, wl2Var, b), sk4Var), sk4Var, 1600512, 18);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-594575361);
                sk4Var.x(false);
            }
            if (q40Var.H) {
                sk4Var.E0(-594495257);
                zbd.b(t21.G(e01Var.a(h47Var, wq1.d), 4.0f), 0L, 0L, y4f.f, sk4Var, 3072, 6);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-594072417);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
