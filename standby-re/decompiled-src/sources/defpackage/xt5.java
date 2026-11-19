package defpackage;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xt5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yt5 b;
    public final /* synthetic */ cu5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xt5(yt5 yt5Var, cu5 cu5Var, byte b) {
        super(0);
        this.a = b;
        this.b = yt5Var;
        this.c = cu5Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0105  */
    @Override // defpackage.xh4
    public final Object invoke() throws IllegalAccessException, NoSuchFieldException {
        Field declaredField;
        byte b = this.a;
        cu5 cu5Var = this.c;
        yt5 yt5Var = this.b;
        switch (b) {
            case 0:
                Class cls = cu5Var.b;
                u47 u47VarA = yt5Var.a();
                if (u47VarA.p() != fk1.f) {
                    return null;
                }
                if (u47VarA.r0()) {
                    LinkedHashSet linkedHashSet = iw1.a;
                    if (jch.b(u47VarA)) {
                        declaredField = cls.getDeclaredField("INSTANCE");
                    } else {
                        declaredField = cls.getEnclosingClass().getDeclaredField(u47VarA.getName().b());
                    }
                } else {
                    declaredField = cls.getDeclaredField("INSTANCE");
                }
                Object obj = declaredField.get(null);
                obj.getClass();
                return obj;
            case 1:
                Collection<d16> collectionB = yt5Var.a().q().b();
                collectionB.getClass();
                ArrayList arrayList = new ArrayList(collectionB.size());
                for (d16 d16Var : collectionB) {
                    d16Var.getClass();
                    arrayList.add(new nw5(d16Var, new ia2(d16Var, yt5Var, cu5Var, (byte) 2)));
                }
                u47 u47VarA2 = yt5Var.a();
                ne7 ne7Var = r06.e;
                if (!r06.b(u47VarA2, v3b.a) && !r06.b(u47VarA2, v3b.b)) {
                    if (arrayList.isEmpty()) {
                        arrayList.add(new nw5(n33.e(yt5Var.a()).e(), z21.H));
                    } else {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            fk1 fk1VarP = l33.c(((nw5) it.next()).a).p();
                            fk1VarP.getClass();
                            if (fk1VarP == fk1.b || fk1VarP == fk1.e) {
                            }
                        }
                        arrayList.add(new nw5(n33.e(yt5Var.a()).e(), z21.H));
                    }
                }
                return ig2.l(arrayList);
            default:
                List listM0 = yt5Var.a().m0();
                listM0.getClass();
                List<o5c> list = listM0;
                ArrayList arrayList2 = new ArrayList(fs1.y0(list, 10));
                for (o5c o5cVar : list) {
                    o5cVar.getClass();
                    arrayList2.add(new ow5(cu5Var, o5cVar));
                }
                return arrayList2;
        }
    }
}
