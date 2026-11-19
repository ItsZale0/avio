package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o96 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p96 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o96(p96 p96Var, byte b) {
        super(0);
        this.a = b;
        this.b = p96Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        p96 p96Var = this.b;
        switch (b) {
            case 0:
                z47 z47Var = p96Var.c;
                if (z47Var.J) {
                    return Boolean.valueOf(wl7.D((f22) z47Var.L.getValue(), p96Var.d));
                }
                yzh.f(z47Var);
                throw null;
            case 1:
                z47 z47Var2 = p96Var.c;
                if (!z47Var2.J) {
                    yzh.f(z47Var2);
                    throw null;
                }
                f22 f22Var = (f22) z47Var2.L.getValue();
                of4 of4Var = p96Var.d;
                f22Var.getClass();
                of4Var.getClass();
                ArrayList arrayList = new ArrayList();
                f22Var.b(of4Var, arrayList);
                return arrayList;
            default:
                ek6 ek6Var = p96Var.f;
                cw5[] cw5VarArr = p96.I;
                boolean zBooleanValue = ((Boolean) aq2.T(ek6Var, cw5VarArr[1])).booleanValue();
                of4 of4Var2 = p96Var.d;
                z47 z47Var3 = p96Var.c;
                if (zBooleanValue) {
                    return yx6.b;
                }
                List list = (List) aq2.T(p96Var.e, cw5VarArr[0]);
                ArrayList arrayList2 = new ArrayList(fs1.y0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((pz7) it.next()).J());
                }
                return u5e.n("package view scope for " + of4Var2 + " in " + z47Var3.getName(), es1.h1(arrayList2, new icb(z47Var3, of4Var2)));
        }
    }
}
