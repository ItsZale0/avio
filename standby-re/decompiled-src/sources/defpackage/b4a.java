package defpackage;

import android.text.format.DateUtils;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b4a implements ri4 {
    public final /* synthetic */ List a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ c4a c;

    public b4a(List list, boolean z, c4a c4aVar) {
        this.a = list;
        this.b = z;
        this.c = c4aVar;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        b66 b66Var = (b66) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        int i = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            v71 v71Var = (v71) this.a.get(iIntValue);
            sk4Var.E0(417142684);
            long j = ((ztb) sk4Var.o(hj6.a)).b;
            List list = v71Var.b;
            Date date = v71Var.a;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj5 : list) {
                if (((z71) obj5).e(j)) {
                    arrayList.add(obj5);
                } else {
                    arrayList2.add(obj5);
                }
            }
            boolean zIsToday = DateUtils.isToday(date.getTime());
            boolean z = this.b;
            c4a c4aVar = this.c;
            if (z) {
                sk4Var.E0(417496486);
                v5i.h(qq.C(date), qq.D(date), qq.A(date), arrayList, arrayList2, c4aVar.d, b66.a(b66Var, null, null, 7), zIsToday, c4aVar.h, sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(418180005);
                v5i.f(qq.C(date), qq.D(date), qq.A(date), arrayList, arrayList2, c4aVar.d, b66.a(b66Var, null, null, 7), zIsToday, c4aVar.h, sk4Var, 0);
                sk4Var.x(false);
            }
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
