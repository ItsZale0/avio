package defpackage;

import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nv5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ov5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nv5(ov5 ov5Var, byte b) {
        super(0);
        this.a = b;
        this.b = ov5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        mv5 mv5Var;
        mh5 mh5Var;
        byte b = this.a;
        ov5 ov5Var = this.b;
        switch (b) {
            case 0:
                return idc.d(ov5Var.a());
            default:
                a58 a58VarA = ov5Var.a();
                int i = ov5Var.b;
                st5 st5Var = ov5Var.a;
                if ((a58VarA instanceof v46) && qk5.e(idc.g(st5Var.s()), a58VarA) && st5Var.s().k() == 2) {
                    pv2 pv2VarH = st5Var.s().h();
                    pv2VarH.getClass();
                    Class clsJ = idc.j((u47) pv2VarH);
                    if (clsJ != null) {
                        return clsJ;
                    }
                    wq4.i(a58VarA, "Cannot determine receiver Java type of inherited declaration: ");
                    return null;
                }
                wa1 wa1VarP = st5Var.p();
                if (wa1VarP instanceof pec) {
                    pec pecVar = (pec) wa1VarP;
                    mh5[] mh5VarArr = pecVar.e;
                    if (i >= 0 && i < mh5VarArr.length) {
                        mh5Var = mh5VarArr[i];
                    } else if (mh5VarArr.length == 0) {
                        mh5Var = new mh5(i, i, 1);
                    } else {
                        int length = ((mh5) cf0.Z0(mh5VarArr)).b + 1 + (i - mh5VarArr.length);
                        mh5Var = new mh5(length, length, 1);
                    }
                    List listA = pecVar.b.a();
                    listA.getClass();
                    mh5Var.getClass();
                    Type[] typeArr = (Type[]) (mh5Var.isEmpty() ? ko3.a : es1.y1(listA.subList(mh5Var.a, mh5Var.b + 1))).toArray(new Type[0]);
                    Type[] typeArr2 = (Type[]) Arrays.copyOf(typeArr, typeArr.length);
                    int length2 = typeArr2.length;
                    if (length2 == 0) {
                        throw new le2("Expected at least 1 type for compound type");
                    }
                    if (length2 == 1) {
                        return (Type) cf0.e1(typeArr2);
                    }
                    mv5Var = new mv5(typeArr2);
                } else {
                    if (!(wa1VarP instanceof oec)) {
                        return (Type) wa1VarP.a().get(i);
                    }
                    Class[] clsArr = (Class[]) ((Collection) ((oec) wa1VarP).d.get(i)).toArray(new Class[0]);
                    Type[] typeArr3 = (Type[]) Arrays.copyOf(clsArr, clsArr.length);
                    int length3 = typeArr3.length;
                    if (length3 == 0) {
                        throw new le2("Expected at least 1 type for compound type");
                    }
                    if (length3 == 1) {
                        return (Type) cf0.e1(typeArr3);
                    }
                    mv5Var = new mv5(typeArr3);
                }
                return mv5Var;
        }
    }
}
