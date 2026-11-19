package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l28 implements ri4 {
    public final /* synthetic */ i95 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ni4 d;

    public l28(i95 i95Var, long j, int i, ni4 ni4Var) {
        this.a = i95Var;
        this.b = j;
        this.c = i;
        this.d = ni4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        d56 d56Var = (d56) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(d56Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            ox0 ox0Var = (ox0) this.a.get(iIntValue);
            sk4Var.E0(1163967186);
            boolean z = this.c > 1;
            ni4 ni4Var = this.d;
            boolean zI = sk4Var.i(ni4Var) | sk4Var.k(ox0Var) | ((((i & 112) ^ 48) > 32 && sk4Var.g(iIntValue)) || (i & 48) == 32);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new r65(ni4Var, ox0Var, iIntValue, (byte) 1);
                sk4Var.Q0(objO0);
            }
            m28.b(ox0Var, this.b, z, (xh4) objO0, sk4Var, 0);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
