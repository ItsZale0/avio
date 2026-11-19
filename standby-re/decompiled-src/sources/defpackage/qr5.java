package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qr5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z47 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qr5(z47 z47Var, byte b) {
        super(0);
        this.a = b;
        this.b = z47Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        z47 z47Var = this.b;
        switch (b) {
            case 0:
                return new pr5(z47Var);
            case 1:
                x47 x47Var = z47Var.H;
                if (x47Var == null) {
                    String str = z47Var.getName().a;
                    str.getClass();
                    ka5.m(str, " were not set before querying module content", "Dependencies of module ");
                    return null;
                }
                List list = x47Var.a;
                if (!z47Var.J) {
                    yzh.f(z47Var);
                    throw null;
                }
                list.contains(z47Var);
                List list2 = list;
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((z47) it.next()).getClass();
                }
                ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    sz7 sz7Var = ((z47) it2.next()).I;
                    sz7Var.getClass();
                    arrayList.add(sz7Var);
                }
                return new f22(arrayList, "CompositeProvider@ModuleDescriptor for " + z47Var.getName());
            default:
                return z47Var.d0(w3b.i).H;
        }
    }
}
