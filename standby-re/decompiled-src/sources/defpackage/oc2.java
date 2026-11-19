package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oc2 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oc2(Object obj, Object obj2, byte b) {
        super(0);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        rw5 rw5VarA;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ip0 ip0Var = (ip0) obj2;
                a00 annotations = ((ik1) obj).getAnnotations();
                ip0Var.getClass();
                annotations.getClass();
                return ((ln5) ip0Var.a).j.b((zn5) ((t46) ip0Var.d).getValue(), annotations);
            case 1:
                or5 or5Var = (or5) obj2;
                zh4 zh4Var = or5Var.b;
                z47 z47Var = or5Var.a;
                hk6 hk6Var = (hk6) obj;
                vj1 vj1Var = new vj1((pv2) zh4Var.invoke(z47Var), or5.g, z37.e, fk1.b, aq2.Z(z47Var.d.e()), hk6Var);
                vj1Var.x0(new vq1(vj1Var, hk6Var), ro3.a, null);
                return vj1Var;
            case 2:
                rr5 rr5Var = (rr5) obj2;
                z47 z47VarK = rr5Var.k();
                z47VarK.getClass();
                return new wr5(z47VarK, (hk6) obj, new o4((Object) rr5Var, (byte) 9));
            case 3:
                wr5 wr5Var = (wr5) obj2;
                y47 y47VarA = wr5Var.b().a();
                or5.d.getClass();
                return sa5.G(y47VarA, or5.h, new t0c((hk6) obj, wr5Var.b().a())).Z();
            case 4:
                nw5 nw5Var = (nw5) obj2;
                List listA = nw5Var.a.A();
                if (listA.isEmpty()) {
                    return ko3.a;
                }
                int i = 0;
                t46 t46VarR = d6e.r(ua6.b, new mw5(nw5Var, (byte) 0));
                List list = listA;
                xh4 xh4Var = (xh4) obj;
                ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
                for (Object obj3 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        aq2.v0();
                        throw null;
                    }
                    s5c s5cVar = (s5c) obj3;
                    if (s5cVar.c()) {
                        rw5VarA = rw5.c;
                    } else {
                        d16 d16VarB = s5cVar.b();
                        d16VarB.getClass();
                        nw5 nw5Var2 = new nw5(d16VarB, xh4Var == null ? null : new rx6(nw5Var, i, t46VarR));
                        int iOrdinal = s5cVar.a().ordinal();
                        if (iOrdinal == 0) {
                            rw5 rw5Var = rw5.c;
                            rw5VarA = t21.A(nw5Var2);
                        } else if (iOrdinal == 1) {
                            rw5VarA = new rw5(tw5.b, nw5Var2);
                        } else {
                            if (iOrdinal != 2) {
                                ka5.a();
                                return null;
                            }
                            rw5VarA = new rw5(tw5.c, nw5Var2);
                        }
                    }
                    arrayList.add(rw5VarA);
                    i = i2;
                }
                return arrayList;
            default:
                return new n66(((o66) obj2).a, (hj9) obj);
        }
    }
}
