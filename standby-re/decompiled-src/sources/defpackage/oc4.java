package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oc4 implements ri4 {
    public final /* synthetic */ List a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;

    public oc4(List list, zh4 zh4Var, zh4 zh4Var2, boolean z, boolean z2) {
        this.a = list;
        this.b = zh4Var;
        this.c = zh4Var2;
        this.d = z;
        this.e = z2;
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
            xw6 xw6Var = (xw6) this.a.get(iIntValue);
            sk4Var.E0(1809357237);
            yq4.f(xw6Var, this.b, this.c, this.d, this.e, sk4Var, 0);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
