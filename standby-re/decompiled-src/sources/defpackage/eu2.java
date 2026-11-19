package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eu2 implements ri4 {
    public final /* synthetic */ ys2 H;
    public final /* synthetic */ mh5 a;
    public final /* synthetic */ j81 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ zs2 f;

    public eu2(mh5 mh5Var, j81 j81Var, int i, int i2, zh4 zh4Var, zs2 zs2Var, ys2 ys2Var) {
        this.a = mh5Var;
        this.b = j81Var;
        this.c = i;
        this.d = i2;
        this.e = zh4Var;
        this.f = zs2Var;
        this.H = ys2Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
            int i = iIntValue + this.a.a;
            String strA = d81.a(i, this.b.a, 7);
            k47 k47VarN = xra.n(h47.b, gwh.x, gwh.w);
            boolean z = i == this.c;
            boolean z2 = i == this.d;
            zh4 zh4Var = this.e;
            boolean zI = sk4Var.i(zh4Var) | sk4Var.g(i);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new sg1((byte) 1, i, zh4Var);
                sk4Var.Q0(objO0);
            }
            this.f.getClass();
            hu2.m(strA, k47VarN, z, z2, (xh4) objO0, String.format(nhh.e(R.string.m3c_date_picker_navigate_to_year_description, sk4Var), Arrays.copyOf(new Object[]{strA}, 1)), this.H, sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
