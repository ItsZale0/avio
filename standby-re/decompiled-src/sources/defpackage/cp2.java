package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cp2 extends rdb implements ri4 {
    public /* synthetic */ dsc a;
    public /* synthetic */ boolean b;
    public /* synthetic */ p30 c;

    public cp2() {
        super(4, null);
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        cp2 cp2Var = new cp2(4, (xc2) obj4);
        cp2Var.a = (dsc) obj;
        cp2Var.b = zBooleanValue;
        cp2Var.c = (p30) obj3;
        return cp2Var.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        i95 i95VarA0;
        dsc dscVar = this.a;
        boolean z = this.b;
        p30 p30Var = this.c;
        cdc.y0(obj);
        List<w30> list = dscVar.e;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        for (w30 w30Var : list) {
            w30Var.getClass();
            Object obj2 = dscVar.d.get(w30Var);
            if (obj2 == null) {
                obj2 = ko3.a;
            }
            List list2 = (List) obj2;
            Object obj3 = dscVar.f.get(w30Var);
            if (obj3 == null) {
                obj3 = w30Var.a;
            }
            ArrayList<q40> arrayList2 = new ArrayList();
            for (Object obj4 : (List) obj3) {
                if (((q40) obj4).c) {
                    arrayList2.add(obj4);
                }
            }
            if (z) {
                ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
                for (q40 q40Var : arrayList2) {
                    arrayList3.add(new wl2(q40Var, !list2.contains(q40Var)));
                }
                i95VarA0 = ig2.a0(arrayList3);
            } else {
                ArrayList arrayList4 = new ArrayList(fs1.y0(arrayList2, 10));
                for (q40 q40Var2 : arrayList2) {
                    arrayList4.add(new wl2(q40Var2, !list2.contains(q40Var2)));
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj5 : arrayList4) {
                    if (((wl2) obj5).b) {
                        arrayList5.add(obj5);
                    }
                }
                i95VarA0 = ig2.a0(arrayList5);
            }
            arrayList.add(new tm2(w30Var, i95VarA0));
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj6 : arrayList) {
            if (!((tm2) obj6).b.isEmpty()) {
                arrayList6.add(obj6);
            }
        }
        return new zo2(ig2.a0(arrayList6), z, p30Var.o);
    }
}
