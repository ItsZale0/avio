package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lbb implements ri4 {
    public final /* synthetic */ br3 a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ gz1 e;
    public final /* synthetic */ int f;

    public lbb(br3 br3Var, zh4 zh4Var, Object obj, zh4 zh4Var2, gz1 gz1Var, int i) {
        this.a = br3Var;
        this.b = zh4Var;
        this.c = obj;
        this.d = zh4Var2;
        this.e = gz1Var;
        this.f = i;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        b66 b66Var = (b66) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            Object obj5 = this.a.get(iIntValue);
            sk4Var.E0(-1292656359);
            zc4 zc4Var = (zc4) this.b.invoke(obj5);
            boolean zE = qk5.e(this.c, obj5);
            zh4 zh4Var = this.d;
            boolean zI = sk4Var.i(zh4Var) | sk4Var.k(obj5);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new nm4(zh4Var, obj5, (byte) 1);
                sk4Var.Q0(objO0);
            }
            yih.b(zc4Var, zE, (xh4) objO0, null, x5e.K(213902223, new kbb(this.e, obj5, this.f), sk4Var), sk4Var, 24576);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
