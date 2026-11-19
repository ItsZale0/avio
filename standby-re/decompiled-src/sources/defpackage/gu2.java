package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gu2 implements pi4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public gu2(gz1 gz1Var, boolean z) {
        this.c = gz1Var;
        this.b = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        String strE;
        float f;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Number) obj3).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    ((gz1) obj4).invoke(sk4Var, 0);
                    float f2 = p31.g;
                    h47 h47Var = h47.b;
                    qq.l(sk4Var, xra.p(h47Var, f2));
                    m85 m85VarC = fof.g;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new z68(7.0f, 10.0f));
                        arrayList.add(new g78(5.0f, 5.0f));
                        arrayList.add(new g78(5.0f, -5.0f));
                        arrayList.add(v68.c);
                        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        fof.g = m85VarC;
                    }
                    m85 m85Var = m85VarC;
                    if (z) {
                        sk4Var.E0(1509384391);
                        strE = nhh.e(R.string.m3c_date_picker_switch_to_day_selection, sk4Var);
                        sk4Var.x(false);
                        f = 180.0f;
                    } else {
                        sk4Var.E0(1509478662);
                        strE = nhh.e(R.string.m3c_date_picker_switch_to_year_selection, sk4Var);
                        sk4Var.x(false);
                        f = 0.0f;
                    }
                    h55.a(m85Var, strE, yzh.g(h47Var, f), 0L, sk4Var, 0, 8);
                }
                break;
            default:
                long j = ((ls1) obj).a;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).h(j) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    apb.b((String) obj4, null, j, null, 0L, null, z ? de4.M : de4.J, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).n, sk4Var2, (iIntValue2 << 6) & 896, 0, 131002);
                }
                break;
        }
        return u8cVar;
    }

    public gu2(boolean z, String str) {
        this.b = z;
        this.c = str;
    }
}
