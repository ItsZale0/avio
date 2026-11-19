package defpackage;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vt5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yt5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt5(yt5 yt5Var, byte b) {
        super(0);
        this.a = b;
        this.b = yt5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        yt5 yt5Var = this.b;
        switch (b) {
            case 0:
                rj9 rj9Var = yt5Var.j;
                cw5[] cw5VarArr = yt5.l;
                cw5 cw5Var = cw5VarArr[13];
                Object objInvoke = rj9Var.invoke();
                objInvoke.getClass();
                rj9 rj9Var2 = yt5Var.k;
                cw5 cw5Var2 = cw5VarArr[14];
                Object objInvoke2 = rj9Var2.invoke();
                objInvoke2.getClass();
                return es1.g1((Collection) objInvoke, (Collection) objInvoke2);
            case 1:
                rj9 rj9Var3 = yt5Var.f;
                cw5[] cw5VarArr2 = yt5.l;
                cw5 cw5Var3 = cw5VarArr2[9];
                Object objInvoke3 = rj9Var3.invoke();
                objInvoke3.getClass();
                rj9 rj9Var4 = yt5Var.h;
                cw5 cw5Var4 = cw5VarArr2[11];
                Object objInvoke4 = rj9Var4.invoke();
                objInvoke4.getClass();
                return es1.g1((Collection) objInvoke3, (Collection) objInvoke4);
            case 2:
                rj9 rj9Var5 = yt5Var.g;
                cw5[] cw5VarArr3 = yt5.l;
                cw5 cw5Var5 = cw5VarArr3[10];
                Object objInvoke5 = rj9Var5.invoke();
                objInvoke5.getClass();
                rj9 rj9Var6 = yt5Var.i;
                cw5 cw5Var6 = cw5VarArr3[12];
                Object objInvoke6 = rj9Var6.invoke();
                objInvoke6.getClass();
                return es1.g1((Collection) objInvoke5, (Collection) objInvoke6);
            case 3:
                return idc.d(yt5Var.a());
            case 4:
                rj9 rj9Var7 = yt5Var.f;
                cw5[] cw5VarArr4 = yt5.l;
                cw5 cw5Var7 = cw5VarArr4[9];
                Object objInvoke7 = rj9Var7.invoke();
                objInvoke7.getClass();
                rj9 rj9Var8 = yt5Var.g;
                cw5 cw5Var8 = cw5VarArr4[10];
                Object objInvoke8 = rj9Var8.invoke();
                objInvoke8.getClass();
                return es1.g1((Collection) objInvoke7, (Collection) objInvoke8);
            case 5:
                zx6 zx6VarL0 = yt5Var.a().l0();
                zx6VarL0.getClass();
                Collection collectionA = lyh.a(zx6VarL0, null, 3);
                ArrayList<pv2> arrayList = new ArrayList();
                for (Object obj : collectionA) {
                    if (!l33.m((pv2) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (pv2 pv2Var : arrayList) {
                    u47 u47Var = pv2Var instanceof u47 ? (u47) pv2Var : null;
                    Class clsJ = u47Var != null ? idc.j(u47Var) : null;
                    cu5 cu5Var = clsJ != null ? new cu5(clsJ) : null;
                    if (cu5Var != null) {
                        arrayList2.add(cu5Var);
                    }
                }
                return arrayList2;
            default:
                Collection<u47> collectionO = yt5Var.a().O();
                collectionO.getClass();
                ArrayList arrayList3 = new ArrayList();
                for (u47 u47Var2 : collectionO) {
                    u47Var2.getClass();
                    Class clsJ2 = idc.j(u47Var2);
                    cu5 cu5Var2 = clsJ2 != null ? new cu5(clsJ2) : null;
                    if (cu5Var2 != null) {
                        arrayList3.add(cu5Var2);
                    }
                }
                return arrayList3;
        }
    }
}
