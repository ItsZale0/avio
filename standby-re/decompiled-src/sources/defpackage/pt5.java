package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pt5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ st5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pt5(st5 st5Var, byte b) {
        super(0);
        this.a = b;
        this.b = st5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        int iT;
        int i;
        byte b = this.a;
        lv5 lv5Var = lv5.c;
        int i2 = 0;
        z = false;
        boolean z = false;
        st5 st5Var = this.b;
        switch (b) {
            case 0:
                List<ov5> parameters = st5Var.getParameters();
                int size = (st5Var.isSuspend() ? 1 : 0) + parameters.size();
                if (((Boolean) st5Var.f.getValue()).booleanValue()) {
                    iT = 0;
                    for (ov5 ov5Var : parameters) {
                        iT += ov5Var.i() == lv5Var ? st5Var.t(ov5Var) : 0;
                    }
                } else {
                    List list = parameters;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        iT = 0;
                    } else {
                        Iterator it = list.iterator();
                        iT = 0;
                        while (it.hasNext()) {
                            if (((ov5) it.next()).i() == lv5Var && (iT = iT + 1) < 0) {
                                aq2.u0();
                                throw null;
                            }
                        }
                    }
                }
                int i3 = (iT + 31) / 32;
                Object[] objArr = new Object[size + i3 + 1];
                for (ov5 ov5Var2 : parameters) {
                    if (ov5Var2.m()) {
                        nw5 nw5VarK = ov5Var2.k();
                        of4 of4Var = idc.a;
                        d16 d16Var = nw5VarK.a;
                        if (d16Var == null || !id5.c(d16Var)) {
                            objArr[ov5Var2.h()] = idc.e(fb5.h(ov5Var2.k()));
                        }
                    }
                    if (ov5Var2.n()) {
                        objArr[ov5Var2.h()] = st5.o(ov5Var2.k());
                    }
                }
                for (int i4 = 0; i4 < i3; i4++) {
                    objArr[size + i4] = 0;
                }
                return objArr;
            case 1:
                return idc.d(st5Var.s());
            case 2:
                la1 la1VarS = st5Var.s();
                ArrayList arrayList = new ArrayList();
                if (st5Var.v()) {
                    i = 0;
                } else {
                    v46 v46VarG = idc.g(la1VarS);
                    if (v46VarG != null) {
                        arrayList.add(new ov5(st5Var, 0, lv5.a, new qt5(v46VarG, (byte) 0)));
                        i = 1;
                    } else {
                        i = 0;
                    }
                    v46 v46VarV = la1VarS.V();
                    if (v46VarV != null) {
                        arrayList.add(new ov5(st5Var, i, lv5.b, new qt5(v46VarV, (byte) 1)));
                        i++;
                    }
                }
                int size2 = la1VarS.L().size();
                while (i2 < size2) {
                    arrayList.add(new ov5(st5Var, i, lv5Var, new rt5(la1VarS, i2)));
                    i2++;
                    i++;
                }
                if (st5Var.u() && (la1VarS instanceof wm5) && arrayList.size() > 1) {
                    is1.B0(arrayList, new sb4((byte) 28));
                }
                arrayList.trimToSize();
                return arrayList;
            case 3:
                d16 returnType = st5Var.s().getReturnType();
                returnType.getClass();
                return new nw5(returnType, new k4((Object) st5Var, (byte) 9));
            case 4:
                List typeParameters = st5Var.s().getTypeParameters();
                typeParameters.getClass();
                List<o5c> list2 = typeParameters;
                ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
                for (o5c o5cVar : list2) {
                    o5cVar.getClass();
                    arrayList2.add(new ow5(st5Var, o5cVar));
                }
                return arrayList2;
            default:
                List parameters2 = st5Var.getParameters();
                if (!(parameters2 instanceof Collection) || !parameters2.isEmpty()) {
                    Iterator it2 = parameters2.iterator();
                    while (it2.hasNext()) {
                        nw5 nw5VarK2 = ((ov5) it2.next()).k();
                        of4 of4Var2 = idc.a;
                        d16 d16Var2 = nw5VarK2.a;
                        if (d16Var2 != null && id5.g(d16Var2)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
