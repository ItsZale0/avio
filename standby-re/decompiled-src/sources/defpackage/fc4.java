package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fc4 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ fc4(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        List list = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    apb.b(qk5.i0(R.string.select_photos, new Object[]{Integer.valueOf(list.size())}, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                } else {
                    sk4Var.w0();
                }
                return u8c.a;
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                ((n56) obj).getClass();
                ((ld0) obj3).getClass();
                int size = list.size();
                int i = n56.b;
                int i2 = size % i;
                return new pu4((i2 == 0 || iIntValue2 != size - 1) ? eth.e(1) : eth.e((i - i2) + 1));
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                ((n56) obj).getClass();
                ((l55) obj3).getClass();
                int size2 = list.size();
                int i3 = n56.b;
                int i4 = size2 % i3;
                return new pu4((i4 == 0 || iIntValue3 != size2 - 1) ? eth.e(1) : eth.e((i3 - i4) + 1));
        }
    }
}
